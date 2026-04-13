<?php

use App\Http\Controllers\NotesController;
use Illuminate\Support\Facades\Route;

Route::get('/', function () {
    return view('notes.create');
});

Route::resource('notes', NotesController::class); 