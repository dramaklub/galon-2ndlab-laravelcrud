@extends('layouts.app')

@section('content')
<div class="container">
    <div class="col lg-8">
        
        <!-- Headers -->
        <div class="d-flex justify-content-between align-items-center mb-4">
            <div>
                <h2 class="text-dark-emphasis m-0 mb-1">Edit Note</h2>
                <p class ="text-muted m-0">Edit this note if you want to make changes.</p>
            </div>
                <a href="{{ route('notes.index') }}" class="btn btn-secondary">Back to Notes</a>
            </div>
        </div>
        
        <!-- Card form -->
        <div class="card">
            <div class="card-body p-4">
                
                <form action="{{ route('notes.update', $note) }}" method="POST">
                    @csrf
                    @method('PUT')
                    <div class="mb-4">
                        <label for="title" class="form-label">Title</label>
                        <input type="text" class="form-control @error('title') is-invalid @enderror" value="{{ old('title', $note->title) }}" id="title" name="title" placeholder="Enter descriptive title" autofocus>
                            @error('title')
                                <div class="invalid-feedback">{{ $message }}</div>
                            @enderror
                    </div>

                    <div class="mb-4">
                        <label for="content" class="form-label">Content</label>
                        <textarea class="form-control @error('content') is-invalid @enderror" id="content" name="content" rows="8" placeholder="Enter note content here...">{{ old('content', $note->content) }}</textarea>
                            @error('content')
                                <div class="invalid-feedback">{{ $message }}</div>
                            @enderror
                    </div>

                    <div class="d-flex justify-content-end">
                        <button type="submit" class="btn btn-primary">Update Note</button>
                    </div>

                </form>

            </div>
        </div>
    </div>
</div>
@endsection