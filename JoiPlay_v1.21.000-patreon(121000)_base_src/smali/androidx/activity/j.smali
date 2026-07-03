.class public final Landroidx/activity/j;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Landroidx/lifecycle/e0;


# static fields
.field public static i:I

.field public static j:Ljava/lang/reflect/Field;

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;


# instance fields
.field public final synthetic c:I

.field public h:Landroidx/activity/p;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/activity/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/activity/p;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/activity/j;->c:I

    iput-object p1, p0, Landroidx/activity/j;->h:Landroidx/activity/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Landroidx/lifecycle/i0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/activity/j;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x21

    .line 13
    .line 14
    if-lt p2, v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Landroidx/activity/j;->h:Landroidx/activity/p;

    .line 17
    .line 18
    invoke-static {p2}, Landroidx/activity/p;->access$100(Landroidx/activity/p;)Landroidx/activity/b0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p1, Landroidx/activity/p;

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/activity/l;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "invoker"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p2, Landroidx/activity/b0;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 37
    .line 38
    iget-boolean p1, p2, Landroidx/activity/b0;->g:Z

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroidx/activity/b0;->d(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 45
    .line 46
    if-eq p2, p1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    sget p1, Landroidx/activity/j;->i:I

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-class p1, Landroid/view/inputmethod/InputMethodManager;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    :try_start_0
    sput v0, Landroidx/activity/j;->i:I

    .line 59
    .line 60
    const-string v0, "mServedView"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Landroidx/activity/j;->k:Ljava/lang/reflect/Field;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    .line 70
    .line 71
    const-string v0, "mNextServedView"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Landroidx/activity/j;->l:Ljava/lang/reflect/Field;

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "mH"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sput-object p1, Landroidx/activity/j;->j:Ljava/lang/reflect/Field;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 91
    .line 92
    .line 93
    sput p2, Landroidx/activity/j;->i:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    nop

    .line 97
    :cond_2
    :goto_0
    sget p1, Landroidx/activity/j;->i:I

    .line 98
    .line 99
    if-ne p1, p2, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Landroidx/activity/j;->h:Landroidx/activity/p;

    .line 102
    .line 103
    check-cast p1, Landroidx/fragment/app/l0;

    .line 104
    .line 105
    const-string p2, "input_method"

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 112
    .line 113
    :try_start_1
    sget-object p2, Landroidx/activity/j;->j:Ljava/lang/reflect/Field;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4

    .line 119
    if-nez p2, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    monitor-enter p2

    .line 123
    :try_start_2
    sget-object v0, Landroidx/activity/j;->k:Ljava/lang/reflect/Field;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    :try_start_3
    monitor-exit p2

    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    :try_start_4
    sget-object v0, Landroidx/activity/j;->l:Ljava/lang/reflect/Field;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_1
    :try_start_6
    monitor-exit p2

    .line 157
    goto :goto_2

    .line 158
    :catch_2
    monitor-exit p2

    .line 159
    goto :goto_2

    .line 160
    :catch_3
    monitor-exit p2

    .line 161
    goto :goto_2

    .line 162
    :goto_1
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    throw p1

    .line 164
    :catch_4
    :cond_6
    :goto_2
    return-void

    .line 165
    :pswitch_1
    iget-object p1, p0, Landroidx/activity/j;->h:Landroidx/activity/p;

    .line 166
    .line 167
    check-cast p1, Landroidx/fragment/app/l0;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/activity/p;->ensureViewModelStore()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroidx/activity/p;->getLifecycle()Landroidx/lifecycle/x;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->c(Landroidx/lifecycle/h0;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_2
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 181
    .line 182
    if-ne p2, p1, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Landroidx/activity/j;->h:Landroidx/activity/p;

    .line 185
    .line 186
    check-cast p1, Landroidx/fragment/app/l0;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    const/4 p1, 0x0

    .line 200
    :goto_3
    if-eqz p1, :cond_8

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 203
    .line 204
    .line 205
    :cond_8
    return-void

    .line 206
    :pswitch_3
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 207
    .line 208
    if-ne p2, p1, :cond_a

    .line 209
    .line 210
    iget-object p1, p0, Landroidx/activity/j;->h:Landroidx/activity/p;

    .line 211
    .line 212
    check-cast p1, Landroidx/fragment/app/l0;

    .line 213
    .line 214
    iget-object p1, p1, Landroidx/activity/p;->mContextAwareHelper:Landroidx/activity/contextaware/b;

    .line 215
    .line 216
    const/4 p2, 0x0

    .line 217
    iput-object p2, p1, Landroidx/activity/contextaware/b;->b:Landroidx/activity/p;

    .line 218
    .line 219
    iget-object p1, p0, Landroidx/activity/j;->h:Landroidx/activity/p;

    .line 220
    .line 221
    check-cast p1, Landroidx/fragment/app/l0;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_9

    .line 228
    .line 229
    iget-object p1, p0, Landroidx/activity/j;->h:Landroidx/activity/p;

    .line 230
    .line 231
    check-cast p1, Landroidx/fragment/app/l0;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroidx/activity/p;->getViewModelStore()Landroidx/lifecycle/u1;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroidx/lifecycle/u1;->a()V

    .line 238
    .line 239
    .line 240
    :cond_9
    iget-object p1, p0, Landroidx/activity/j;->h:Landroidx/activity/p;

    .line 241
    .line 242
    check-cast p1, Landroidx/fragment/app/l0;

    .line 243
    .line 244
    iget-object p1, p1, Landroidx/activity/p;->mReportFullyDrawnExecutor:Landroidx/activity/n;

    .line 245
    .line 246
    check-cast p1, Landroidx/activity/o;

    .line 247
    .line 248
    iget-object p2, p1, Landroidx/activity/o;->j:Landroidx/fragment/app/l0;

    .line 249
    .line 250
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
.end method
