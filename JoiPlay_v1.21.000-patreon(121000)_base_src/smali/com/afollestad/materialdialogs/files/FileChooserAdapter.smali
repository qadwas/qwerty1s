.class public final Lcom/afollestad/materialdialogs/files/FileChooserAdapter;
.super Landroidx/recyclerview/widget/n0;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/n0;"
    }
.end annotation


# instance fields
.field private final allowFolderCreation:Z

.field private final callback:Ld5/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld5/c;"
        }
    .end annotation
.end field

.field private contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private currentFolder:Ljava/io/File;

.field private final dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

.field private final emptyView:Landroid/widget/TextView;

.field private final filter:Ld5/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld5/b;"
        }
    .end annotation
.end field

.field private final folderCreationLabel:Ljava/lang/Integer;

.field private final imageExts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final initialFolder:Ljava/io/File;

.field private final isLightTheme:Z

.field private final jgpExt:Ljava/lang/String;

.field private listingJob:Lkotlinx/coroutines/z0;

.field private final onlyFolders:Z

.field private selectedFile:Ljava/io/File;

.field private final waitForPositiveButton:Z


# direct methods
.method public constructor <init>(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/io/File;ZLandroid/widget/TextView;ZLd5/b;ZLjava/lang/Integer;Ld5/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/afollestad/materialdialogs/MaterialDialog;",
            "Ljava/io/File;",
            "Z",
            "Landroid/widget/TextView;",
            "Z",
            "Ld5/b;",
            "Z",
            "Ljava/lang/Integer;",
            "Ld5/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "initialFolder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "emptyView"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/n0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->initialFolder:Ljava/io/File;

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->waitForPositiveButton:Z

    .line 24
    .line 25
    iput-object p4, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->emptyView:Landroid/widget/TextView;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->onlyFolders:Z

    .line 28
    .line 29
    iput-object p6, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->filter:Ld5/b;

    .line 30
    .line 31
    iput-boolean p7, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    .line 32
    .line 33
    iput-object p8, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->folderCreationLabel:Ljava/lang/Integer;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->callback:Ld5/c;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 38
    .line 39
    sget-object p3, Lcom/afollestad/materialdialogs/utils/MDUtil;->INSTANCE:Lcom/afollestad/materialdialogs/utils/MDUtil;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/MaterialDialog;->getWindowContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    const p5, 0x1010036

    .line 46
    .line 47
    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    const/16 p8, 0xa

    .line 53
    .line 54
    const/4 p9, 0x0

    .line 55
    const/4 p5, 0x0

    .line 56
    const/4 p7, 0x0

    .line 57
    invoke-static/range {p3 .. p9}, Lcom/afollestad/materialdialogs/utils/MDUtil;->resolveColor$default(Lcom/afollestad/materialdialogs/utils/MDUtil;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ld5/a;ILjava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    const/4 p7, 0x1

    .line 62
    const/4 p8, 0x0

    .line 63
    const-wide/16 p5, 0x0

    .line 64
    .line 65
    invoke-static/range {p3 .. p8}, Lcom/afollestad/materialdialogs/utils/MDUtil;->isColorDark$default(Lcom/afollestad/materialdialogs/utils/MDUtil;IDILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iput-boolean p3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->isLightTheme:Z

    .line 70
    .line 71
    const-string p3, "webp"

    .line 72
    .line 73
    const-string p4, "ico"

    .line 74
    .line 75
    const-string p5, "png"

    .line 76
    .line 77
    const-string p6, "jpg"

    .line 78
    .line 79
    const-string p7, "jpeg"

    .line 80
    .line 81
    filled-new-array {p5, p6, p7, p3, p4}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p3}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iput-object p3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->imageExts:Ljava/util/List;

    .line 90
    .line 91
    const-string p3, "jgp"

    .line 92
    .line 93
    iput-object p3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->jgpExt:Ljava/lang/String;

    .line 94
    .line 95
    new-instance p3, Lcoil/disk/a;

    .line 96
    .line 97
    const/4 p4, 0x2

    .line 98
    invoke-direct {p3, p0, p4}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p3}, Lcom/afollestad/materialdialogs/callbacks/DialogCallbackExtKt;->onDismiss(Lcom/afollestad/materialdialogs/MaterialDialog;Ld5/b;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p2}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->switchDirectory(Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    return-void
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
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
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
.end method

.method private static final _init_$lambda$0(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;Lcom/afollestad/materialdialogs/MaterialDialog;)Lkotlin/t;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->listingJob:Lkotlinx/coroutines/z0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Lkotlinx/coroutines/z0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lkotlin/t;->a:Lkotlin/t;

    .line 15
    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
.end method

.method public static synthetic a(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;Lcom/afollestad/materialdialogs/MaterialDialog;)Lkotlin/t;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->_init_$lambda$0(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;Lcom/afollestad/materialdialogs/MaterialDialog;)Lkotlin/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
.end method

.method public static final synthetic access$getDialog$p(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;)Lcom/afollestad/materialdialogs/MaterialDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static final synthetic access$getEmptyView$p(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->emptyView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static final synthetic access$getFilter$p(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;)Ld5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->filter:Ld5/b;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static final synthetic access$getOnlyFolders$p(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->onlyFolders:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static final synthetic access$setContents$p(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->contents:Ljava/util/List;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
.end method

.method public static final synthetic access$setCurrentFolder$p(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
.end method

.method private final actualIndex(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    .line 15
    .line 16
    iget-object v3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->filter:Ld5/b;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/afollestad/materialdialogs/files/util/FilesUtilExtKt;->hasParent(Ljava/io/File;Landroid/content/Context;ZLd5/b;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    :cond_1
    return p1
    .line 41
    .line 42
    .line 43
.end method

.method public static synthetic b(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;)Lkotlin/t;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->itemClicked$lambda$1(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;)Lkotlin/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private final getSelectedIndex()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->selectedFile:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->contents:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->contents:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->selectedFile:Ljava/io/File;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v5, 0x0

    .line 54
    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v3, -0x1

    .line 65
    :goto_2
    if-le v3, v1, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v4, "getContext(...)"

    .line 76
    .line 77
    invoke-static {v1, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v4, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    .line 81
    .line 82
    iget-object v5, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->filter:Ld5/b;

    .line 83
    .line 84
    invoke-static {v0, v1, v4, v5}, Lcom/afollestad/materialdialogs/files/util/FilesUtilExtKt;->hasParent(Ljava/io/File;Landroid/content/Context;ZLd5/b;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    add-int/2addr v3, v2

    .line 91
    :cond_5
    return v3
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
.end method

.method private final goUpIndex()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    .line 15
    .line 16
    iget-object v3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->filter:Ld5/b;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/afollestad/materialdialogs/files/util/FilesUtilExtKt;->hasParent(Ljava/io/File;Landroid/content/Context;ZLd5/b;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, -0x1

    .line 27
    return v0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private final iconRes(Ljava/io/File;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->isLightTheme:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Lcom/afollestad/materialdialogs/files/R$drawable;->icon_folder_dark:I

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    sget p1, Lcom/afollestad/materialdialogs/files/R$drawable;->icon_file_dark:I

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    sget p1, Lcom/afollestad/materialdialogs/files/R$drawable;->icon_folder_light:I

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    sget p1, Lcom/afollestad/materialdialogs/files/R$drawable;->icon_file_light:I

    .line 27
    .line 28
    return p1
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private static final itemClicked$lambda$1(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;)Lkotlin/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->switchDirectory(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/t;->a:Lkotlin/t;

    .line 7
    .line 8
    return-object p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private final newFolderIndex()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    .line 15
    .line 16
    iget-object v3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->filter:Ld5/b;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/afollestad/materialdialogs/files/util/FilesUtilExtKt;->hasParent(Ljava/io/File;Landroid/content/Context;ZLd5/b;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private final switchDirectory(Ljava/io/File;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->listingJob:Lkotlinx/coroutines/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/z0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lj5/d;

    .line 12
    .line 13
    new-instance v2, Lcom/afollestad/materialdialogs/files/FileChooserAdapter$switchDirectory$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, v1}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter$switchDirectory$1;-><init>(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;Ljava/io/File;Lkotlin/coroutines/d;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    sget-object v3, Lkotlinx/coroutines/t0;->c:Lkotlinx/coroutines/t0;

    .line 20
    .line 21
    invoke-static {v3, v0, v1, v2, p1}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->listingJob:Lkotlinx/coroutines/z0;

    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final getImageExts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->imageExts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public getItemCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->contents:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getContext(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    .line 25
    .line 26
    iget-object v4, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->filter:Ld5/b;

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Lcom/afollestad/materialdialogs/files/util/FilesUtilExtKt;->hasParent(Ljava/io/File;Landroid/content/Context;ZLd5/b;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    :cond_1
    iget-boolean v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    :cond_2
    return v0
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
.end method

.method public final getJgpExt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->jgpExt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final getSelectedFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->selectedFile:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final itemClicked(I)V
    .locals 5

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    .line 18
    .line 19
    iget-object v4, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->filter:Ld5/b;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v4}, Lcom/afollestad/materialdialogs/files/util/FilesUtilExtKt;->betterParent(Ljava/io/File;Landroid/content/Context;ZLd5/b;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->goUpIndex()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->switchDirectory(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->newFolderIndex()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->folderCreationLabel:Ljava/lang/Integer;

    .line 60
    .line 61
    new-instance v2, Landroidx/work/impl/n;

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    invoke-direct {v2, p0, v3}, Landroidx/work/impl/n;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, v1, v2}, Lcom/afollestad/materialdialogs/files/DialogFileChooserExtKt;->showNewFolderCreator(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/io/File;Ljava/lang/Integer;Ld5/a;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->actualIndex(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->contents:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/io/File;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/afollestad/materialdialogs/files/util/FilesUtilExtKt;->jumpOverEmulated(Ljava/io/File;Landroid/content/Context;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v1, "/storage/emulated"

    .line 110
    .line 111
    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    new-instance p1, Ljava/io/File;

    .line 118
    .line 119
    const-string v0, "/storage/emulated/0"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->switchDirectory(Ljava/io/File;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-direct {p0, v0}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->switchDirectory(Ljava/io/File;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->getSelectedIndex()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->selectedFile:Ljava/io/File;

    .line 137
    .line 138
    iget-boolean v2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->waitForPositiveButton:Z

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    iget-object v2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/afollestad/materialdialogs/actions/DialogActionExtKt;->hasActionButtons(Lcom/afollestad/materialdialogs/MaterialDialog;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 151
    .line 152
    sget-object v2, Lcom/afollestad/materialdialogs/WhichButton;->POSITIVE:Lcom/afollestad/materialdialogs/WhichButton;

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    invoke-static {v0, v2, v3}, Lcom/afollestad/materialdialogs/actions/DialogActionExtKt;->setActionButtonEnabled(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/WhichButton;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n0;->notifyItemChanged(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n0;->notifyItemChanged(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    iget-object p1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->callback:Ld5/c;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 170
    .line 171
    invoke-interface {p1, v1, v0}, Ld5/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-object p1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 177
    .line 178
    .line 179
    return-void
    .line 180
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/r1;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->onBindViewHolder(Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcoil/util/g;->c(Landroid/view/View;)Lcoil/request/r;

    move-result-object v0

    invoke-virtual {v0}, Lcoil/request/r;->a()V

    .line 4
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    iget-object v1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    iget-object v4, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->filter:Ld5/b;

    invoke-static {v0, v1, v3, v4}, Lcom/afollestad/materialdialogs/files/util/FilesUtilExtKt;->betterParent(Ljava/io/File;Landroid/content/Context;ZLd5/b;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->goUpIndex()I

    move-result v3

    if-ne p2, v3, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object p2

    .line 7
    iget-boolean v2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->isLightTheme:Z

    if-eqz v2, :cond_0

    sget v2, Lcom/afollestad/materialdialogs/files/R$drawable;->icon_return_dark:I

    goto :goto_0

    .line 8
    :cond_0
    sget v2, Lcom/afollestad/materialdialogs/files/R$drawable;->icon_return_light:I

    .line 9
    :goto_0
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getNameView()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/r1;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    return-void

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->allowFolderCreation:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->currentFolder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->newFolderIndex()I

    move-result v0

    if-ne p2, v0, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object p2

    .line 14
    iget-boolean v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->isLightTheme:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/afollestad/materialdialogs/files/R$drawable;->icon_new_folder_dark:I

    goto :goto_1

    .line 15
    :cond_2
    sget v0, Lcom/afollestad/materialdialogs/files/R$drawable;->icon_new_folder_light:I

    .line 16
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getNameView()Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->getWindowContext()Landroid/content/Context;

    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->folderCreationLabel:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_3
    sget v2, Lcom/afollestad/materialdialogs/files/R$string;->files_new_folder:I

    .line 19
    :goto_2
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, p1, Landroidx/recyclerview/widget/r1;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    return-void

    .line 21
    :cond_4
    invoke-direct {p0, p2}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->actualIndex(I)I

    move-result p2

    .line 22
    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->contents:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    .line 23
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    iget-object v3, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->imageExts:Ljava/util/List;

    invoke-static {p2}, Lkotlin/io/j;->O(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v0, v3

    const/4 v3, 0x1

    sget-object v4, Lw1/a;->a:Lw1/a;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 26
    invoke-static {v7}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/i;

    move-result-object v7

    .line 27
    new-instance v8, Lcoil/request/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lcoil/request/g;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object v6, v8, Lcoil/request/g;->c:Ljava/lang/Object;

    .line 29
    invoke-virtual {v8, v0}, Lcoil/request/g;->c(Landroid/widget/ImageView;)V

    .line 30
    sget-object v0, Lcoil/request/CachePolicy;->ENABLED:Lcoil/request/CachePolicy;

    .line 31
    iput-object v0, v8, Lcoil/request/g;->m:Lcoil/request/CachePolicy;

    .line 32
    iput-object v4, v8, Lcoil/request/g;->g:Lw1/a;

    .line 33
    new-instance v0, Lv1/a;

    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x41000000    # 8.0f

    div-float/2addr v4, v6

    invoke-direct {v0, v4}, Lv1/a;-><init>(F)V

    new-array v3, v3, [Lv1/b;

    aput-object v0, v3, v1

    .line 34
    invoke-static {v3}, Lkotlin/collections/k;->b0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lcoil/util/c;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcoil/request/g;->f:Ljava/util/List;

    .line 36
    sget-object v0, Lcoil/size/Scale;->FILL:Lcoil/size/Scale;

    .line 37
    iput-object v0, v8, Lcoil/request/g;->p:Lcoil/size/Scale;

    .line 38
    invoke-virtual {v8}, Lcoil/request/g;->a()Lcoil/request/i;

    move-result-object v0

    .line 39
    invoke-virtual {v7, v0}, Lcoil/i;->b(Lcoil/request/i;)Lcoil/request/k;

    goto/16 :goto_3

    .line 40
    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {p2}, Lkotlin/io/j;->O(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->jgpExt:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    and-int/2addr v0, v6

    if-eqz v0, :cond_6

    .line 41
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 42
    new-instance v6, Lorg/json/JSONObject;

    const-string v7, "manifest.json"

    invoke-virtual {v0, v7}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    const-string v8, "getInputStream(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v7, Ljava/io/BufferedReader;

    const/16 v8, 0x2000

    invoke-direct {v7, v9, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v7}, La/a;->S(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    const-string v7, "icon"

    const-string v8, "icon.png"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 44
    invoke-virtual {v0, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object v6

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 46
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 47
    invoke-static {v7}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/i;

    move-result-object v7

    .line 48
    new-instance v8, Lcoil/request/g;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lcoil/request/g;-><init>(Landroid/content/Context;)V

    .line 49
    iput-object v0, v8, Lcoil/request/g;->c:Ljava/lang/Object;

    .line 50
    invoke-virtual {v8, v6}, Lcoil/request/g;->c(Landroid/widget/ImageView;)V

    .line 51
    sget-object v0, Lcoil/request/CachePolicy;->ENABLED:Lcoil/request/CachePolicy;

    .line 52
    iput-object v0, v8, Lcoil/request/g;->m:Lcoil/request/CachePolicy;

    .line 53
    iput-object v4, v8, Lcoil/request/g;->g:Lw1/a;

    .line 54
    new-instance v0, Lv1/a;

    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/afollestad/materialdialogs/files/R$dimen;->file_chooser_item_icon_corner_radius:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-direct {v0, v4}, Lv1/a;-><init>(F)V

    new-array v3, v3, [Lv1/b;

    aput-object v0, v3, v1

    .line 55
    invoke-static {v3}, Lkotlin/collections/k;->b0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lcoil/util/c;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcoil/request/g;->f:Ljava/util/List;

    .line 57
    sget-object v0, Lcoil/size/Scale;->FILL:Lcoil/size/Scale;

    .line 58
    iput-object v0, v8, Lcoil/request/g;->p:Lcoil/size/Scale;

    .line 59
    invoke-virtual {v8}, Lcoil/request/g;->a()Lcoil/request/i;

    move-result-object v0

    .line 60
    invoke-virtual {v7, v0}, Lcoil/i;->b(Lcoil/request/i;)Lcoil/request/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    goto :goto_3

    .line 61
    :cond_6
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getIconView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->iconRes(Ljava/io/File;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 63
    sget-object v0, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 64
    sget-object v0, Ll5/d;->i:Ll5/d;

    .line 65
    invoke-static {v0}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    move-result-object v0

    new-instance v1, Lcom/afollestad/materialdialogs/files/FileChooserAdapter$onBindViewHolder$3;

    invoke-direct {v1, p2, p1, v5}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter$onBindViewHolder$3;-><init>(Ljava/io/File;Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v1, v3}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 66
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getNameView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/r1;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/afollestad/materialdialogs/files/util/FilesUtilExtKt;->friendlyName(Ljava/io/File;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object p1, p1, Landroidx/recyclerview/widget/r1;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->selectedFile:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    invoke-static {v5, p2}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;
    .locals 7

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 3
    sget v0, Lcom/afollestad/materialdialogs/files/R$layout;->md_file_chooser_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-static {p2}, Lcom/afollestad/materialdialogs/list/DialogListExtKt;->getItemSelector(Lcom/afollestad/materialdialogs/MaterialDialog;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance p2, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;

    invoke-direct {p2, p1, p0}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;-><init>(Landroid/view/View;Lcom/afollestad/materialdialogs/files/FileChooserAdapter;)V

    .line 6
    sget-object v0, Lcom/afollestad/materialdialogs/utils/MDUtil;->INSTANCE:Lcom/afollestad/materialdialogs/utils/MDUtil;

    invoke-virtual {p2}, Lcom/afollestad/materialdialogs/files/FileChooserViewHolder;->getNameView()Landroid/widget/TextView;

    move-result-object v1

    iget-object p1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/MaterialDialog;->getWindowContext()Landroid/content/Context;

    move-result-object v2

    sget p1, Lcom/afollestad/materialdialogs/files/R$attr;->md_color_content:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/afollestad/materialdialogs/utils/MDUtil;->maybeSetTextColor$default(Lcom/afollestad/materialdialogs/utils/MDUtil;Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-object p2
.end method

.method public final setSelectedFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->selectedFile:Ljava/io/File;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
