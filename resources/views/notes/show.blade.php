@extends('layouts.app')
@section('content')

@section('content')
<div class="container">
    <div class="col lg-8">

        <div class="d-flex justify-content-between align-items-center mb-4">
            <div>
                <h1 class="text-dark-emphasis m-0 mb-1">View Note</h2>
                <p class="text-muted m-0 mb-1">this is the note.</p>
            </div>
                    <a href="{{ route('notes.index') }}" class="btn btn-secondary">Back to Notes</a>
                </div>
            </div>

            <!-- Card form -->
                <div class="card">
                    <div class="card-body p-4">

                    <div>
                        <small class="text-muted">TITLE</small>
                        <h2 class="text-dark-emphasis m-0 mb-1">{{ $note->title }}</h2>
                        <hr>
                    </div>
                    <div>
                        <small class="text-muted">CONTENT</small>
                        <p class="text-dark-emphasis m-0 mb-1">{{ $note->content }}</p>
                        <hr>
                    </div>

                    <div class="d-flex justify-content-end">
                        <small class="text-muted">Updated at {{ $note->updated_at->diffForHumans() }}</small>
                    </div>
                    <div class="d-flex justify-content-between">
                        <small class="text-muted">Created {{ $note->created_at->diffForHumans() }}</small>
                    </div>
                </div>
                </div>
            </div>
        </div>
    </div>
</div>
@endsection

