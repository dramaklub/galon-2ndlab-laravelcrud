@extends('layouts.app')
@section('content')
<div class="row justify-content-center">
    <div class="col-12 col-xl-10">
        <div class="d-flex justify-content-between align-items-center mb-4">
            <div>
                <h2 class="fw-bold">Notes ni Galon</h2>
                <p class="text-muted">Dito ang mga to do list nya po</p>
            </div>
            <a href="{{ route('notes.create') }}" class="btn btn-primary mb-3">Create Note</a>
        </div>

        <div class="row">
            @foreach ($notes as $note)
                <div class="col-md-4 mb-3">
                    <div class="card">
                        <div class="card-body">
                            <h5 class="card-title">{{ $note->title }}</h5>
                            <p class="card-text">{{ Str::limit($note->content, 50) }}</p>
                            <a href="{{ route('notes.show', $note) }}" class="btn btn-secondary">View</a>
                            <a href="{{ route('notes.edit', $note) }}" class="btn btn-warning">Edit</a>
                            <form action="{{ route('notes.destroy', $note) }}" method="POST" style="display: inline;">
                                @csrf
                                @method('DELETE')
                                <button type="submit" class="btn btn-danger" onclick="return confirm('Are you sure you want to delete?')">Delete</button>
                            </form>
                        </div>
                    </div>
                </div>
            @endforeach
        </div>
        {{ $notes->links() }}
    </div>
</div>
@endsection