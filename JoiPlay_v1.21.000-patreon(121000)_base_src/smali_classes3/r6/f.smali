.class public final Lr6/f;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final E:I

.field public static final F:I

.field public static final G:Z


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/util/ArrayList;

.field public C:I

.field public D:[C

.field public a:[I

.field public b:I

.field public c:Ljava/util/HashMap;

.field public final d:Ljava/lang/String;

.field public e:[Lr6/i;

.field public f:I

.field public g:[I

.field public h:I

.field public i:[B

.field public j:I

.field public final k:Lr6/h;

.field public l:Lr6/b;

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:[I

.field public x:I

.field public y:[J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x32

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    :try_start_0
    const-class v4, Lr6/f;

    .line 8
    .line 9
    const-string v5, "ClassFileWriter.class"

    .line 10
    .line 11
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    const-string v4, "org/mozilla/classfile/ClassFileWriter.class"

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 23
    :cond_0
    if-eqz v4, :cond_3

    .line 24
    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    :try_start_1
    new-array v6, v5, [B

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    if-ge v7, v5, :cond_2

    .line 31
    .line 32
    rsub-int/lit8 v8, v7, 0x8

    .line 33
    .line 34
    invoke-virtual {v4, v6, v7, v8}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-ltz v8, :cond_1

    .line 39
    .line 40
    add-int/2addr v7, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v5, Ljava/io/IOException;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/io/IOException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw v5

    .line 48
    :catchall_0
    move-exception v5

    .line 49
    const/4 v7, 0x0

    .line 50
    goto :goto_4

    .line 51
    :cond_2
    const/4 v7, 0x4

    .line 52
    aget-byte v7, v6, v7

    .line 53
    .line 54
    shl-int/2addr v7, v5

    .line 55
    const/4 v8, 0x5

    .line 56
    aget-byte v8, v6, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    and-int/lit16 v8, v8, 0xff

    .line 59
    .line 60
    or-int/2addr v7, v8

    .line 61
    const/4 v8, 0x6

    .line 62
    :try_start_2
    aget-byte v8, v6, v8

    .line 63
    .line 64
    shl-int/lit8 v5, v8, 0x8

    .line 65
    .line 66
    const/4 v8, 0x7

    .line 67
    aget-byte v3, v6, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    and-int/lit16 v3, v3, 0xff

    .line 70
    .line 71
    or-int/2addr v3, v5

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v5

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    :try_start_3
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 76
    .line 77
    const-string v6, "Warning: Unable to read ClassFileWriter.class, using default bytecode version"

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    :goto_1
    if-eqz v4, :cond_4

    .line 84
    .line 85
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_2
    move-exception v4

    .line 90
    goto :goto_6

    .line 91
    :cond_4
    :goto_2
    sput v7, Lr6/f;->F:I

    .line 92
    .line 93
    sput v3, Lr6/f;->E:I

    .line 94
    .line 95
    if-lt v3, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 v0, 0x0

    .line 99
    :goto_3
    sput-boolean v0, Lr6/f;->G:Z

    .line 100
    .line 101
    return-void

    .line 102
    :goto_4
    if-eqz v4, :cond_6

    .line 103
    .line 104
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :catchall_3
    move-exception v4

    .line 109
    :try_start_6
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_5
    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 113
    :catchall_4
    move-exception v4

    .line 114
    const/4 v7, 0x0

    .line 115
    goto :goto_6

    .line 116
    :catch_0
    const/4 v7, 0x0

    .line 117
    :catch_1
    :try_start_7
    new-instance v4, Ljava/lang/AssertionError;

    .line 118
    .line 119
    const-string v5, "Can\'t read ClassFileWriter.class to get bytecode version"

    .line 120
    .line 121
    invoke-direct {v4, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 125
    :goto_6
    sput v7, Lr6/f;->F:I

    .line 126
    .line 127
    sput v3, Lr6/f;->E:I

    .line 128
    .line 129
    if-lt v3, v1, :cond_7

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/4 v0, 0x0

    .line 133
    :goto_7
    sput-boolean v0, Lr6/f;->G:Z

    .line 134
    .line 135
    throw v4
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
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr6/f;->a:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lr6/f;->b:I

    .line 9
    .line 10
    iput-object v0, p0, Lr6/f;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    const/16 v0, 0x100

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lr6/f;->i:[B

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lr6/f;->p:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lr6/f;->q:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lr6/f;->r:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput v1, p0, Lr6/f;->C:I

    .line 40
    .line 41
    const/16 v0, 0x40

    .line 42
    .line 43
    new-array v0, v0, [C

    .line 44
    .line 45
    iput-object v0, p0, Lr6/f;->D:[C

    .line 46
    .line 47
    iput-object p1, p0, Lr6/f;->d:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lr6/h;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lr6/h;-><init>(Lr6/f;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lr6/f;->k:Lr6/h;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lr6/h;->a(Ljava/lang/String;)S

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lr6/f;->t:I

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lr6/h;->a(Ljava/lang/String;)S

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lr6/f;->u:I

    .line 67
    .line 68
    if-eqz p3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, p3}, Lr6/h;->i(Ljava/lang/String;)S

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lr6/f;->v:I

    .line 75
    .line 76
    :cond_0
    const/16 p1, 0x21

    .line 77
    .line 78
    iput p1, p0, Lr6/f;->s:I

    .line 79
    .line 80
    return-void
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
.end method

.method public static A(I)V
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const-string v0, "Stack underflow: "

    .line 4
    .line 5
    invoke-static {p0, v0}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "Too big stack: "

    .line 11
    .line 12
    invoke-static {p0, v0}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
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
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x46

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x4c

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x53

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x56

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x49

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x4a

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x5a

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x5b

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v1, "bad descriptor:"

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    sub-int/2addr v0, v1

    .line 59
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_1
    :pswitch_0
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 66
.end method

.method public static I(I[BI)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p1, p2

    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    aput-byte p0, p1, v0

    .line 10
    .line 11
    add-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    return p2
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
.end method

.method public static J(I[BI)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p1, p2

    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    ushr-int/lit8 v1, p0, 0x10

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p1, v0

    .line 12
    .line 13
    add-int/lit8 v0, p2, 0x2

    .line 14
    .line 15
    ushr-int/lit8 v1, p0, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p1, v0

    .line 19
    .line 20
    add-int/lit8 v0, p2, 0x3

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    aput-byte p0, p1, v0

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x4

    .line 26
    .line 27
    return p2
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
.end method

.method public static L(Ljava/lang/String;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x29

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    if-gt v3, v1, :cond_c

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x28

    .line 22
    .line 23
    if-ne v4, v5, :cond_c

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-gt v4, v2, :cond_c

    .line 27
    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 29
    .line 30
    if-ge v5, v1, :cond_c

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    const/16 v8, 0x5b

    .line 36
    .line 37
    const/16 v9, 0x5a

    .line 38
    .line 39
    const/16 v10, 0x4a

    .line 40
    .line 41
    const/16 v11, 0x49

    .line 42
    .line 43
    const/16 v12, 0x53

    .line 44
    .line 45
    const/16 v13, 0x4c

    .line 46
    .line 47
    const/16 v14, 0x46

    .line 48
    .line 49
    if-eq v1, v2, :cond_8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-eq v15, v14, :cond_7

    .line 56
    .line 57
    if-eq v15, v13, :cond_4

    .line 58
    .line 59
    if-eq v15, v12, :cond_7

    .line 60
    .line 61
    if-eq v15, v11, :cond_7

    .line 62
    .line 63
    if-eq v15, v10, :cond_3

    .line 64
    .line 65
    if-eq v15, v9, :cond_7

    .line 66
    .line 67
    if-eq v15, v8, :cond_0

    .line 68
    .line 69
    packed-switch v15, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    :goto_1
    if-ne v15, v8, :cond_1

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-eq v15, v14, :cond_2

    .line 89
    .line 90
    if-eq v15, v13, :cond_4

    .line 91
    .line 92
    if-eq v15, v12, :cond_2

    .line 93
    .line 94
    if-eq v15, v9, :cond_2

    .line 95
    .line 96
    if-eq v15, v11, :cond_2

    .line 97
    .line 98
    if-eq v15, v10, :cond_2

    .line 99
    .line 100
    packed-switch v15, :pswitch_data_1

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_2
    :pswitch_0
    add-int/lit8 v6, v6, -0x1

    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    :pswitch_1
    add-int/lit8 v6, v6, -0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    add-int/lit8 v15, v1, 0x1

    .line 119
    .line 120
    const/16 v3, 0x3b

    .line 121
    .line 122
    invoke-virtual {v0, v3, v15}, Ljava/lang/String;->indexOf(II)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-int/lit8 v1, v1, 0x2

    .line 127
    .line 128
    if-gt v1, v3, :cond_6

    .line 129
    .line 130
    if-lt v3, v2, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    add-int/lit8 v1, v3, 0x1

    .line 134
    .line 135
    :goto_2
    const/4 v3, 0x0

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    :goto_3
    const/4 v3, 0x0

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    :goto_4
    :pswitch_2
    add-int/lit8 v6, v6, -0x1

    .line 140
    .line 141
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    const/4 v3, 0x1

    .line 147
    :goto_5
    if-eqz v3, :cond_c

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eq v1, v14, :cond_a

    .line 154
    .line 155
    if-eq v1, v13, :cond_a

    .line 156
    .line 157
    if-eq v1, v12, :cond_a

    .line 158
    .line 159
    const/16 v2, 0x56

    .line 160
    .line 161
    if-eq v1, v2, :cond_b

    .line 162
    .line 163
    if-eq v1, v11, :cond_a

    .line 164
    .line 165
    if-eq v1, v10, :cond_9

    .line 166
    .line 167
    if-eq v1, v9, :cond_a

    .line 168
    .line 169
    if-eq v1, v8, :cond_a

    .line 170
    .line 171
    packed-switch v1, :pswitch_data_2

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    :pswitch_3
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    :cond_a
    :pswitch_4
    add-int/2addr v6, v4

    .line 179
    :cond_b
    :goto_6
    if-eqz v3, :cond_c

    .line 180
    .line 181
    shl-int/lit8 v0, v7, 0x10

    .line 182
    .line 183
    const v1, 0xffff

    .line 184
    .line 185
    .line 186
    and-int/2addr v1, v6

    .line 187
    or-int/2addr v0, v1

    .line 188
    return v0

    .line 189
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    const-string v2, "Bad parameter signature: "

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x42
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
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
.end method

.method public static M(I)I
    .locals 2

    .line 1
    const/16 v0, 0xfe

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "Bad opcode: "

    .line 15
    .line 16
    invoke-static {p0, v1}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    const/4 p0, -0x4

    .line 25
    return p0

    .line 26
    :pswitch_1
    const/4 p0, -0x3

    .line 27
    return p0

    .line 28
    :pswitch_2
    const/4 p0, -0x2

    .line 29
    return p0

    .line 30
    :pswitch_3
    const/4 p0, -0x1

    .line 31
    return p0

    .line 32
    :pswitch_4
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    :pswitch_5
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    :pswitch_6
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_6
    .end packed-switch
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
.end method

.method public static a(Lr6/f;)[I
    .locals 10

    .line 1
    iget v0, p0, Lr6/f;->o:I

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lr6/f;->l:Lr6/b;

    .line 6
    .line 7
    iget-short v2, v1, Lr6/b;->e:S

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const-string v2, "<init>"

    .line 16
    .line 17
    iget-object v1, v1, Lr6/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    aput v1, v0, v4

    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v1, p0, Lr6/f;->t:I

    .line 31
    .line 32
    invoke-static {v1}, La/a;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    aput v1, v0, v4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    iget-object v2, p0, Lr6/f;->l:Lr6/b;

    .line 41
    .line 42
    iget-object v2, v2, Lr6/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v5, 0x28

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x29

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v5, :cond_7

    .line 57
    .line 58
    if-ltz v6, :cond_7

    .line 59
    .line 60
    add-int/2addr v5, v3

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_2
    if-ge v5, v6, :cond_6

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/16 v9, 0x46

    .line 73
    .line 74
    if-eq v8, v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x4c

    .line 77
    .line 78
    if-eq v8, v9, :cond_3

    .line 79
    .line 80
    const/16 v9, 0x53

    .line 81
    .line 82
    if-eq v8, v9, :cond_4

    .line 83
    .line 84
    const/16 v9, 0x49

    .line 85
    .line 86
    if-eq v8, v9, :cond_4

    .line 87
    .line 88
    const/16 v9, 0x4a

    .line 89
    .line 90
    if-eq v8, v9, :cond_4

    .line 91
    .line 92
    const/16 v9, 0x5a

    .line 93
    .line 94
    if-eq v8, v9, :cond_4

    .line 95
    .line 96
    const/16 v9, 0x5b

    .line 97
    .line 98
    if-eq v8, v9, :cond_2

    .line 99
    .line 100
    packed-switch v8, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/16 v8, 0x3b

    .line 111
    .line 112
    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->indexOf(II)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    add-int/2addr v8, v3

    .line 117
    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move v5, v8

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :pswitch_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    :goto_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8}, Lr6/f;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-object v9, p0, Lr6/f;->k:Lr6/h;

    .line 144
    .line 145
    invoke-static {v8, v9}, La/a;->q(Ljava/lang/String;Lr6/h;)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    add-int/lit8 v9, v1, 0x1

    .line 150
    .line 151
    aput v8, v0, v1

    .line 152
    .line 153
    invoke-static {v8}, La/a;->C(I)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x2

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move v1, v9

    .line 163
    :goto_4
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    return-object v0

    .line 168
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    const-string v0, "bad method type"

    .line 171
    .line 172
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
.end method


# virtual methods
.method public final C(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_1

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget v0, p0, Lr6/f;->x:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lr6/f;->w:[I

    .line 12
    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "Bad label"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "Bad label, no biscuit"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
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
.end method

.method public final D(I)V
    .locals 3

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget v0, p0, Lr6/f;->x:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lr6/f;->w:[I

    .line 12
    .line 13
    aget v1, v0, p1

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lr6/f;->j:I

    .line 19
    .line 20
    aput v1, v0, p1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Can only mark label once"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "Bad label"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v0, "Bad label, no biscuit"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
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
.end method

.method public final E(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr6/f;->D(I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lr6/f;->m:I

    .line 5
    .line 6
    return-void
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
.end method

.method public final F(II)V
    .locals 3

    .line 1
    iget v0, p0, Lr6/f;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr6/f;->v(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr6/f;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    iget v1, p0, Lr6/f;->j:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lr6/f;->j:I

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lr6/f;->K(III)V

    .line 24
    .line 25
    .line 26
    return-void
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
.end method

.method public final G(III)V
    .locals 2

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lr6/f;->n:I

    .line 4
    .line 5
    if-gt p3, v0, :cond_0

    .line 6
    .line 7
    int-to-short p3, p3

    .line 8
    iput p3, p0, Lr6/f;->m:I

    .line 9
    .line 10
    iget p3, p0, Lr6/f;->j:I

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lr6/f;->v(I)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lr6/f;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    iget v0, p0, Lr6/f;->j:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget p3, p0, Lr6/f;->j:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lr6/f;->K(III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p2, "Bad stack index: "

    .line 39
    .line 40
    invoke-static {p3, p2}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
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
.end method

.method public final H(I)V
    .locals 3

    .line 1
    iget v0, p0, Lr6/f;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr6/f;->v(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr6/f;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    iget v1, p0, Lr6/f;->j:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iget v1, p0, Lr6/f;->j:I

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lr6/f;->K(III)V

    .line 25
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
.end method

.method public final K(III)V
    .locals 5

    .line 1
    if-ltz p3, :cond_5

    .line 2
    .line 3
    iget v0, p0, Lr6/f;->j:I

    .line 4
    .line 5
    if-lt v0, p3, :cond_5

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-lt p2, v1, :cond_4

    .line 9
    .line 10
    not-int v1, p1

    .line 11
    and-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    add-int/lit8 v3, p2, 0x3

    .line 23
    .line 24
    mul-int/lit8 v3, v3, 0x4

    .line 25
    .line 26
    add-int/2addr v2, v3

    .line 27
    :goto_0
    if-ltz p1, :cond_3

    .line 28
    .line 29
    add-int/lit8 v3, v0, -0x10

    .line 30
    .line 31
    sub-int/2addr v3, v1

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    if-lt v3, p1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lr6/f;->i:[B

    .line 37
    .line 38
    aget-byte v3, v1, p1

    .line 39
    .line 40
    and-int/lit16 v3, v3, 0xff

    .line 41
    .line 42
    const/16 v4, 0xaa

    .line 43
    .line 44
    if-ne v3, v4, :cond_2

    .line 45
    .line 46
    if-ltz v2, :cond_1

    .line 47
    .line 48
    add-int/lit8 v3, v2, 0x4

    .line 49
    .line 50
    if-lt v0, v3, :cond_1

    .line 51
    .line 52
    sub-int/2addr p3, p1

    .line 53
    invoke-static {p3, v1, v2}, Lr6/f;->J(I[BI)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p1, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;

    .line 58
    .line 59
    const-string p3, "Too big case index: "

    .line 60
    .line 61
    invoke-static {p2, p3}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, " is not offset of tableswitch statement"

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is outside a possible range of tableswitch in already generated code"

    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p2

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p3, "Bad case index: "

    .line 118
    .line 119
    invoke-static {p2, p3}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string p2, "Bad jump target: "

    .line 130
    .line 131
    invoke-static {p3, p2}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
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
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr6/f;->k:Lr6/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr6/h;->i(Ljava/lang/String;)S

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p2}, Lr6/h;->i(Ljava/lang/String;)S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v2, Lr6/b;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v2, Lr6/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-short v1, v2, Lr6/b;->c:S

    .line 19
    .line 20
    iput-object p2, v2, Lr6/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-short v0, v2, Lr6/b;->d:S

    .line 23
    .line 24
    iput-short p3, v2, Lr6/b;->e:S

    .line 25
    .line 26
    iput-object v2, p0, Lr6/f;->l:Lr6/b;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lr6/f;->c:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object p1, p0, Lr6/f;->p:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object p2, p0, Lr6/f;->l:Lr6/b;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lr6/f;->v(I)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method public final O(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr6/f;->l:Lr6/b;

    .line 4
    .line 5
    if-eqz v1, :cond_31

    .line 6
    .line 7
    iget-object v1, v0, Lr6/f;->i:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    iget v4, v0, Lr6/f;->z:I

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    if-ge v3, v4, :cond_2

    .line 15
    .line 16
    iget-object v4, v0, Lr6/f;->y:[J

    .line 17
    .line 18
    aget-wide v6, v4, v3

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v8, v6, v4

    .line 23
    .line 24
    long-to-int v4, v8

    .line 25
    long-to-int v7, v6

    .line 26
    iget-object v6, v0, Lr6/f;->w:[I

    .line 27
    .line 28
    aget v4, v6, v4

    .line 29
    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lr6/f;->v(I)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v0, Lr6/f;->c:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    add-int/lit8 v8, v7, -0x1

    .line 42
    .line 43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v5, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sub-int/2addr v4, v8

    .line 51
    int-to-short v5, v4

    .line 52
    if-ne v5, v4, :cond_0

    .line 53
    .line 54
    shr-int/lit8 v5, v4, 0x8

    .line 55
    .line 56
    int-to-byte v5, v5

    .line 57
    aput-byte v5, v1, v7

    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    int-to-byte v4, v4

    .line 62
    aput-byte v4, v1, v7

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;

    .line 68
    .line 69
    const-string v2, "Program too complex: too big jump offset"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    const-string v2, "unlocated label"

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_2
    iput v2, v0, Lr6/f;->z:I

    .line 84
    .line 85
    move/from16 v1, p1

    .line 86
    .line 87
    iput v1, v0, Lr6/f;->o:I

    .line 88
    .line 89
    iget-object v1, v0, Lr6/f;->k:Lr6/h;

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    sget-boolean v6, Lr6/f;->G:Z

    .line 93
    .line 94
    if-eqz v6, :cond_14

    .line 95
    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_1
    iget v7, v0, Lr6/f;->f:I

    .line 100
    .line 101
    if-ge v6, v7, :cond_3

    .line 102
    .line 103
    iget-object v7, v0, Lr6/f;->e:[Lr6/i;

    .line 104
    .line 105
    aget-object v7, v7, v6

    .line 106
    .line 107
    iget v7, v7, Lr6/i;->c:I

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lr6/f;->C(I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v0, v7}, Lr6/f;->v(I)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v6, v0, Lr6/f;->a:[I

    .line 120
    .line 121
    iget v7, v0, Lr6/f;->b:I

    .line 122
    .line 123
    invoke-static {v6, v2, v7}, Ljava/util/Arrays;->sort([III)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v0, Lr6/f;->a:[I

    .line 127
    .line 128
    aget v6, v6, v2

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    const/4 v8, 0x1

    .line 132
    :goto_2
    iget v9, v0, Lr6/f;->b:I

    .line 133
    .line 134
    if-ge v7, v9, :cond_6

    .line 135
    .line 136
    iget-object v9, v0, Lr6/f;->a:[I

    .line 137
    .line 138
    aget v10, v9, v7

    .line 139
    .line 140
    if-eq v6, v10, :cond_5

    .line 141
    .line 142
    if-eq v8, v7, :cond_4

    .line 143
    .line 144
    aput v10, v9, v8

    .line 145
    .line 146
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    move v6, v10

    .line 149
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iput v8, v0, Lr6/f;->b:I

    .line 153
    .line 154
    iget-object v6, v0, Lr6/f;->a:[I

    .line 155
    .line 156
    sub-int/2addr v8, v4

    .line 157
    aget v6, v6, v8

    .line 158
    .line 159
    iget v7, v0, Lr6/f;->j:I

    .line 160
    .line 161
    if-ne v6, v7, :cond_7

    .line 162
    .line 163
    iput v8, v0, Lr6/f;->b:I

    .line 164
    .line 165
    :cond_7
    new-instance v6, Lr6/e;

    .line 166
    .line 167
    invoke-direct {v6, v0}, Lr6/e;-><init>(Lr6/f;)V

    .line 168
    .line 169
    .line 170
    iget v7, v0, Lr6/f;->b:I

    .line 171
    .line 172
    new-array v7, v7, [Lr6/k;

    .line 173
    .line 174
    iput-object v7, v6, Lr6/e;->g:[Lr6/k;

    .line 175
    .line 176
    invoke-static {v0}, Lr6/f;->a(Lr6/f;)[I

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/4 v8, 0x0

    .line 181
    :goto_3
    iget v9, v0, Lr6/f;->b:I

    .line 182
    .line 183
    if-ge v8, v9, :cond_9

    .line 184
    .line 185
    iget-object v10, v0, Lr6/f;->a:[I

    .line 186
    .line 187
    aget v11, v10, v8

    .line 188
    .line 189
    add-int/lit8 v9, v9, -0x1

    .line 190
    .line 191
    if-ne v8, v9, :cond_8

    .line 192
    .line 193
    iget v9, v0, Lr6/f;->j:I

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    add-int/lit8 v9, v8, 0x1

    .line 197
    .line 198
    aget v9, v10, v9

    .line 199
    .line 200
    :goto_4
    iget-object v10, v6, Lr6/e;->g:[Lr6/k;

    .line 201
    .line 202
    new-instance v12, Lr6/k;

    .line 203
    .line 204
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput v8, v12, Lr6/k;->a:I

    .line 208
    .line 209
    iput v11, v12, Lr6/k;->b:I

    .line 210
    .line 211
    iput v9, v12, Lr6/k;->c:I

    .line 212
    .line 213
    array-length v9, v7

    .line 214
    new-array v9, v9, [I

    .line 215
    .line 216
    iput-object v9, v12, Lr6/k;->d:[I

    .line 217
    .line 218
    array-length v11, v7

    .line 219
    invoke-static {v7, v2, v9, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    new-array v9, v2, [I

    .line 223
    .line 224
    iput-object v9, v12, Lr6/k;->e:[I

    .line 225
    .line 226
    iput-boolean v2, v12, Lr6/k;->f:Z

    .line 227
    .line 228
    iput-boolean v2, v12, Lr6/k;->g:Z

    .line 229
    .line 230
    aput-object v12, v10, v8

    .line 231
    .line 232
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    invoke-static {v0}, Lr6/f;->a(Lr6/f;)[I

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    iget-object v7, v6, Lr6/e;->g:[Lr6/k;

    .line 240
    .line 241
    aget-object v9, v7, v2

    .line 242
    .line 243
    array-length v11, v10

    .line 244
    new-array v12, v2, [I

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    iget-object v14, v0, Lr6/f;->k:Lr6/h;

    .line 248
    .line 249
    invoke-virtual/range {v9 .. v14}, Lr6/k;->b([II[IILr6/h;)Z

    .line 250
    .line 251
    .line 252
    iget-object v7, v6, Lr6/e;->g:[Lr6/k;

    .line 253
    .line 254
    aget-object v7, v7, v2

    .line 255
    .line 256
    new-array v8, v4, [Lr6/k;

    .line 257
    .line 258
    aput-object v7, v8, v2

    .line 259
    .line 260
    iput-object v8, v6, Lr6/e;->e:[Lr6/k;

    .line 261
    .line 262
    iput v4, v6, Lr6/e;->f:I

    .line 263
    .line 264
    invoke-virtual {v6}, Lr6/e;->d()V

    .line 265
    .line 266
    .line 267
    iget-object v7, v6, Lr6/e;->g:[Lr6/k;

    .line 268
    .line 269
    array-length v8, v7

    .line 270
    const/4 v9, 0x0

    .line 271
    :goto_5
    if-ge v9, v8, :cond_13

    .line 272
    .line 273
    aget-object v10, v7, v9

    .line 274
    .line 275
    iget-boolean v11, v10, Lr6/k;->f:Z

    .line 276
    .line 277
    if-nez v11, :cond_11

    .line 278
    .line 279
    new-array v11, v2, [I

    .line 280
    .line 281
    const-string v12, "java/lang/Throwable"

    .line 282
    .line 283
    invoke-virtual {v1, v12}, Lr6/h;->a(Ljava/lang/String;)S

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    invoke-static {v12}, La/a;->a(I)I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    filled-new-array {v12}, [I

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    iget v12, v10, Lr6/k;->b:I

    .line 296
    .line 297
    iget v14, v10, Lr6/k;->c:I

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    :goto_6
    iget v3, v0, Lr6/f;->f:I

    .line 301
    .line 302
    if-ge v15, v3, :cond_c

    .line 303
    .line 304
    iget-object v3, v0, Lr6/f;->e:[Lr6/i;

    .line 305
    .line 306
    aget-object v3, v3, v15

    .line 307
    .line 308
    iget v5, v3, Lr6/i;->a:I

    .line 309
    .line 310
    const/16 v16, 0x1

    .line 311
    .line 312
    iget v4, v3, Lr6/i;->c:I

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Lr6/f;->C(I)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-le v12, v5, :cond_a

    .line 319
    .line 320
    iget v3, v3, Lr6/i;->b:I

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lr6/f;->C(I)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-ge v12, v3, :cond_a

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Lr6/f;->C(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v6, v3}, Lr6/e;->g(I)Lr6/k;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-object v4, v3, Lr6/k;->d:[I

    .line 337
    .line 338
    array-length v5, v4

    .line 339
    new-array v11, v5, [I

    .line 340
    .line 341
    array-length v5, v4

    .line 342
    invoke-static {v4, v2, v11, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 343
    .line 344
    .line 345
    iget-boolean v3, v3, Lr6/k;->f:Z

    .line 346
    .line 347
    if-eqz v3, :cond_b

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_a
    if-le v5, v12, :cond_b

    .line 351
    .line 352
    if-ge v5, v14, :cond_b

    .line 353
    .line 354
    invoke-virtual {v0, v4}, Lr6/f;->C(I)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v6, v3}, Lr6/e;->g(I)Lr6/k;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-boolean v4, v3, Lr6/k;->f:Z

    .line 363
    .line 364
    if-eqz v4, :cond_b

    .line 365
    .line 366
    iget-object v3, v3, Lr6/k;->d:[I

    .line 367
    .line 368
    array-length v4, v3

    .line 369
    new-array v11, v4, [I

    .line 370
    .line 371
    array-length v4, v3

    .line 372
    invoke-static {v3, v2, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    const/4 v5, -0x1

    .line 380
    goto :goto_6

    .line 381
    :cond_c
    const/16 v16, 0x1

    .line 382
    .line 383
    :goto_7
    const/4 v3, 0x0

    .line 384
    :goto_8
    iget v4, v0, Lr6/f;->f:I

    .line 385
    .line 386
    if-ge v3, v4, :cond_10

    .line 387
    .line 388
    iget-object v4, v0, Lr6/f;->e:[Lr6/i;

    .line 389
    .line 390
    aget-object v4, v4, v3

    .line 391
    .line 392
    iget v5, v4, Lr6/i;->a:I

    .line 393
    .line 394
    invoke-virtual {v0, v5}, Lr6/f;->C(I)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eq v5, v12, :cond_d

    .line 399
    .line 400
    iget v4, v4, Lr6/i;->c:I

    .line 401
    .line 402
    invoke-virtual {v0, v4}, Lr6/f;->C(I)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-ne v4, v12, :cond_f

    .line 407
    .line 408
    :cond_d
    add-int/lit8 v4, v3, 0x1

    .line 409
    .line 410
    :goto_9
    iget v5, v0, Lr6/f;->f:I

    .line 411
    .line 412
    if-ge v4, v5, :cond_e

    .line 413
    .line 414
    iget-object v5, v0, Lr6/f;->e:[Lr6/i;

    .line 415
    .line 416
    add-int/lit8 v15, v4, -0x1

    .line 417
    .line 418
    aget-object v17, v5, v4

    .line 419
    .line 420
    aput-object v17, v5, v15

    .line 421
    .line 422
    add-int/lit8 v4, v4, 0x1

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_e
    add-int/lit8 v5, v5, -0x1

    .line 426
    .line 427
    iput v5, v0, Lr6/f;->f:I

    .line 428
    .line 429
    add-int/lit8 v3, v3, -0x1

    .line 430
    .line 431
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_10
    move v3, v12

    .line 435
    array-length v12, v11

    .line 436
    iget-object v15, v0, Lr6/f;->k:Lr6/h;

    .line 437
    .line 438
    move v4, v14

    .line 439
    const/4 v14, 0x1

    .line 440
    invoke-virtual/range {v10 .. v15}, Lr6/k;->b([II[IILr6/h;)Z

    .line 441
    .line 442
    .line 443
    add-int/lit8 v14, v4, -0x1

    .line 444
    .line 445
    iget-object v4, v0, Lr6/f;->i:[B

    .line 446
    .line 447
    const/16 v5, -0x41

    .line 448
    .line 449
    aput-byte v5, v4, v14

    .line 450
    .line 451
    move v12, v3

    .line 452
    :goto_a
    if-ge v12, v14, :cond_12

    .line 453
    .line 454
    iget-object v3, v0, Lr6/f;->i:[B

    .line 455
    .line 456
    aput-byte v2, v3, v12

    .line 457
    .line 458
    add-int/lit8 v12, v12, 0x1

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_11
    const/16 v16, 0x1

    .line 462
    .line 463
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 464
    .line 465
    const/4 v4, 0x1

    .line 466
    const/4 v5, -0x1

    .line 467
    goto/16 :goto_5

    .line 468
    .line 469
    :cond_13
    const/16 v16, 0x1

    .line 470
    .line 471
    invoke-virtual {v6}, Lr6/e;->d()V

    .line 472
    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_14
    const/16 v16, 0x1

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    :goto_b
    iget-object v3, v0, Lr6/f;->g:[I

    .line 479
    .line 480
    if-eqz v3, :cond_15

    .line 481
    .line 482
    iget v3, v0, Lr6/f;->h:I

    .line 483
    .line 484
    mul-int/lit8 v3, v3, 0x4

    .line 485
    .line 486
    add-int/lit8 v3, v3, 0x8

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_15
    const/4 v3, 0x0

    .line 490
    :goto_c
    iget-object v4, v0, Lr6/f;->A:Ljava/util/ArrayList;

    .line 491
    .line 492
    if-eqz v4, :cond_16

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    mul-int/lit8 v4, v4, 0xa

    .line 499
    .line 500
    add-int/lit8 v4, v4, 0x8

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_16
    const/4 v4, 0x0

    .line 504
    :goto_d
    const/4 v5, 0x3

    .line 505
    if-eqz v6, :cond_23

    .line 506
    .line 507
    iget-object v7, v6, Lr6/e;->g:[Lr6/k;

    .line 508
    .line 509
    array-length v8, v7

    .line 510
    add-int/lit8 v8, v8, -0x1

    .line 511
    .line 512
    iget-object v9, v6, Lr6/e;->k:Lr6/f;

    .line 513
    .line 514
    iget v10, v9, Lr6/f;->o:I

    .line 515
    .line 516
    mul-int/lit8 v10, v10, 0x3

    .line 517
    .line 518
    add-int/lit8 v10, v10, 0x7

    .line 519
    .line 520
    iget v9, v9, Lr6/f;->n:I

    .line 521
    .line 522
    mul-int/lit8 v9, v9, 0x3

    .line 523
    .line 524
    add-int/2addr v9, v10

    .line 525
    mul-int v9, v9, v8

    .line 526
    .line 527
    new-array v8, v9, [B

    .line 528
    .line 529
    iput-object v8, v6, Lr6/e;->h:[B

    .line 530
    .line 531
    aget-object v7, v7, v2

    .line 532
    .line 533
    invoke-virtual {v7}, Lr6/k;->a()[I

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    const/4 v8, 0x1

    .line 538
    const/4 v9, -0x1

    .line 539
    :goto_e
    iget-object v10, v6, Lr6/e;->g:[Lr6/k;

    .line 540
    .line 541
    array-length v11, v10

    .line 542
    if-ge v8, v11, :cond_22

    .line 543
    .line 544
    aget-object v10, v10, v8

    .line 545
    .line 546
    invoke-virtual {v10}, Lr6/k;->a()[I

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    iget v12, v10, Lr6/k;->b:I

    .line 551
    .line 552
    iget-object v10, v10, Lr6/k;->e:[I

    .line 553
    .line 554
    array-length v13, v10

    .line 555
    new-array v14, v13, [I

    .line 556
    .line 557
    array-length v15, v10

    .line 558
    invoke-static {v10, v2, v14, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 559
    .line 560
    .line 561
    sub-int v9, v12, v9

    .line 562
    .line 563
    add-int/lit8 v10, v9, -0x1

    .line 564
    .line 565
    if-nez v13, :cond_1e

    .line 566
    .line 567
    array-length v9, v7

    .line 568
    array-length v13, v11

    .line 569
    if-le v9, v13, :cond_17

    .line 570
    .line 571
    array-length v9, v11

    .line 572
    goto :goto_f

    .line 573
    :cond_17
    array-length v9, v7

    .line 574
    :goto_f
    array-length v13, v7

    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    array-length v2, v11

    .line 578
    sub-int/2addr v13, v2

    .line 579
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const/4 v13, 0x0

    .line 584
    :goto_10
    if-ge v13, v9, :cond_19

    .line 585
    .line 586
    aget v5, v7, v13

    .line 587
    .line 588
    aget v15, v11, v13

    .line 589
    .line 590
    if-eq v5, v15, :cond_18

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 594
    .line 595
    const/4 v5, 0x3

    .line 596
    goto :goto_10

    .line 597
    :cond_19
    :goto_11
    array-length v5, v11

    .line 598
    if-ne v13, v5, :cond_1b

    .line 599
    .line 600
    if-nez v2, :cond_1b

    .line 601
    .line 602
    const/16 v5, 0x3f

    .line 603
    .line 604
    if-gt v10, v5, :cond_1a

    .line 605
    .line 606
    iget-object v2, v6, Lr6/e;->h:[B

    .line 607
    .line 608
    iget v5, v6, Lr6/e;->i:I

    .line 609
    .line 610
    add-int/lit8 v7, v5, 0x1

    .line 611
    .line 612
    iput v7, v6, Lr6/e;->i:I

    .line 613
    .line 614
    int-to-byte v7, v10

    .line 615
    aput-byte v7, v2, v5

    .line 616
    .line 617
    goto/16 :goto_13

    .line 618
    .line 619
    :cond_1a
    iget-object v2, v6, Lr6/e;->h:[B

    .line 620
    .line 621
    iget v5, v6, Lr6/e;->i:I

    .line 622
    .line 623
    add-int/lit8 v7, v5, 0x1

    .line 624
    .line 625
    iput v7, v6, Lr6/e;->i:I

    .line 626
    .line 627
    const/4 v9, -0x5

    .line 628
    aput-byte v9, v2, v5

    .line 629
    .line 630
    invoke-static {v10, v2, v7}, Lr6/f;->I(I[BI)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    iput v2, v6, Lr6/e;->i:I

    .line 635
    .line 636
    goto/16 :goto_13

    .line 637
    .line 638
    :cond_1b
    array-length v5, v11

    .line 639
    if-ne v13, v5, :cond_1c

    .line 640
    .line 641
    const/4 v5, 0x3

    .line 642
    if-gt v2, v5, :cond_1c

    .line 643
    .line 644
    iget-object v5, v6, Lr6/e;->h:[B

    .line 645
    .line 646
    iget v7, v6, Lr6/e;->i:I

    .line 647
    .line 648
    add-int/lit8 v9, v7, 0x1

    .line 649
    .line 650
    iput v9, v6, Lr6/e;->i:I

    .line 651
    .line 652
    rsub-int v2, v2, 0xfb

    .line 653
    .line 654
    int-to-byte v2, v2

    .line 655
    aput-byte v2, v5, v7

    .line 656
    .line 657
    invoke-static {v10, v5, v9}, Lr6/f;->I(I[BI)I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    iput v2, v6, Lr6/e;->i:I

    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_1c
    array-length v5, v7

    .line 665
    if-ne v13, v5, :cond_1d

    .line 666
    .line 667
    const/4 v5, 0x3

    .line 668
    if-gt v2, v5, :cond_1d

    .line 669
    .line 670
    array-length v5, v11

    .line 671
    sub-int/2addr v5, v2

    .line 672
    iget-object v7, v6, Lr6/e;->h:[B

    .line 673
    .line 674
    iget v9, v6, Lr6/e;->i:I

    .line 675
    .line 676
    add-int/lit8 v13, v9, 0x1

    .line 677
    .line 678
    iput v13, v6, Lr6/e;->i:I

    .line 679
    .line 680
    add-int/lit16 v2, v2, 0xfb

    .line 681
    .line 682
    int-to-byte v2, v2

    .line 683
    aput-byte v2, v7, v9

    .line 684
    .line 685
    invoke-static {v10, v7, v13}, Lr6/f;->I(I[BI)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    iput v2, v6, Lr6/e;->i:I

    .line 690
    .line 691
    invoke-virtual {v6, v11, v5}, Lr6/e;->n([II)I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    iput v2, v6, Lr6/e;->i:I

    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_1d
    invoke-virtual {v6, v11, v14, v10}, Lr6/e;->l([I[II)V

    .line 699
    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_1e
    const/4 v2, 0x1

    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    if-ne v13, v2, :cond_21

    .line 706
    .line 707
    invoke-static {v7, v11}, Ljava/util/Arrays;->equals([I[I)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_20

    .line 712
    .line 713
    const/16 v5, 0x3f

    .line 714
    .line 715
    if-gt v10, v5, :cond_1f

    .line 716
    .line 717
    iget-object v2, v6, Lr6/e;->h:[B

    .line 718
    .line 719
    iget v5, v6, Lr6/e;->i:I

    .line 720
    .line 721
    add-int/lit8 v7, v5, 0x1

    .line 722
    .line 723
    iput v7, v6, Lr6/e;->i:I

    .line 724
    .line 725
    add-int/lit8 v9, v9, 0x3f

    .line 726
    .line 727
    int-to-byte v7, v9

    .line 728
    aput-byte v7, v2, v5

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_1f
    iget-object v2, v6, Lr6/e;->h:[B

    .line 732
    .line 733
    iget v5, v6, Lr6/e;->i:I

    .line 734
    .line 735
    add-int/lit8 v7, v5, 0x1

    .line 736
    .line 737
    iput v7, v6, Lr6/e;->i:I

    .line 738
    .line 739
    const/16 v9, -0x9

    .line 740
    .line 741
    aput-byte v9, v2, v5

    .line 742
    .line 743
    invoke-static {v10, v2, v7}, Lr6/f;->I(I[BI)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    iput v2, v6, Lr6/e;->i:I

    .line 748
    .line 749
    :goto_12
    aget v2, v14, v17

    .line 750
    .line 751
    invoke-virtual {v6, v2}, Lr6/e;->m(I)I

    .line 752
    .line 753
    .line 754
    goto :goto_13

    .line 755
    :cond_20
    invoke-virtual {v6, v11, v14, v10}, Lr6/e;->l([I[II)V

    .line 756
    .line 757
    .line 758
    goto :goto_13

    .line 759
    :cond_21
    invoke-virtual {v6, v11, v14, v10}, Lr6/e;->l([I[II)V

    .line 760
    .line 761
    .line 762
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 763
    .line 764
    move-object v7, v11

    .line 765
    move v9, v12

    .line 766
    const/4 v2, 0x0

    .line 767
    const/4 v5, 0x3

    .line 768
    const/16 v16, 0x1

    .line 769
    .line 770
    goto/16 :goto_e

    .line 771
    .line 772
    :cond_22
    const/16 v17, 0x0

    .line 773
    .line 774
    iget v2, v6, Lr6/e;->i:I

    .line 775
    .line 776
    add-int/lit8 v5, v2, 0x2

    .line 777
    .line 778
    if-lez v5, :cond_24

    .line 779
    .line 780
    add-int/lit8 v2, v2, 0x8

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_23
    const/16 v17, 0x0

    .line 784
    .line 785
    :cond_24
    const/4 v2, 0x0

    .line 786
    :goto_14
    iget v5, v0, Lr6/f;->j:I

    .line 787
    .line 788
    add-int/lit8 v5, v5, 0x10

    .line 789
    .line 790
    iget v7, v0, Lr6/f;->f:I

    .line 791
    .line 792
    mul-int/lit8 v7, v7, 0x8

    .line 793
    .line 794
    add-int/2addr v7, v5

    .line 795
    const/4 v5, 0x2

    .line 796
    add-int/2addr v7, v5

    .line 797
    add-int/2addr v7, v3

    .line 798
    add-int/2addr v7, v4

    .line 799
    add-int/2addr v7, v2

    .line 800
    const/high16 v3, 0x10000

    .line 801
    .line 802
    if-gt v7, v3, :cond_30

    .line 803
    .line 804
    new-array v3, v7, [B

    .line 805
    .line 806
    const-string v4, "Code"

    .line 807
    .line 808
    invoke-virtual {v1, v4}, Lr6/h;->i(Ljava/lang/String;)S

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    const/4 v8, 0x0

    .line 813
    invoke-static {v4, v3, v8}, Lr6/f;->I(I[BI)I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    add-int/lit8 v7, v7, -0x6

    .line 818
    .line 819
    invoke-static {v7, v3, v4}, Lr6/f;->J(I[BI)I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    iget v7, v0, Lr6/f;->n:I

    .line 824
    .line 825
    invoke-static {v7, v3, v4}, Lr6/f;->I(I[BI)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    iget v7, v0, Lr6/f;->o:I

    .line 830
    .line 831
    invoke-static {v7, v3, v4}, Lr6/f;->I(I[BI)I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    iget v7, v0, Lr6/f;->j:I

    .line 836
    .line 837
    invoke-static {v7, v3, v4}, Lr6/f;->J(I[BI)I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    iget-object v7, v0, Lr6/f;->i:[B

    .line 842
    .line 843
    iget v8, v0, Lr6/f;->j:I

    .line 844
    .line 845
    const/4 v9, 0x0

    .line 846
    invoke-static {v7, v9, v3, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 847
    .line 848
    .line 849
    iget v7, v0, Lr6/f;->j:I

    .line 850
    .line 851
    add-int/2addr v4, v7

    .line 852
    iget v7, v0, Lr6/f;->f:I

    .line 853
    .line 854
    if-lez v7, :cond_28

    .line 855
    .line 856
    invoke-static {v7, v3, v4}, Lr6/f;->I(I[BI)I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    const/4 v7, 0x0

    .line 861
    :goto_15
    iget v8, v0, Lr6/f;->f:I

    .line 862
    .line 863
    if-ge v7, v8, :cond_29

    .line 864
    .line 865
    iget-object v8, v0, Lr6/f;->e:[Lr6/i;

    .line 866
    .line 867
    aget-object v8, v8, v7

    .line 868
    .line 869
    iget v9, v8, Lr6/i;->a:I

    .line 870
    .line 871
    invoke-virtual {v0, v9}, Lr6/f;->C(I)I

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    iget v10, v8, Lr6/i;->b:I

    .line 876
    .line 877
    invoke-virtual {v0, v10}, Lr6/f;->C(I)I

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    iget v11, v8, Lr6/i;->c:I

    .line 882
    .line 883
    invoke-virtual {v0, v11}, Lr6/f;->C(I)I

    .line 884
    .line 885
    .line 886
    move-result v11

    .line 887
    iget-short v8, v8, Lr6/i;->d:S

    .line 888
    .line 889
    const/4 v12, -0x1

    .line 890
    if-eq v9, v12, :cond_27

    .line 891
    .line 892
    if-eq v10, v12, :cond_26

    .line 893
    .line 894
    if-eq v11, v12, :cond_25

    .line 895
    .line 896
    invoke-static {v9, v3, v4}, Lr6/f;->I(I[BI)I

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    invoke-static {v10, v3, v4}, Lr6/f;->I(I[BI)I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    invoke-static {v11, v3, v4}, Lr6/f;->I(I[BI)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    invoke-static {v8, v3, v4}, Lr6/f;->I(I[BI)I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    add-int/lit8 v7, v7, 0x1

    .line 913
    .line 914
    goto :goto_15

    .line 915
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 916
    .line 917
    const-string v2, "handler label not defined"

    .line 918
    .line 919
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v1

    .line 923
    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 924
    .line 925
    const-string v2, "end label not defined"

    .line 926
    .line 927
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v1

    .line 931
    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 932
    .line 933
    const-string v2, "start label not defined"

    .line 934
    .line 935
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v1

    .line 939
    :cond_28
    const/4 v8, 0x0

    .line 940
    invoke-static {v8, v3, v4}, Lr6/f;->I(I[BI)I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    :cond_29
    iget-object v7, v0, Lr6/f;->g:[I

    .line 945
    .line 946
    if-eqz v7, :cond_2a

    .line 947
    .line 948
    const/4 v7, 0x1

    .line 949
    goto :goto_16

    .line 950
    :cond_2a
    const/4 v7, 0x0

    .line 951
    :goto_16
    iget-object v8, v0, Lr6/f;->A:Ljava/util/ArrayList;

    .line 952
    .line 953
    if-eqz v8, :cond_2b

    .line 954
    .line 955
    add-int/lit8 v7, v7, 0x1

    .line 956
    .line 957
    :cond_2b
    if-lez v2, :cond_2c

    .line 958
    .line 959
    add-int/lit8 v7, v7, 0x1

    .line 960
    .line 961
    :cond_2c
    invoke-static {v7, v3, v4}, Lr6/f;->I(I[BI)I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    iget-object v7, v0, Lr6/f;->g:[I

    .line 966
    .line 967
    if-eqz v7, :cond_2d

    .line 968
    .line 969
    const-string v7, "LineNumberTable"

    .line 970
    .line 971
    invoke-virtual {v1, v7}, Lr6/h;->i(Ljava/lang/String;)S

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    invoke-static {v7, v3, v4}, Lr6/f;->I(I[BI)I

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    iget v7, v0, Lr6/f;->h:I

    .line 980
    .line 981
    mul-int/lit8 v7, v7, 0x4

    .line 982
    .line 983
    add-int/2addr v7, v5

    .line 984
    invoke-static {v7, v3, v4}, Lr6/f;->J(I[BI)I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    iget v7, v0, Lr6/f;->h:I

    .line 989
    .line 990
    invoke-static {v7, v3, v4}, Lr6/f;->I(I[BI)I

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    const/4 v7, 0x0

    .line 995
    :goto_17
    iget v8, v0, Lr6/f;->h:I

    .line 996
    .line 997
    if-ge v7, v8, :cond_2d

    .line 998
    .line 999
    iget-object v8, v0, Lr6/f;->g:[I

    .line 1000
    .line 1001
    aget v8, v8, v7

    .line 1002
    .line 1003
    invoke-static {v8, v3, v4}, Lr6/f;->J(I[BI)I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    add-int/lit8 v7, v7, 0x1

    .line 1008
    .line 1009
    goto :goto_17

    .line 1010
    :cond_2d
    iget-object v7, v0, Lr6/f;->A:Ljava/util/ArrayList;

    .line 1011
    .line 1012
    if-eqz v7, :cond_2e

    .line 1013
    .line 1014
    const-string v7, "LocalVariableTable"

    .line 1015
    .line 1016
    invoke-virtual {v1, v7}, Lr6/h;->i(Ljava/lang/String;)S

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    invoke-static {v7, v3, v4}, Lr6/f;->I(I[BI)I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    iget-object v7, v0, Lr6/f;->A:Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v7

    .line 1030
    mul-int/lit8 v8, v7, 0xa

    .line 1031
    .line 1032
    add-int/2addr v8, v5

    .line 1033
    invoke-static {v8, v3, v4}, Lr6/f;->J(I[BI)I

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    invoke-static {v7, v3, v4}, Lr6/f;->I(I[BI)I

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    const/4 v8, 0x0

    .line 1042
    :goto_18
    if-ge v8, v7, :cond_2e

    .line 1043
    .line 1044
    iget-object v9, v0, Lr6/f;->A:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    check-cast v9, [I

    .line 1051
    .line 1052
    const/16 v17, 0x0

    .line 1053
    .line 1054
    aget v10, v9, v17

    .line 1055
    .line 1056
    const/16 v16, 0x1

    .line 1057
    .line 1058
    aget v11, v9, v16

    .line 1059
    .line 1060
    aget v12, v9, v5

    .line 1061
    .line 1062
    const/16 v18, 0x3

    .line 1063
    .line 1064
    aget v9, v9, v18

    .line 1065
    .line 1066
    iget v13, v0, Lr6/f;->j:I

    .line 1067
    .line 1068
    sub-int/2addr v13, v12

    .line 1069
    invoke-static {v12, v3, v4}, Lr6/f;->I(I[BI)I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    invoke-static {v13, v3, v4}, Lr6/f;->I(I[BI)I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    invoke-static {v10, v3, v4}, Lr6/f;->I(I[BI)I

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    invoke-static {v11, v3, v4}, Lr6/f;->I(I[BI)I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    invoke-static {v9, v3, v4}, Lr6/f;->I(I[BI)I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    add-int/lit8 v8, v8, 0x1

    .line 1090
    .line 1091
    goto :goto_18

    .line 1092
    :cond_2e
    if-lez v2, :cond_2f

    .line 1093
    .line 1094
    const-string v2, "StackMapTable"

    .line 1095
    .line 1096
    invoke-virtual {v1, v2}, Lr6/h;->i(Ljava/lang/String;)S

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    invoke-static {v1, v3, v4}, Lr6/f;->I(I[BI)I

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    iget v2, v6, Lr6/e;->i:I

    .line 1105
    .line 1106
    add-int/2addr v2, v5

    .line 1107
    invoke-static {v2, v3, v1}, Lr6/f;->J(I[BI)I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    iget-object v2, v6, Lr6/e;->g:[Lr6/k;

    .line 1112
    .line 1113
    array-length v2, v2

    .line 1114
    const/16 v16, 0x1

    .line 1115
    .line 1116
    add-int/lit8 v2, v2, -0x1

    .line 1117
    .line 1118
    invoke-static {v2, v3, v1}, Lr6/f;->I(I[BI)I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    iget-object v2, v6, Lr6/e;->h:[B

    .line 1123
    .line 1124
    iget v4, v6, Lr6/e;->i:I

    .line 1125
    .line 1126
    const/4 v8, 0x0

    .line 1127
    invoke-static {v2, v8, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_19

    .line 1131
    :cond_2f
    const/4 v8, 0x0

    .line 1132
    :goto_19
    iget-object v1, v0, Lr6/f;->l:Lr6/b;

    .line 1133
    .line 1134
    iput-object v3, v1, Lr6/b;->f:[B

    .line 1135
    .line 1136
    const/4 v1, 0x0

    .line 1137
    iput-object v1, v0, Lr6/f;->e:[Lr6/i;

    .line 1138
    .line 1139
    iput v8, v0, Lr6/f;->f:I

    .line 1140
    .line 1141
    iput v8, v0, Lr6/f;->h:I

    .line 1142
    .line 1143
    iput v8, v0, Lr6/f;->j:I

    .line 1144
    .line 1145
    iput-object v1, v0, Lr6/f;->l:Lr6/b;

    .line 1146
    .line 1147
    iput v8, v0, Lr6/f;->n:I

    .line 1148
    .line 1149
    iput v8, v0, Lr6/f;->m:I

    .line 1150
    .line 1151
    iput v8, v0, Lr6/f;->x:I

    .line 1152
    .line 1153
    iput v8, v0, Lr6/f;->z:I

    .line 1154
    .line 1155
    iput-object v1, v0, Lr6/f;->A:Ljava/util/ArrayList;

    .line 1156
    .line 1157
    iput-object v1, v0, Lr6/f;->a:[I

    .line 1158
    .line 1159
    iput v8, v0, Lr6/f;->b:I

    .line 1160
    .line 1161
    iput-object v1, v0, Lr6/f;->c:Ljava/util/HashMap;

    .line 1162
    .line 1163
    return-void

    .line 1164
    :cond_30
    new-instance v1, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;

    .line 1165
    .line 1166
    const-string v2, "generated bytecode for method exceeds 64K limit."

    .line 1167
    .line 1168
    invoke-direct {v1, v2}, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    throw v1

    .line 1172
    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1173
    .line 1174
    const-string v2, "No method to stop"

    .line 1175
    .line 1176
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v1
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
.end method

.method public final P()[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr6/f;->B:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lr6/f;->k:Lr6/h;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "BootstrapMethods"

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lr6/h;->i(Ljava/lang/String;)S

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v5, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    const-string v6, "SourceFile"

    .line 22
    .line 23
    iget v7, v0, Lr6/f;->v:I

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Lr6/h;->i(Ljava/lang/String;)S

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v8, 0x0

    .line 35
    :goto_1
    if-eqz v7, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Lr6/h;->i(Ljava/lang/String;)S

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v6, v2, Lr6/h;->h:I

    .line 41
    .line 42
    add-int/lit8 v6, v6, 0x12

    .line 43
    .line 44
    iget-object v9, v0, Lr6/f;->r:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v11, 0x2

    .line 51
    mul-int/lit8 v10, v10, 0x2

    .line 52
    .line 53
    add-int/2addr v10, v6

    .line 54
    add-int/2addr v10, v11

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_2
    iget-object v12, v0, Lr6/f;->q:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-ge v6, v13, :cond_3

    .line 63
    .line 64
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Lr6/a;

    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v10, v10, 0x8

    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-int/2addr v10, v11

    .line 79
    const/4 v6, 0x0

    .line 80
    :goto_3
    iget-object v13, v0, Lr6/f;->p:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-ge v6, v14, :cond_4

    .line 87
    .line 88
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Lr6/b;

    .line 93
    .line 94
    iget-object v13, v13, Lr6/b;->f:[B

    .line 95
    .line 96
    array-length v13, v13

    .line 97
    add-int/lit8 v13, v13, 0x8

    .line 98
    .line 99
    add-int/2addr v10, v13

    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    add-int/lit8 v6, v10, 0x2

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    add-int/lit8 v6, v10, 0xa

    .line 108
    .line 109
    :cond_5
    iget-object v10, v0, Lr6/f;->B:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x8

    .line 114
    .line 115
    iget v10, v0, Lr6/f;->C:I

    .line 116
    .line 117
    add-int/2addr v6, v10

    .line 118
    :cond_6
    new-array v10, v6, [B

    .line 119
    .line 120
    const v14, -0x35014542    # -8346975.0f

    .line 121
    .line 122
    .line 123
    invoke-static {v14, v10, v4}, Lr6/f;->J(I[BI)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    sget v15, Lr6/f;->F:I

    .line 128
    .line 129
    invoke-static {v15, v10, v14}, Lr6/f;->I(I[BI)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    sget v15, Lr6/f;->E:I

    .line 134
    .line 135
    invoke-static {v15, v10, v14}, Lr6/f;->I(I[BI)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    iget v15, v2, Lr6/h;->i:I

    .line 140
    .line 141
    int-to-short v15, v15

    .line 142
    invoke-static {v15, v10, v14}, Lr6/f;->I(I[BI)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    iget-object v15, v2, Lr6/h;->l:[B

    .line 147
    .line 148
    const/16 v16, 0x2

    .line 149
    .line 150
    iget v11, v2, Lr6/h;->h:I

    .line 151
    .line 152
    invoke-static {v15, v4, v10, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    iget v2, v2, Lr6/h;->h:I

    .line 156
    .line 157
    add-int/2addr v14, v2

    .line 158
    iget v2, v0, Lr6/f;->s:I

    .line 159
    .line 160
    invoke-static {v2, v10, v14}, Lr6/f;->I(I[BI)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget v11, v0, Lr6/f;->t:I

    .line 165
    .line 166
    invoke-static {v11, v10, v2}, Lr6/f;->I(I[BI)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget v11, v0, Lr6/f;->u:I

    .line 171
    .line 172
    invoke-static {v11, v10, v2}, Lr6/f;->I(I[BI)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-static {v11, v10, v2}, Lr6/f;->I(I[BI)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/4 v11, 0x0

    .line 185
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-ge v11, v14, :cond_7

    .line 190
    .line 191
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Ljava/lang/Short;

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Short;->shortValue()S

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-static {v14, v10, v2}, Lr6/f;->I(I[BI)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    add-int/lit8 v11, v11, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-static {v9, v10, v2}, Lr6/f;->I(I[BI)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const/4 v9, 0x0

    .line 217
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-ge v9, v11, :cond_8

    .line 222
    .line 223
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Lr6/a;

    .line 228
    .line 229
    iget-short v14, v11, Lr6/a;->c:S

    .line 230
    .line 231
    invoke-static {v14, v10, v2}, Lr6/f;->I(I[BI)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget-short v14, v11, Lr6/a;->a:S

    .line 236
    .line 237
    invoke-static {v14, v10, v2}, Lr6/f;->I(I[BI)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iget-short v11, v11, Lr6/a;->b:S

    .line 242
    .line 243
    invoke-static {v11, v10, v2}, Lr6/f;->I(I[BI)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v4, v10, v2}, Lr6/f;->I(I[BI)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-static {v9, v10, v2}, Lr6/f;->I(I[BI)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const/4 v9, 0x0

    .line 263
    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-ge v9, v11, :cond_9

    .line 268
    .line 269
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Lr6/b;

    .line 274
    .line 275
    iget-short v12, v11, Lr6/b;->e:S

    .line 276
    .line 277
    invoke-static {v12, v10, v2}, Lr6/f;->I(I[BI)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-short v12, v11, Lr6/b;->c:S

    .line 282
    .line 283
    invoke-static {v12, v10, v2}, Lr6/f;->I(I[BI)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iget-short v12, v11, Lr6/b;->d:S

    .line 288
    .line 289
    invoke-static {v12, v10, v2}, Lr6/f;->I(I[BI)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-static {v3, v10, v2}, Lr6/f;->I(I[BI)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iget-object v12, v11, Lr6/b;->f:[B

    .line 298
    .line 299
    array-length v14, v12

    .line 300
    invoke-static {v12, v4, v10, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    iget-object v11, v11, Lr6/b;->f:[B

    .line 304
    .line 305
    array-length v11, v11

    .line 306
    add-int/2addr v2, v11

    .line 307
    add-int/lit8 v9, v9, 0x1

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    invoke-static {v5, v10, v2}, Lr6/f;->I(I[BI)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iget-object v3, v0, Lr6/f;->B:Ljava/util/ArrayList;

    .line 315
    .line 316
    if-eqz v3, :cond_a

    .line 317
    .line 318
    invoke-static {v1, v10, v2}, Lr6/f;->I(I[BI)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget v2, v0, Lr6/f;->C:I

    .line 323
    .line 324
    add-int/lit8 v2, v2, 0x2

    .line 325
    .line 326
    invoke-static {v2, v10, v1}, Lr6/f;->J(I[BI)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iget-object v2, v0, Lr6/f;->B:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v2, v10, v1}, Lr6/f;->I(I[BI)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    move v2, v1

    .line 341
    const/4 v1, 0x0

    .line 342
    :goto_7
    iget-object v3, v0, Lr6/f;->B:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-ge v1, v3, :cond_a

    .line 349
    .line 350
    iget-object v3, v0, Lr6/f;->B:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lr6/c;

    .line 357
    .line 358
    iget-object v5, v3, Lr6/c;->a:[B

    .line 359
    .line 360
    array-length v9, v5

    .line 361
    invoke-static {v5, v4, v10, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v3, Lr6/c;->a:[B

    .line 365
    .line 366
    array-length v3, v3

    .line 367
    add-int/2addr v2, v3

    .line 368
    add-int/lit8 v1, v1, 0x1

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_a
    if-eqz v7, :cond_b

    .line 372
    .line 373
    invoke-static {v8, v10, v2}, Lr6/f;->I(I[BI)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    const/4 v2, 0x2

    .line 378
    invoke-static {v2, v10, v1}, Lr6/f;->J(I[BI)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v7, v10, v1}, Lr6/f;->I(I[BI)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    :cond_b
    if-ne v2, v6, :cond_c

    .line 387
    .line 388
    return-object v10

    .line 389
    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 392
    .line 393
    .line 394
    throw v1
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
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
.end method

.method public final Q(III)V
    .locals 1

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p3, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Lr6/f;->d(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    add-int/2addr p1, v0

    .line 17
    invoke-virtual {p0, p1}, Lr6/f;->c(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    add-int/2addr p1, v0

    .line 22
    invoke-virtual {p0, p1}, Lr6/f;->c(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    add-int/2addr p1, v0

    .line 27
    invoke-virtual {p0, p1}, Lr6/f;->c(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    invoke-virtual {p0, p1}, Lr6/f;->c(I)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lr6/f;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Lr6/f;->w:[I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    .line 10
    :cond_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    new-array v1, v1, [I

    .line 15
    .line 16
    iput-object v1, p0, Lr6/f;->w:[I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    array-length v2, v1

    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    new-array v2, v2, [I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lr6/f;->w:[I

    .line 29
    .line 30
    :cond_2
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    iput v1, p0, Lr6/f;->x:I

    .line 33
    .line 34
    iget-object v1, p0, Lr6/f;->w:[I

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    aput v2, v1, v0

    .line 38
    .line 39
    const/high16 v1, -0x80000000

    .line 40
    .line 41
    or-int/2addr v0, v1

    .line 42
    return v0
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
.end method

.method public final c(I)V
    .locals 3

    .line 1
    const/16 v0, 0xfe

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v1, "Bad opcode: "

    .line 18
    .line 19
    invoke-static {p1, v1}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Unexpected operands"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_0
    :pswitch_1
    iget v0, p0, Lr6/f;->m:I

    .line 36
    .line 37
    invoke-static {p1}, Lr6/f;->M(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    if-ltz v1, :cond_3

    .line 43
    .line 44
    const/16 v0, 0x7fff

    .line 45
    .line 46
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 49
    .line 50
    .line 51
    int-to-short v0, v1

    .line 52
    iput v0, p0, Lr6/f;->m:I

    .line 53
    .line 54
    iget v2, p0, Lr6/f;->n:I

    .line 55
    .line 56
    if-le v1, v2, :cond_1

    .line 57
    .line 58
    iput v0, p0, Lr6/f;->n:I

    .line 59
    .line 60
    :cond_1
    const/16 v0, 0xbf

    .line 61
    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    iget p1, p0, Lr6/f;->j:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lr6/f;->v(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    invoke-static {v1}, Lr6/f;->A(I)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0xbb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
.end method

.method public final d(II)V
    .locals 8

    .line 1
    iget v0, p0, Lr6/f;->m:I

    .line 2
    .line 3
    invoke-static {p1}, Lr6/f;->M(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    if-ltz v1, :cond_17

    .line 9
    .line 10
    const/16 v0, 0x7fff

    .line 11
    .line 12
    if-lt v0, v1, :cond_17

    .line 13
    .line 14
    const/16 v0, 0xb4

    .line 15
    .line 16
    const/high16 v2, 0x10000

    .line 17
    .line 18
    if-eq p1, v0, :cond_14

    .line 19
    .line 20
    const/16 v0, 0xb5

    .line 21
    .line 22
    if-eq p1, v0, :cond_14

    .line 23
    .line 24
    const/16 v0, 0xbc

    .line 25
    .line 26
    const-string v3, "out of range index"

    .line 27
    .line 28
    const/16 v4, 0x100

    .line 29
    .line 30
    if-eq p1, v0, :cond_12

    .line 31
    .line 32
    const/16 v0, 0xc6

    .line 33
    .line 34
    if-eq p1, v0, :cond_8

    .line 35
    .line 36
    const/16 v0, 0xc7

    .line 37
    .line 38
    if-eq p1, v0, :cond_8

    .line 39
    .line 40
    packed-switch p1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch p1, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    packed-switch p1, :pswitch_data_2

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p2, "Unexpected opcode for 1 operand"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :pswitch_0
    iget v0, p0, Lr6/f;->j:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x3

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lr6/f;->v(I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_1
    if-ltz p2, :cond_1

    .line 67
    .line 68
    if-le v2, p2, :cond_1

    .line 69
    .line 70
    if-lt p2, v4, :cond_0

    .line 71
    .line 72
    const/16 v0, 0xc4

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lr6/f;->x(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lr6/f;->y(I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_0
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lr6/f;->x(I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_1
    new-instance p1, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;

    .line 94
    .line 95
    const-string p2, "out of range variable"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :pswitch_2
    if-ltz p2, :cond_5

    .line 102
    .line 103
    if-ge p2, v2, :cond_5

    .line 104
    .line 105
    const/16 v0, 0x13

    .line 106
    .line 107
    if-ge p2, v4, :cond_3

    .line 108
    .line 109
    if-eq p1, v0, :cond_3

    .line 110
    .line 111
    const/16 v2, 0x14

    .line 112
    .line 113
    if-ne p1, v2, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lr6/f;->x(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_3
    :goto_0
    const/16 v2, 0x12

    .line 125
    .line 126
    if-ne p1, v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lr6/f;->x(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {p0, p2}, Lr6/f;->y(I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_5
    new-instance p1, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;

    .line 141
    .line 142
    invoke-direct {p1, v3}, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :pswitch_3
    int-to-short v0, p2

    .line 147
    if-ne v0, p2, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p2}, Lr6/f;->y(I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string p2, "out of range short"

    .line 160
    .line 161
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :pswitch_4
    int-to-byte v0, p2

    .line 166
    if-ne v0, p2, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lr6/f;->x(I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    const-string p2, "out of range byte"

    .line 179
    .line 180
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_8
    :goto_2
    :pswitch_5
    const/high16 v0, -0x80000000

    .line 185
    .line 186
    and-int v2, p2, v0

    .line 187
    .line 188
    if-eq v2, v0, :cond_a

    .line 189
    .line 190
    if-ltz p2, :cond_9

    .line 191
    .line 192
    const v3, 0xffff

    .line 193
    .line 194
    .line 195
    if-gt p2, v3, :cond_9

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    const-string p2, "Bad label for branch"

    .line 201
    .line 202
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_a
    :goto_3
    iget v3, p0, Lr6/f;->j:I

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 209
    .line 210
    .line 211
    if-eq v2, v0, :cond_b

    .line 212
    .line 213
    invoke-virtual {p0, p2}, Lr6/f;->y(I)V

    .line 214
    .line 215
    .line 216
    add-int/2addr p2, v3

    .line 217
    invoke-virtual {p0, p2}, Lr6/f;->v(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lr6/f;->c:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_b
    invoke-virtual {p0, p2}, Lr6/f;->C(I)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    const/4 v0, -0x1

    .line 240
    if-eq p1, v0, :cond_c

    .line 241
    .line 242
    sub-int p2, p1, v3

    .line 243
    .line 244
    invoke-virtual {p0, p2}, Lr6/f;->y(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lr6/f;->v(I)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lr6/f;->c:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    if-gez p2, :cond_11

    .line 267
    .line 268
    const p1, 0x7fffffff

    .line 269
    .line 270
    .line 271
    and-int/2addr p1, p2

    .line 272
    iget p2, p0, Lr6/f;->x:I

    .line 273
    .line 274
    if-ge p1, p2, :cond_10

    .line 275
    .line 276
    iget p2, p0, Lr6/f;->z:I

    .line 277
    .line 278
    iget-object v0, p0, Lr6/f;->y:[J

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    array-length v4, v0

    .line 284
    if-ne p2, v4, :cond_f

    .line 285
    .line 286
    :cond_d
    if-nez v0, :cond_e

    .line 287
    .line 288
    const/16 v0, 0x28

    .line 289
    .line 290
    new-array v0, v0, [J

    .line 291
    .line 292
    iput-object v0, p0, Lr6/f;->y:[J

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_e
    array-length v4, v0

    .line 296
    mul-int/lit8 v4, v4, 0x2

    .line 297
    .line 298
    new-array v4, v4, [J

    .line 299
    .line 300
    invoke-static {v0, v2, v4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    iput-object v4, p0, Lr6/f;->y:[J

    .line 304
    .line 305
    :cond_f
    :goto_4
    add-int/lit8 v0, p2, 0x1

    .line 306
    .line 307
    iput v0, p0, Lr6/f;->z:I

    .line 308
    .line 309
    iget-object v0, p0, Lr6/f;->y:[J

    .line 310
    .line 311
    int-to-long v4, p1

    .line 312
    const/16 p1, 0x20

    .line 313
    .line 314
    shl-long/2addr v4, p1

    .line 315
    int-to-long v6, v3

    .line 316
    or-long/2addr v4, v6

    .line 317
    aput-wide v4, v0, p2

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Lr6/f;->y(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    const-string p2, "Bad label"

    .line 326
    .line 327
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p1

    .line 331
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    const-string p2, "Bad label, no biscuit"

    .line 334
    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_12
    if-ltz p2, :cond_13

    .line 340
    .line 341
    if-ge p2, v4, :cond_13

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p2}, Lr6/f;->x(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :cond_14
    if-ltz p2, :cond_16

    .line 357
    .line 358
    if-ge p2, v2, :cond_16

    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, p2}, Lr6/f;->y(I)V

    .line 364
    .line 365
    .line 366
    :goto_5
    int-to-short p1, v1

    .line 367
    iput p1, p0, Lr6/f;->m:I

    .line 368
    .line 369
    iget p2, p0, Lr6/f;->n:I

    .line 370
    .line 371
    if-le v1, p2, :cond_15

    .line 372
    .line 373
    iput p1, p0, Lr6/f;->n:I

    .line 374
    .line 375
    :cond_15
    return-void

    .line 376
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 377
    .line 378
    const-string p2, "out of range field"

    .line 379
    .line 380
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p1

    .line 384
    :cond_17
    invoke-static {v1}, Lr6/f;->A(I)V

    .line 385
    .line 386
    .line 387
    const/4 p1, 0x0

    .line 388
    throw p1

    .line 389
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x99
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch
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
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lr6/f;->m:I

    .line 2
    .line 3
    invoke-static {p1}, Lr6/f;->M(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    if-ltz v1, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x7fff

    .line 11
    .line 12
    if-lt v0, v1, :cond_3

    .line 13
    .line 14
    const/16 v0, 0xbb

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xbd

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xc0

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0xc1

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p2, "bad opcode for class reference"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lr6/f;->k:Lr6/h;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lr6/h;->a(Ljava/lang/String;)S

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lr6/f;->y(I)V

    .line 49
    .line 50
    .line 51
    int-to-short p1, v1

    .line 52
    iput p1, p0, Lr6/f;->m:I

    .line 53
    .line 54
    iget p2, p0, Lr6/f;->n:I

    .line 55
    .line 56
    if-le v1, p2, :cond_2

    .line 57
    .line 58
    iput p1, p0, Lr6/f;->n:I

    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    invoke-static {v1}, Lr6/f;->A(I)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1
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
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lr6/f;->m:I

    .line 2
    .line 3
    invoke-static {p1}, Lr6/f;->M(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x4a

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0x44

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 25
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p2, "bad opcode for field reference"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :pswitch_0
    sub-int/2addr v1, v0

    .line 37
    goto :goto_2

    .line 38
    :pswitch_1
    add-int/2addr v1, v0

    .line 39
    :goto_2
    if-ltz v1, :cond_4

    .line 40
    .line 41
    const/16 v0, 0x7fff

    .line 42
    .line 43
    if-lt v0, v1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lr6/f;->k:Lr6/h;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lr6/j;

    .line 51
    .line 52
    invoke-direct {v2, p2, p3, p4}, Lr6/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lr6/h;->d:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {v3, v2}, Lorg/mozilla/javascript/n;->g(Ljava/util/HashMap;Lr6/j;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v5, 0x9

    .line 68
    .line 69
    const/4 v6, -0x1

    .line 70
    if-ne v4, v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, p3, p4}, Lr6/h;->h(Ljava/lang/String;Ljava/lang/String;)S

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {v0, p2}, Lr6/h;->a(Ljava/lang/String;)S

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 p4, 0x5

    .line 81
    invoke-virtual {v0, p4}, Lr6/h;->j(I)V

    .line 82
    .line 83
    .line 84
    iget-object p4, v0, Lr6/h;->l:[B

    .line 85
    .line 86
    iget v4, v0, Lr6/h;->h:I

    .line 87
    .line 88
    add-int/lit8 v6, v4, 0x1

    .line 89
    .line 90
    iput v6, v0, Lr6/h;->h:I

    .line 91
    .line 92
    aput-byte v5, p4, v4

    .line 93
    .line 94
    invoke-static {p2, p4, v6}, Lr6/f;->I(I[BI)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, v0, Lr6/h;->h:I

    .line 99
    .line 100
    iget-object p4, v0, Lr6/h;->l:[B

    .line 101
    .line 102
    invoke-static {p3, p4, p2}, Lr6/f;->I(I[BI)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, v0, Lr6/h;->h:I

    .line 107
    .line 108
    iget v4, v0, Lr6/h;->i:I

    .line 109
    .line 110
    add-int/lit8 p2, v4, 0x1

    .line 111
    .line 112
    iput p2, v0, Lr6/h;->i:I

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v0, v4, v2}, Lr6/h;->m(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, v0, Lr6/h;->k:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    int-to-short p2, v4

    .line 138
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2}, Lr6/f;->y(I)V

    .line 142
    .line 143
    .line 144
    int-to-short p1, v1

    .line 145
    iput p1, p0, Lr6/f;->m:I

    .line 146
    .line 147
    iget p2, p0, Lr6/f;->n:I

    .line 148
    .line 149
    if-le v1, p2, :cond_3

    .line 150
    .line 151
    iput p1, p0, Lr6/f;->n:I

    .line 152
    .line 153
    :cond_3
    return-void

    .line 154
    :cond_4
    invoke-static {v1}, Lr6/f;->A(I)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    throw p1

    .line 159
    :pswitch_data_0
    .packed-switch 0xb2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final g(I)V
    .locals 2

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lr6/f;->Q(III)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const/16 v0, 0x4b

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lr6/f;->Q(III)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public final i(I)V
    .locals 2

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lr6/f;->Q(III)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public final j(IIILjava/lang/String;)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-ne v1, v0, :cond_5

    .line 6
    .line 7
    and-int v1, p2, v0

    .line 8
    .line 9
    if-ne v1, v0, :cond_4

    .line 10
    .line 11
    and-int v1, p3, v0

    .line 12
    .line 13
    if-ne v1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lr6/f;->k:Lr6/h;

    .line 21
    .line 22
    invoke-virtual {v1, p4}, Lr6/h;->a(Ljava/lang/String;)S

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    :goto_0
    new-instance v1, Lr6/i;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, v1, Lr6/i;->a:I

    .line 32
    .line 33
    iput p2, v1, Lr6/i;->b:I

    .line 34
    .line 35
    iput p3, v1, Lr6/i;->c:I

    .line 36
    .line 37
    iput-short p4, v1, Lr6/i;->d:S

    .line 38
    .line 39
    iget p1, p0, Lr6/f;->f:I

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x4

    .line 44
    new-array p2, p2, [Lr6/i;

    .line 45
    .line 46
    iput-object p2, p0, Lr6/f;->e:[Lr6/i;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p2, p0, Lr6/f;->e:[Lr6/i;

    .line 50
    .line 51
    array-length p3, p2

    .line 52
    if-ne p1, p3, :cond_2

    .line 53
    .line 54
    mul-int/lit8 p3, p1, 0x2

    .line 55
    .line 56
    new-array p3, p3, [Lr6/i;

    .line 57
    .line 58
    invoke-static {p2, v0, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lr6/f;->e:[Lr6/i;

    .line 62
    .line 63
    :cond_2
    :goto_1
    iget-object p2, p0, Lr6/f;->e:[Lr6/i;

    .line 64
    .line 65
    aput-object v1, p2, p1

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    iput p1, p0, Lr6/f;->f:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p2, "Bad handlerLabel"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string p2, "Bad endLabel"

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p2, "Bad startLabel"

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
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
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/f;->k:Lr6/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr6/h;->i(Ljava/lang/String;)S

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p2}, Lr6/h;->i(Ljava/lang/String;)S

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    new-instance v0, Lr6/a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-short p1, v0, Lr6/a;->a:S

    .line 17
    .line 18
    iput-short p2, v0, Lr6/a;->b:S

    .line 19
    .line 20
    iput-short p3, v0, Lr6/a;->c:S

    .line 21
    .line 22
    iget-object p1, p0, Lr6/f;->q:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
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
.end method

.method public final l(I)V
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lr6/f;->Q(III)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p4}, Lr6/f;->L(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    int-to-short v0, v0

    .line 8
    iget v2, p0, Lr6/f;->m:I

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    invoke-static {p1}, Lr6/f;->M(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v2

    .line 16
    if-ltz v0, :cond_2

    .line 17
    .line 18
    const/16 v2, 0x7fff

    .line 19
    .line 20
    if-lt v2, v0, :cond_2

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p2, "bad opcode for method reference"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_0
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0xb9

    .line 37
    .line 38
    iget-object v3, p0, Lr6/f;->k:Lr6/h;

    .line 39
    .line 40
    if-ne p1, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, p3, p4}, Lr6/h;->h(Ljava/lang/String;Ljava/lang/String;)S

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v3, p2}, Lr6/h;->a(Ljava/lang/String;)S

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-virtual {v3, v4}, Lr6/h;->j(I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Lr6/h;->l:[B

    .line 55
    .line 56
    iget v5, v3, Lr6/h;->h:I

    .line 57
    .line 58
    add-int/lit8 v6, v5, 0x1

    .line 59
    .line 60
    iput v6, v3, Lr6/h;->h:I

    .line 61
    .line 62
    const/16 v7, 0xb

    .line 63
    .line 64
    aput-byte v7, v4, v5

    .line 65
    .line 66
    invoke-static {v2, v4, v6}, Lr6/f;->I(I[BI)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v3, Lr6/h;->h:I

    .line 71
    .line 72
    iget-object v4, v3, Lr6/h;->l:[B

    .line 73
    .line 74
    invoke-static {p1, v4, v2}, Lr6/f;->I(I[BI)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, v3, Lr6/h;->h:I

    .line 79
    .line 80
    new-instance p1, Lr6/j;

    .line 81
    .line 82
    invoke-direct {p1, p2, p3, p4}, Lr6/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget p2, v3, Lr6/h;->i:I

    .line 86
    .line 87
    invoke-virtual {v3, p2, p1}, Lr6/h;->m(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v3, Lr6/h;->k:Ljava/util/HashMap;

    .line 91
    .line 92
    iget p2, v3, Lr6/h;->i:I

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget p1, v3, Lr6/h;->i:I

    .line 106
    .line 107
    add-int/lit8 p2, p1, 0x1

    .line 108
    .line 109
    iput p2, v3, Lr6/h;->i:I

    .line 110
    .line 111
    int-to-short p1, p1

    .line 112
    invoke-virtual {p0, p1}, Lr6/f;->y(I)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lr6/f;->x(I)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-virtual {p0, p1}, Lr6/f;->x(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v3, p2, p3, p4}, Lr6/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)S

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1}, Lr6/f;->y(I)V

    .line 130
    .line 131
    .line 132
    :goto_0
    int-to-short p1, v0

    .line 133
    iput p1, p0, Lr6/f;->m:I

    .line 134
    .line 135
    iget p2, p0, Lr6/f;->n:I

    .line 136
    .line 137
    if-le v0, p2, :cond_1

    .line 138
    .line 139
    iput p1, p0, Lr6/f;->n:I

    .line 140
    .line 141
    :cond_1
    return-void

    .line 142
    :cond_2
    invoke-static {v0}, Lr6/f;->A(I)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    throw p1

    .line 147
    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final n(S)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr6/f;->l:Lr6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lr6/f;->h:I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    iput-object v2, p0, Lr6/f;->g:[I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lr6/f;->g:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    mul-int/lit8 v3, v0, 0x2

    .line 22
    .line 23
    new-array v3, v3, [I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lr6/f;->g:[I

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v2, p0, Lr6/f;->g:[I

    .line 32
    .line 33
    iget v3, p0, Lr6/f;->j:I

    .line 34
    .line 35
    shl-int/lit8 v1, v3, 0x10

    .line 36
    .line 37
    add-int/2addr v1, p1

    .line 38
    aput v1, v2, v0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, Lr6/f;->h:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v0, "No method to stop"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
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
.end method

.method public final o(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq p1, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v3, 0x5

    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    if-eq p1, v2, :cond_1

    .line 15
    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lr6/f;->k:Lr6/h;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lr6/h;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x12

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lr6/f;->d(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/16 p1, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lr6/f;->c(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p1, 0x7

    .line 37
    invoke-virtual {p0, p1}, Lr6/f;->c(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const/4 p1, 0x6

    .line 42
    invoke-virtual {p0, p1}, Lr6/f;->c(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {p0, v3}, Lr6/f;->c(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    invoke-virtual {p0, v2}, Lr6/f;->c(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {p0, v0}, Lr6/f;->c(I)V

    .line 55
    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
.end method

.method public final p()V
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr6/f;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public final q(D)V
    .locals 6

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmpl-double v5, p1, v3

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    invoke-virtual {p0, v5}, Lr6/f;->c(I)V

    .line 14
    .line 15
    .line 16
    div-double/2addr v1, p1

    .line 17
    cmpg-double p1, v1, v3

    .line 18
    .line 19
    if-gez p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lr6/f;->c(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    cmpl-double v5, p1, v1

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 30
    .line 31
    cmpl-double v5, p1, v1

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lr6/f;->k:Lr6/h;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lr6/h;->b(D)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 p2, 0x14

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lr6/f;->d(II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :goto_0
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lr6/f;->c(I)V

    .line 51
    .line 52
    .line 53
    cmpg-double v1, p1, v3

    .line 54
    .line 55
    if-gez v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lr6/f;->c(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
.end method

.method public final r(I)V
    .locals 2

    .line 1
    int-to-byte v0, p1

    .line 2
    if-ne v0, p1, :cond_2

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Lr6/f;->c(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-ltz p1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-gt p1, v1, :cond_1

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    int-to-byte p1, p1

    .line 20
    invoke-virtual {p0, p1}, Lr6/f;->c(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/16 p1, 0x10

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lr6/f;->d(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    int-to-short v0, p1

    .line 31
    if-ne v0, p1, :cond_3

    .line 32
    .line 33
    const/16 p1, 0x11

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lr6/f;->d(II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    invoke-virtual {p0, p1}, Lr6/f;->o(I)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method

.method public final s(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lr6/f;->k:Lr6/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, p1}, Lr6/h;->l(IILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    if-ne v3, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lr6/h;->e(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, v4, p1}, Lr6/f;->d(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/16 v5, 0xbb

    .line 28
    .line 29
    const-string v6, "java/lang/StringBuilder"

    .line 30
    .line 31
    invoke-virtual {p0, v5, v6}, Lr6/f;->e(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v5, 0x59

    .line 35
    .line 36
    invoke-virtual {p0, v5}, Lr6/f;->c(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lr6/f;->r(I)V

    .line 40
    .line 41
    .line 42
    const-string v7, "<init>"

    .line 43
    .line 44
    const-string v8, "(I)V"

    .line 45
    .line 46
    const/16 v9, 0xb7

    .line 47
    .line 48
    invoke-virtual {p0, v9, v6, v7, v8}, Lr6/f;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v5}, Lr6/f;->c(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lr6/h;->e(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0, v4, v2}, Lr6/f;->d(II)V

    .line 63
    .line 64
    .line 65
    const-string v2, "append"

    .line 66
    .line 67
    const-string v7, "(Ljava/lang/String;)Ljava/lang/StringBuilder;"

    .line 68
    .line 69
    const/16 v8, 0xb6

    .line 70
    .line 71
    invoke-virtual {p0, v8, v6, v2, v7}, Lr6/f;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x57

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lr6/f;->c(I)V

    .line 77
    .line 78
    .line 79
    if-ne v3, v0, :cond_1

    .line 80
    .line 81
    const-string p1, "toString"

    .line 82
    .line 83
    const-string v0, "()Ljava/lang/String;"

    .line 84
    .line 85
    invoke-virtual {p0, v8, v6, p1, v0}, Lr6/f;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {v3, v0, p1}, Lr6/h;->l(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    move v10, v3

    .line 94
    move v3, v2

    .line 95
    move v2, v10

    .line 96
    goto :goto_0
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
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x3

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lr6/f;->c(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final u(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lr6/f;->l:Lr6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lr6/f;->j:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    iget-object v1, p0, Lr6/f;->i:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-le p1, v2, :cond_1

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    mul-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    if-le p1, v2, :cond_0

    .line 17
    .line 18
    move v2, p1

    .line 19
    :cond_0
    new-array v2, v2, [B

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lr6/f;->i:[B

    .line 26
    .line 27
    :cond_1
    iput p1, p0, Lr6/f;->j:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "No method to add to"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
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
.end method

.method public final v(I)V
    .locals 4

    .line 1
    sget-boolean v0, Lr6/f;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lr6/f;->a:[I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lr6/f;->a:[I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v1, v0

    .line 16
    iget v2, p0, Lr6/f;->b:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    mul-int/lit8 v1, v2, 0x2

    .line 21
    .line 22
    new-array v1, v1, [I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lr6/f;->a:[I

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lr6/f;->a:[I

    .line 31
    .line 32
    iget v1, p0, Lr6/f;->b:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lr6/f;->b:I

    .line 37
    .line 38
    aput p1, v0, v1

    .line 39
    .line 40
    :cond_2
    return-void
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
.end method

.method public final w(II)I
    .locals 7

    .line 1
    if-gt p1, p2, :cond_3

    .line 2
    .line 3
    iget v0, p0, Lr6/f;->m:I

    .line 4
    .line 5
    const/16 v1, 0xaa

    .line 6
    .line 7
    invoke-static {v1}, Lr6/f;->M(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    if-ltz v1, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x7fff

    .line 15
    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    sub-int v0, p2, p1

    .line 19
    .line 20
    iget v2, p0, Lr6/f;->j:I

    .line 21
    .line 22
    not-int v2, v2

    .line 23
    and-int/lit8 v2, v2, 0x3

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    add-int/2addr v0, v3

    .line 32
    invoke-virtual {p0, v0}, Lr6/f;->u(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lr6/f;->i:[B

    .line 37
    .line 38
    add-int/lit8 v4, v0, 0x1

    .line 39
    .line 40
    const/16 v5, -0x56

    .line 41
    .line 42
    aput-byte v5, v3, v0

    .line 43
    .line 44
    :goto_0
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lr6/f;->i:[B

    .line 47
    .line 48
    add-int/lit8 v5, v4, 0x1

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput-byte v6, v3, v4

    .line 52
    .line 53
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    add-int/lit8 v4, v4, 0x4

    .line 58
    .line 59
    iget-object v2, p0, Lr6/f;->i:[B

    .line 60
    .line 61
    invoke-static {p1, v2, v4}, Lr6/f;->J(I[BI)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v2, p0, Lr6/f;->i:[B

    .line 66
    .line 67
    invoke-static {p2, v2, p1}, Lr6/f;->J(I[BI)I

    .line 68
    .line 69
    .line 70
    int-to-short p1, v1

    .line 71
    iput p1, p0, Lr6/f;->m:I

    .line 72
    .line 73
    iget p2, p0, Lr6/f;->n:I

    .line 74
    .line 75
    if-le v1, p2, :cond_1

    .line 76
    .line 77
    iput p1, p0, Lr6/f;->n:I

    .line 78
    .line 79
    :cond_1
    return v0

    .line 80
    :cond_2
    invoke-static {v1}, Lr6/f;->A(I)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1

    .line 85
    :cond_3
    new-instance v0, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;

    .line 86
    .line 87
    const-string v1, "Bad bounds: "

    .line 88
    .line 89
    const-string v2, " "

    .line 90
    .line 91
    invoke-static {v1, p1, p2, v2}, La1/a;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v0, p1}, Lorg/mozilla/classfile/ClassFileWriter$ClassFileFormatException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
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
.end method

.method public final x(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lr6/f;->u(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lr6/f;->i:[B

    .line 7
    .line 8
    int-to-byte p1, p1

    .line 9
    aput-byte p1, v1, v0

    .line 10
    .line 11
    return-void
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
.end method

.method public final y(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lr6/f;->u(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lr6/f;->i:[B

    .line 7
    .line 8
    invoke-static {p1, v1, v0}, Lr6/f;->I(I[BI)I

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final z()V
    .locals 3

    .line 1
    iget v0, p0, Lr6/f;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x7fff

    .line 8
    .line 9
    if-lt v1, v0, :cond_1

    .line 10
    .line 11
    int-to-short v1, v0

    .line 12
    iput v1, p0, Lr6/f;->m:I

    .line 13
    .line 14
    iget v2, p0, Lr6/f;->n:I

    .line 15
    .line 16
    if-le v0, v2, :cond_0

    .line 17
    .line 18
    iput v1, p0, Lr6/f;->n:I

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-static {v0}, Lr6/f;->A(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0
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
.end method
