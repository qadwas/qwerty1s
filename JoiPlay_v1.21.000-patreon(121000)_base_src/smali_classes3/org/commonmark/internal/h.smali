.class public final Lorg/commonmark/internal/h;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final p:Ljava/util/LinkedHashSet;

.field public static final q:Ljava/util/Map;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Ljava/util/List;

.field public final j:Ls3/f;

.field public final k:Ljava/util/List;

.field public final l:Lorg/commonmark/internal/g;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Ln6/b;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const-class v5, Ln6/h;

    .line 13
    .line 14
    aput-object v5, v1, v4

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const-class v7, Ln6/f;

    .line 18
    .line 19
    aput-object v7, v1, v6

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    const-class v9, Ln6/i;

    .line 23
    .line 24
    aput-object v9, v1, v8

    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    const-class v11, Ln6/v;

    .line 28
    .line 29
    aput-object v11, v1, v10

    .line 30
    .line 31
    const/4 v12, 0x5

    .line 32
    const-class v13, Ln6/o;

    .line 33
    .line 34
    aput-object v13, v1, v12

    .line 35
    .line 36
    const/4 v14, 0x6

    .line 37
    const-class v15, Ln6/l;

    .line 38
    .line 39
    aput-object v15, v1, v14

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lorg/commonmark/internal/h;->p:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lorg/commonmark/internal/b;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lorg/commonmark/internal/b;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v1, Lorg/commonmark/internal/b;

    .line 64
    .line 65
    invoke-direct {v1, v6}, Lorg/commonmark/internal/b;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lorg/commonmark/internal/b;

    .line 72
    .line 73
    invoke-direct {v1, v4}, Lorg/commonmark/internal/b;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lorg/commonmark/internal/b;

    .line 80
    .line 81
    invoke-direct {v1, v8}, Lorg/commonmark/internal/b;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lorg/commonmark/internal/b;

    .line 88
    .line 89
    invoke-direct {v1, v14}, Lorg/commonmark/internal/b;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v1, Lorg/commonmark/internal/b;

    .line 96
    .line 97
    invoke-direct {v1, v12}, Lorg/commonmark/internal/b;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v1, Lorg/commonmark/internal/b;

    .line 104
    .line 105
    invoke-direct {v1, v10}, Lorg/commonmark/internal/b;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lorg/commonmark/internal/h;->q:Ljava/util/Map;

    .line 116
    .line 117
    return-void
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

.method public constructor <init>(Ljava/util/ArrayList;Ls3/f;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/commonmark/internal/h;->b:I

    .line 6
    .line 7
    iput v0, p0, Lorg/commonmark/internal/h;->c:I

    .line 8
    .line 9
    iput v0, p0, Lorg/commonmark/internal/h;->e:I

    .line 10
    .line 11
    iput v0, p0, Lorg/commonmark/internal/h;->f:I

    .line 12
    .line 13
    iput v0, p0, Lorg/commonmark/internal/h;->g:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/commonmark/internal/h;->m:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/commonmark/internal/h;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lorg/commonmark/internal/h;->o:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    iput-object p1, p0, Lorg/commonmark/internal/h;->i:Ljava/util/List;

    .line 37
    .line 38
    iput-object p2, p0, Lorg/commonmark/internal/h;->j:Ls3/f;

    .line 39
    .line 40
    iput-object p3, p0, Lorg/commonmark/internal/h;->k:Ljava/util/List;

    .line 41
    .line 42
    new-instance p1, Lorg/commonmark/internal/g;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, Lorg/commonmark/internal/g;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lorg/commonmark/internal/h;->l:Lorg/commonmark/internal/g;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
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


# virtual methods
.method public final a(Lp6/a;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->h()Lp6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lp6/a;->d()Ln6/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lp6/a;->b(Ln6/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->h()Lp6/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lorg/commonmark/internal/h;->e(Lp6/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->h()Lp6/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lp6/a;->d()Ln6/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lp6/a;->d()Ln6/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lm1/f;->b(Lm1/f;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/commonmark/internal/h;->n:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/commonmark/internal/h;->o:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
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

.method public final b(Lorg/commonmark/internal/s;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/commonmark/internal/s;->b:Lorg/commonmark/internal/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/commonmark/internal/o;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lorg/commonmark/internal/o;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Ln6/n;

    .line 22
    .line 23
    iget-object v4, p1, Lorg/commonmark/internal/s;->a:Ln6/r;

    .line 24
    .line 25
    invoke-virtual {v3}, Lm1/f;->j()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Lm1/f;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lm1/f;

    .line 31
    .line 32
    iput-object v5, v3, Lm1/f;->e:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iput-object v3, v5, Lm1/f;->f:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    iput-object v4, v3, Lm1/f;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v3, v4, Lm1/f;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, v4, Lm1/f;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lm1/f;

    .line 45
    .line 46
    iput-object v4, v3, Lm1/f;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v5, v3, Lm1/f;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lm1/f;

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    iput-object v3, v4, Lm1/f;->c:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    iget-object v4, v3, Ln6/n;->g:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, p0, Lorg/commonmark/internal/h;->m:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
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

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/commonmark/internal/h;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lorg/commonmark/internal/h;->b:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lorg/commonmark/internal/h;->c:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x4

    .line 22
    .line 23
    rsub-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v1

    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v1, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 55
    .line 56
    iget v1, p0, Lorg/commonmark/internal/h;->b:I

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->h()Lp6/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Lp6/a;->a(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void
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

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v1, p0, Lorg/commonmark/internal/h;->b:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/commonmark/internal/h;->b:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lorg/commonmark/internal/h;->b:I

    .line 18
    .line 19
    iget v0, p0, Lorg/commonmark/internal/h;->c:I

    .line 20
    .line 21
    rem-int/lit8 v1, v0, 0x4

    .line 22
    .line 23
    rsub-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lorg/commonmark/internal/h;->c:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v0, p0, Lorg/commonmark/internal/h;->b:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, Lorg/commonmark/internal/h;->b:I

    .line 34
    .line 35
    iget v0, p0, Lorg/commonmark/internal/h;->c:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lorg/commonmark/internal/h;->c:I

    .line 40
    .line 41
    return-void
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

.method public final e(Lp6/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->h()Lp6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/commonmark/internal/h;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lorg/commonmark/internal/s;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lorg/commonmark/internal/s;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/commonmark/internal/h;->b(Lorg/commonmark/internal/s;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lp6/a;->c()V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final f(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lp6/a;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/commonmark/internal/h;->e(Lp6/a;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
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

.method public final g()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/commonmark/internal/h;->b:I

    .line 2
    .line 3
    iget v1, p0, Lorg/commonmark/internal/h;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lorg/commonmark/internal/h;->h:Z

    .line 7
    .line 8
    iget-object v2, p0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x9

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lorg/commonmark/internal/h;->h:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    rem-int/lit8 v3, v1, 0x4

    .line 42
    .line 43
    rsub-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    add-int/2addr v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iput v0, p0, Lorg/commonmark/internal/h;->e:I

    .line 48
    .line 49
    iput v1, p0, Lorg/commonmark/internal/h;->f:I

    .line 50
    .line 51
    iget v0, p0, Lorg/commonmark/internal/h;->c:I

    .line 52
    .line 53
    sub-int/2addr v1, v0

    .line 54
    iput v1, p0, Lorg/commonmark/internal/h;->g:I

    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final h()Lp6/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/commonmark/internal/h;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lp6/a;

    .line 14
    .line 15
    return-object v0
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

.method public final i(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    if-ge v5, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-nez v6, :cond_1

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v1, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    const v7, 0xfffd

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_4
    iput-object v1, v0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 52
    .line 53
    iput v4, v0, Lorg/commonmark/internal/h;->b:I

    .line 54
    .line 55
    iput v4, v0, Lorg/commonmark/internal/h;->c:I

    .line 56
    .line 57
    iput-boolean v4, v0, Lorg/commonmark/internal/h;->d:Z

    .line 58
    .line 59
    iget-object v1, v0, Lorg/commonmark/internal/h;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v6, 0x1

    .line 75
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v8, -0x1

    .line 80
    if-eqz v7, :cond_8

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lp6/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/commonmark/internal/h;->g()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v0}, Lp6/a;->g(Lorg/commonmark/internal/h;)Lorg/commonmark/internal/a;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    iget-boolean v10, v9, Lorg/commonmark/internal/a;->c:Z

    .line 98
    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Lorg/commonmark/internal/h;->e(Lp6/a;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    iget v7, v9, Lorg/commonmark/internal/a;->a:I

    .line 106
    .line 107
    if-eq v7, v8, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lorg/commonmark/internal/h;->k(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget v7, v9, Lorg/commonmark/internal/a;->b:I

    .line 114
    .line 115
    if-eq v7, v8, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0, v7}, Lorg/commonmark/internal/h;->j(I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v1, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    sub-int/2addr v6, v5

    .line 137
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lp6/a;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v6}, Lp6/a;->d()Ln6/a;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    instance-of v9, v9, Ln6/r;

    .line 152
    .line 153
    if-nez v9, :cond_a

    .line 154
    .line 155
    invoke-virtual {v6}, Lp6/a;->e()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    const/4 v9, 0x0

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    :goto_4
    const/4 v9, 0x1

    .line 165
    :goto_5
    if-eqz v9, :cond_5a

    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/commonmark/internal/h;->g()V

    .line 168
    .line 169
    .line 170
    iget-boolean v10, v0, Lorg/commonmark/internal/h;->h:Z

    .line 171
    .line 172
    if-nez v10, :cond_b

    .line 173
    .line 174
    iget v10, v0, Lorg/commonmark/internal/h;->g:I

    .line 175
    .line 176
    const/4 v11, 0x4

    .line 177
    if-ge v10, v11, :cond_c

    .line 178
    .line 179
    iget-object v10, v0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 180
    .line 181
    iget v12, v0, Lorg/commonmark/internal/h;->e:I

    .line 182
    .line 183
    invoke-static {v10, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-static {v10}, Ljava/lang/Character;->isLetter(I)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_c

    .line 192
    .line 193
    :cond_b
    move-object/from16 v21, v6

    .line 194
    .line 195
    goto/16 :goto_32

    .line 196
    .line 197
    :cond_c
    new-instance v10, Lo0/h;

    .line 198
    .line 199
    invoke-direct {v10, v6}, Lo0/h;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v12, v0, Lorg/commonmark/internal/h;->i:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_52

    .line 213
    .line 214
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Lorg/commonmark/internal/b;

    .line 219
    .line 220
    iget v13, v13, Lorg/commonmark/internal/b;->a:I

    .line 221
    .line 222
    const/16 v14, 0x2a

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v8, 0x20

    .line 227
    .line 228
    const/16 v3, 0x9

    .line 229
    .line 230
    packed-switch v13, :pswitch_data_0

    .line 231
    .line 232
    .line 233
    iget v13, v0, Lorg/commonmark/internal/h;->g:I

    .line 234
    .line 235
    if-lt v13, v11, :cond_d

    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_d
    iget v13, v0, Lorg/commonmark/internal/h;->e:I

    .line 240
    .line 241
    iget-object v11, v0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 242
    .line 243
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    :goto_7
    if-ge v13, v5, :cond_12

    .line 253
    .line 254
    invoke-interface {v11, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eq v4, v3, :cond_11

    .line 259
    .line 260
    if-eq v4, v8, :cond_11

    .line 261
    .line 262
    if-eq v4, v14, :cond_10

    .line 263
    .line 264
    const/16 v8, 0x2d

    .line 265
    .line 266
    if-eq v4, v8, :cond_f

    .line 267
    .line 268
    const/16 v8, 0x5f

    .line 269
    .line 270
    if-eq v4, v8, :cond_e

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_e
    move/from16 v4, v20

    .line 274
    .line 275
    add-int/lit8 v20, v4, 0x1

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    move/from16 v4, v20

    .line 279
    .line 280
    add-int/lit8 v15, v15, 0x1

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_10
    move/from16 v4, v20

    .line 284
    .line 285
    move/from16 v8, v21

    .line 286
    .line 287
    add-int/lit8 v21, v8, 0x1

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_11
    move/from16 v4, v20

    .line 291
    .line 292
    move/from16 v8, v21

    .line 293
    .line 294
    move/from16 v20, v4

    .line 295
    .line 296
    move/from16 v21, v8

    .line 297
    .line 298
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 299
    .line 300
    const/16 v8, 0x20

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_12
    move/from16 v4, v20

    .line 304
    .line 305
    move/from16 v8, v21

    .line 306
    .line 307
    const/4 v13, 0x3

    .line 308
    if-lt v15, v13, :cond_13

    .line 309
    .line 310
    if-nez v4, :cond_13

    .line 311
    .line 312
    if-eqz v8, :cond_15

    .line 313
    .line 314
    :cond_13
    if-lt v4, v13, :cond_14

    .line 315
    .line 316
    if-nez v15, :cond_14

    .line 317
    .line 318
    if-eqz v8, :cond_15

    .line 319
    .line 320
    :cond_14
    if-lt v8, v13, :cond_16

    .line 321
    .line 322
    if-nez v15, :cond_16

    .line 323
    .line 324
    if-nez v4, :cond_16

    .line 325
    .line 326
    :cond_15
    new-instance v3, Lorg/commonmark/internal/g;

    .line 327
    .line 328
    const/4 v4, 0x1

    .line 329
    invoke-direct {v3, v4}, Lorg/commonmark/internal/g;-><init>(I)V

    .line 330
    .line 331
    .line 332
    new-array v5, v4, [Lp6/a;

    .line 333
    .line 334
    aput-object v3, v5, v16

    .line 335
    .line 336
    new-instance v3, Lorg/commonmark/internal/d;

    .line 337
    .line 338
    invoke-direct {v3, v5}, Lorg/commonmark/internal/d;-><init>([Lp6/a;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    iput v4, v3, Lorg/commonmark/internal/d;->b:I

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_16
    :goto_9
    const/4 v3, 0x0

    .line 349
    :goto_a
    move-object/from16 v21, v6

    .line 350
    .line 351
    goto/16 :goto_2d

    .line 352
    .line 353
    :pswitch_0
    iget-object v4, v10, Lo0/h;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v4, Lp6/a;

    .line 356
    .line 357
    iget v5, v0, Lorg/commonmark/internal/h;->g:I

    .line 358
    .line 359
    const/4 v8, 0x4

    .line 360
    if-lt v5, v8, :cond_17

    .line 361
    .line 362
    move-object/from16 v21, v6

    .line 363
    .line 364
    goto/16 :goto_14

    .line 365
    .line 366
    :cond_17
    iget v8, v0, Lorg/commonmark/internal/h;->e:I

    .line 367
    .line 368
    iget v11, v0, Lorg/commonmark/internal/h;->c:I

    .line 369
    .line 370
    add-int/2addr v11, v5

    .line 371
    instance-of v5, v4, Lorg/commonmark/internal/s;

    .line 372
    .line 373
    if-eqz v5, :cond_18

    .line 374
    .line 375
    move-object v5, v4

    .line 376
    check-cast v5, Lorg/commonmark/internal/s;

    .line 377
    .line 378
    iget-object v5, v5, Lorg/commonmark/internal/s;->b:Lorg/commonmark/internal/o;

    .line 379
    .line 380
    iget-object v5, v5, Lorg/commonmark/internal/o;->b:Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-nez v13, :cond_19

    .line 387
    .line 388
    :cond_18
    const/4 v5, 0x0

    .line 389
    :cond_19
    if-eqz v5, :cond_1a

    .line 390
    .line 391
    const/4 v5, 0x1

    .line 392
    goto :goto_b

    .line 393
    :cond_1a
    const/4 v5, 0x0

    .line 394
    :goto_b
    iget-object v13, v0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 395
    .line 396
    invoke-interface {v13, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eq v15, v14, :cond_20

    .line 401
    .line 402
    const/16 v14, 0x2b

    .line 403
    .line 404
    if-eq v15, v14, :cond_20

    .line 405
    .line 406
    const/16 v14, 0x2d

    .line 407
    .line 408
    if-eq v15, v14, :cond_20

    .line 409
    .line 410
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    move v15, v8

    .line 415
    const/4 v3, 0x0

    .line 416
    :goto_c
    move/from16 v20, v5

    .line 417
    .line 418
    if-ge v15, v14, :cond_1e

    .line 419
    .line 420
    invoke-interface {v13, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    move-object/from16 v21, v6

    .line 425
    .line 426
    const/16 v6, 0x29

    .line 427
    .line 428
    if-eq v5, v6, :cond_1c

    .line 429
    .line 430
    const/16 v6, 0x2e

    .line 431
    .line 432
    if-eq v5, v6, :cond_1c

    .line 433
    .line 434
    packed-switch v5, :pswitch_data_1

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    .line 439
    .line 440
    const/16 v5, 0x9

    .line 441
    .line 442
    if-le v3, v5, :cond_1b

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_1b
    add-int/lit8 v15, v15, 0x1

    .line 446
    .line 447
    move/from16 v5, v20

    .line 448
    .line 449
    move-object/from16 v6, v21

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_1c
    const/4 v6, 0x1

    .line 453
    if-lt v3, v6, :cond_1f

    .line 454
    .line 455
    add-int/lit8 v3, v15, 0x1

    .line 456
    .line 457
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-ge v3, v6, :cond_1d

    .line 462
    .line 463
    invoke-interface {v13, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    const/16 v14, 0x9

    .line 468
    .line 469
    if-eq v6, v14, :cond_1d

    .line 470
    .line 471
    const/16 v14, 0x20

    .line 472
    .line 473
    if-eq v6, v14, :cond_1d

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_1d
    invoke-interface {v13, v8, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    new-instance v14, Ln6/q;

    .line 485
    .line 486
    invoke-direct {v14}, Lm1/f;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    iput v6, v14, Ln6/q;->h:I

    .line 494
    .line 495
    iput-char v5, v14, Ln6/q;->i:C

    .line 496
    .line 497
    new-instance v5, Lorg/commonmark/internal/p;

    .line 498
    .line 499
    invoke-direct {v5, v14, v3}, Lorg/commonmark/internal/p;-><init>(Ln6/o;I)V

    .line 500
    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_1e
    move-object/from16 v21, v6

    .line 504
    .line 505
    :cond_1f
    :goto_d
    const/4 v5, 0x0

    .line 506
    goto :goto_e

    .line 507
    :cond_20
    move/from16 v20, v5

    .line 508
    .line 509
    move-object/from16 v21, v6

    .line 510
    .line 511
    add-int/lit8 v3, v8, 0x1

    .line 512
    .line 513
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-ge v3, v5, :cond_21

    .line 518
    .line 519
    invoke-interface {v13, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    const/16 v14, 0x9

    .line 524
    .line 525
    if-eq v5, v14, :cond_21

    .line 526
    .line 527
    const/16 v14, 0x20

    .line 528
    .line 529
    if-eq v5, v14, :cond_21

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_21
    new-instance v5, Ln6/c;

    .line 533
    .line 534
    invoke-direct {v5}, Lm1/f;-><init>()V

    .line 535
    .line 536
    .line 537
    iput-char v15, v5, Ln6/c;->h:C

    .line 538
    .line 539
    new-instance v6, Lorg/commonmark/internal/p;

    .line 540
    .line 541
    invoke-direct {v6, v5, v3}, Lorg/commonmark/internal/p;-><init>(Ln6/o;I)V

    .line 542
    .line 543
    .line 544
    move-object v5, v6

    .line 545
    :goto_e
    if-nez v5, :cond_22

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_22
    iget-object v3, v5, Lorg/commonmark/internal/p;->a:Ln6/o;

    .line 549
    .line 550
    iget v5, v5, Lorg/commonmark/internal/p;->b:I

    .line 551
    .line 552
    sub-int v6, v5, v8

    .line 553
    .line 554
    add-int/2addr v6, v11

    .line 555
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    move v11, v6

    .line 560
    :goto_f
    if-ge v5, v8, :cond_25

    .line 561
    .line 562
    invoke-interface {v13, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    const/16 v15, 0x9

    .line 567
    .line 568
    if-ne v14, v15, :cond_23

    .line 569
    .line 570
    rem-int/lit8 v14, v11, 0x4

    .line 571
    .line 572
    const/16 v18, 0x4

    .line 573
    .line 574
    rsub-int/lit8 v14, v14, 0x4

    .line 575
    .line 576
    add-int/2addr v14, v11

    .line 577
    move v11, v14

    .line 578
    goto :goto_10

    .line 579
    :cond_23
    const/16 v15, 0x20

    .line 580
    .line 581
    if-ne v14, v15, :cond_24

    .line 582
    .line 583
    add-int/lit8 v11, v11, 0x1

    .line 584
    .line 585
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_24
    const/4 v5, 0x1

    .line 589
    goto :goto_11

    .line 590
    :cond_25
    const/4 v5, 0x0

    .line 591
    :goto_11
    if-eqz v20, :cond_27

    .line 592
    .line 593
    instance-of v8, v3, Ln6/q;

    .line 594
    .line 595
    if-eqz v8, :cond_26

    .line 596
    .line 597
    move-object v8, v3

    .line 598
    check-cast v8, Ln6/q;

    .line 599
    .line 600
    iget v8, v8, Ln6/q;->h:I

    .line 601
    .line 602
    const/4 v13, 0x1

    .line 603
    if-eq v8, v13, :cond_26

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_26
    if-nez v5, :cond_27

    .line 607
    .line 608
    :goto_12
    const/4 v5, 0x0

    .line 609
    goto :goto_13

    .line 610
    :cond_27
    if-eqz v5, :cond_28

    .line 611
    .line 612
    sub-int v5, v11, v6

    .line 613
    .line 614
    const/4 v8, 0x4

    .line 615
    if-le v5, v8, :cond_29

    .line 616
    .line 617
    :cond_28
    add-int/lit8 v11, v6, 0x1

    .line 618
    .line 619
    :cond_29
    new-instance v5, Lorg/commonmark/internal/p;

    .line 620
    .line 621
    invoke-direct {v5, v3, v11}, Lorg/commonmark/internal/p;-><init>(Ln6/o;I)V

    .line 622
    .line 623
    .line 624
    :goto_13
    if-nez v5, :cond_2b

    .line 625
    .line 626
    :cond_2a
    :goto_14
    const/4 v3, 0x0

    .line 627
    goto/16 :goto_2d

    .line 628
    .line 629
    :cond_2b
    iget-object v3, v5, Lorg/commonmark/internal/p;->a:Ln6/o;

    .line 630
    .line 631
    iget v5, v5, Lorg/commonmark/internal/p;->b:I

    .line 632
    .line 633
    new-instance v6, Lorg/commonmark/internal/r;

    .line 634
    .line 635
    iget v8, v0, Lorg/commonmark/internal/h;->c:I

    .line 636
    .line 637
    sub-int v8, v5, v8

    .line 638
    .line 639
    invoke-direct {v6, v8}, Lorg/commonmark/internal/r;-><init>(I)V

    .line 640
    .line 641
    .line 642
    instance-of v8, v4, Lorg/commonmark/internal/q;

    .line 643
    .line 644
    if-eqz v8, :cond_2e

    .line 645
    .line 646
    check-cast v4, Lorg/commonmark/internal/q;

    .line 647
    .line 648
    iget-object v4, v4, Lorg/commonmark/internal/q;->a:Ln6/o;

    .line 649
    .line 650
    instance-of v8, v4, Ln6/c;

    .line 651
    .line 652
    if-eqz v8, :cond_2c

    .line 653
    .line 654
    instance-of v8, v3, Ln6/c;

    .line 655
    .line 656
    if-eqz v8, :cond_2c

    .line 657
    .line 658
    check-cast v4, Ln6/c;

    .line 659
    .line 660
    iget-char v4, v4, Ln6/c;->h:C

    .line 661
    .line 662
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    move-object v8, v3

    .line 667
    check-cast v8, Ln6/c;

    .line 668
    .line 669
    iget-char v8, v8, Ln6/c;->h:C

    .line 670
    .line 671
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    goto :goto_15

    .line 680
    :cond_2c
    instance-of v8, v4, Ln6/q;

    .line 681
    .line 682
    if-eqz v8, :cond_2d

    .line 683
    .line 684
    instance-of v8, v3, Ln6/q;

    .line 685
    .line 686
    if-eqz v8, :cond_2d

    .line 687
    .line 688
    check-cast v4, Ln6/q;

    .line 689
    .line 690
    iget-char v4, v4, Ln6/q;->i:C

    .line 691
    .line 692
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    move-object v8, v3

    .line 697
    check-cast v8, Ln6/q;

    .line 698
    .line 699
    iget-char v8, v8, Ln6/q;->i:C

    .line 700
    .line 701
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    goto :goto_15

    .line 710
    :cond_2d
    const/4 v4, 0x0

    .line 711
    :goto_15
    if-nez v4, :cond_2f

    .line 712
    .line 713
    :cond_2e
    const/4 v4, 0x1

    .line 714
    goto :goto_16

    .line 715
    :cond_2f
    const/4 v4, 0x1

    .line 716
    new-array v3, v4, [Lp6/a;

    .line 717
    .line 718
    aput-object v6, v3, v16

    .line 719
    .line 720
    new-instance v6, Lorg/commonmark/internal/d;

    .line 721
    .line 722
    invoke-direct {v6, v3}, Lorg/commonmark/internal/d;-><init>([Lp6/a;)V

    .line 723
    .line 724
    .line 725
    iput v5, v6, Lorg/commonmark/internal/d;->c:I

    .line 726
    .line 727
    move-object v3, v6

    .line 728
    goto/16 :goto_2d

    .line 729
    .line 730
    :goto_16
    new-instance v8, Lorg/commonmark/internal/q;

    .line 731
    .line 732
    invoke-direct {v8, v3}, Lorg/commonmark/internal/q;-><init>(Ln6/o;)V

    .line 733
    .line 734
    .line 735
    iput-boolean v4, v3, Ln6/o;->g:Z

    .line 736
    .line 737
    const/4 v3, 0x2

    .line 738
    new-array v3, v3, [Lp6/a;

    .line 739
    .line 740
    aput-object v8, v3, v16

    .line 741
    .line 742
    aput-object v6, v3, v4

    .line 743
    .line 744
    new-instance v4, Lorg/commonmark/internal/d;

    .line 745
    .line 746
    invoke-direct {v4, v3}, Lorg/commonmark/internal/d;-><init>([Lp6/a;)V

    .line 747
    .line 748
    .line 749
    iput v5, v4, Lorg/commonmark/internal/d;->c:I

    .line 750
    .line 751
    move-object v3, v4

    .line 752
    goto/16 :goto_2d

    .line 753
    .line 754
    :pswitch_2
    move-object/from16 v21, v6

    .line 755
    .line 756
    iget v3, v0, Lorg/commonmark/internal/h;->g:I

    .line 757
    .line 758
    const/4 v8, 0x4

    .line 759
    if-lt v3, v8, :cond_2a

    .line 760
    .line 761
    iget-boolean v3, v0, Lorg/commonmark/internal/h;->h:Z

    .line 762
    .line 763
    if-nez v3, :cond_30

    .line 764
    .line 765
    invoke-virtual {v0}, Lorg/commonmark/internal/h;->h()Lp6/a;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v3}, Lp6/a;->d()Ln6/a;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    instance-of v3, v3, Ln6/r;

    .line 774
    .line 775
    if-nez v3, :cond_30

    .line 776
    .line 777
    new-instance v3, Lorg/commonmark/internal/j;

    .line 778
    .line 779
    invoke-direct {v3}, Lorg/commonmark/internal/j;-><init>()V

    .line 780
    .line 781
    .line 782
    const/4 v4, 0x1

    .line 783
    new-array v5, v4, [Lp6/a;

    .line 784
    .line 785
    aput-object v3, v5, v16

    .line 786
    .line 787
    new-instance v3, Lorg/commonmark/internal/d;

    .line 788
    .line 789
    invoke-direct {v3, v5}, Lorg/commonmark/internal/d;-><init>([Lp6/a;)V

    .line 790
    .line 791
    .line 792
    iget v4, v0, Lorg/commonmark/internal/h;->c:I

    .line 793
    .line 794
    const/4 v8, 0x4

    .line 795
    add-int/2addr v4, v8

    .line 796
    iput v4, v3, Lorg/commonmark/internal/d;->c:I

    .line 797
    .line 798
    goto/16 :goto_2d

    .line 799
    .line 800
    :cond_30
    const/4 v8, 0x4

    .line 801
    goto/16 :goto_14

    .line 802
    .line 803
    :pswitch_3
    move-object/from16 v21, v6

    .line 804
    .line 805
    const/4 v8, 0x4

    .line 806
    iget v3, v0, Lorg/commonmark/internal/h;->e:I

    .line 807
    .line 808
    iget-object v4, v0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 809
    .line 810
    iget v5, v0, Lorg/commonmark/internal/h;->g:I

    .line 811
    .line 812
    if-ge v5, v8, :cond_2a

    .line 813
    .line 814
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    const/16 v6, 0x3c

    .line 819
    .line 820
    if-ne v5, v6, :cond_2a

    .line 821
    .line 822
    const/4 v5, 0x1

    .line 823
    :goto_17
    const/4 v6, 0x7

    .line 824
    if-gt v5, v6, :cond_2a

    .line 825
    .line 826
    if-ne v5, v6, :cond_31

    .line 827
    .line 828
    iget-object v6, v10, Lo0/h;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v6, Lp6/a;

    .line 831
    .line 832
    invoke-virtual {v6}, Lp6/a;->d()Ln6/a;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    instance-of v6, v6, Ln6/r;

    .line 837
    .line 838
    if-eqz v6, :cond_31

    .line 839
    .line 840
    goto :goto_18

    .line 841
    :cond_31
    sget-object v6, Lorg/commonmark/internal/k;->e:[[Ljava/util/regex/Pattern;

    .line 842
    .line 843
    aget-object v6, v6, v5

    .line 844
    .line 845
    aget-object v8, v6, v16

    .line 846
    .line 847
    const/4 v13, 0x1

    .line 848
    aget-object v6, v6, v13

    .line 849
    .line 850
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    invoke-interface {v4, v3, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    invoke-virtual {v8, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    if-eqz v8, :cond_32

    .line 867
    .line 868
    new-instance v3, Lorg/commonmark/internal/k;

    .line 869
    .line 870
    invoke-direct {v3, v6}, Lorg/commonmark/internal/k;-><init>(Ljava/util/regex/Pattern;)V

    .line 871
    .line 872
    .line 873
    new-array v4, v13, [Lp6/a;

    .line 874
    .line 875
    aput-object v3, v4, v16

    .line 876
    .line 877
    new-instance v3, Lorg/commonmark/internal/d;

    .line 878
    .line 879
    invoke-direct {v3, v4}, Lorg/commonmark/internal/d;-><init>([Lp6/a;)V

    .line 880
    .line 881
    .line 882
    iget v4, v0, Lorg/commonmark/internal/h;->b:I

    .line 883
    .line 884
    iput v4, v3, Lorg/commonmark/internal/d;->b:I

    .line 885
    .line 886
    goto/16 :goto_2d

    .line 887
    .line 888
    :cond_32
    :goto_18
    add-int/lit8 v5, v5, 0x1

    .line 889
    .line 890
    goto :goto_17

    .line 891
    :pswitch_4
    move-object/from16 v21, v6

    .line 892
    .line 893
    const/4 v3, 0x2

    .line 894
    iget v4, v0, Lorg/commonmark/internal/h;->g:I

    .line 895
    .line 896
    const/4 v8, 0x4

    .line 897
    if-lt v4, v8, :cond_33

    .line 898
    .line 899
    goto/16 :goto_14

    .line 900
    .line 901
    :cond_33
    iget-object v4, v0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 902
    .line 903
    iget v5, v0, Lorg/commonmark/internal/h;->e:I

    .line 904
    .line 905
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    const/16 v8, 0x23

    .line 910
    .line 911
    invoke-static {v8, v5, v6, v4}, Lp2/n;->B(CIILjava/lang/CharSequence;)I

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    sub-int/2addr v6, v5

    .line 916
    if-eqz v6, :cond_3e

    .line 917
    .line 918
    const/4 v11, 0x6

    .line 919
    if-le v6, v11, :cond_34

    .line 920
    .line 921
    goto/16 :goto_1f

    .line 922
    .line 923
    :cond_34
    add-int v11, v5, v6

    .line 924
    .line 925
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 926
    .line 927
    .line 928
    move-result v13

    .line 929
    if-lt v11, v13, :cond_35

    .line 930
    .line 931
    new-instance v8, Lorg/commonmark/internal/j;

    .line 932
    .line 933
    const-string v11, ""

    .line 934
    .line 935
    invoke-direct {v8, v6, v11}, Lorg/commonmark/internal/j;-><init>(ILjava/lang/String;)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_20

    .line 939
    .line 940
    :cond_35
    invoke-interface {v4, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 941
    .line 942
    .line 943
    move-result v13

    .line 944
    const/16 v14, 0x20

    .line 945
    .line 946
    const/16 v15, 0x9

    .line 947
    .line 948
    if-eq v13, v14, :cond_36

    .line 949
    .line 950
    if-eq v13, v15, :cond_36

    .line 951
    .line 952
    goto/16 :goto_1f

    .line 953
    .line 954
    :cond_36
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 955
    .line 956
    .line 957
    move-result v13

    .line 958
    const/16 v19, 0x1

    .line 959
    .line 960
    add-int/lit8 v13, v13, -0x1

    .line 961
    .line 962
    :goto_19
    if-lt v13, v11, :cond_38

    .line 963
    .line 964
    invoke-interface {v4, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-eq v3, v15, :cond_37

    .line 969
    .line 970
    if-eq v3, v14, :cond_37

    .line 971
    .line 972
    goto :goto_1a

    .line 973
    :cond_37
    add-int/lit8 v13, v13, -0x1

    .line 974
    .line 975
    const/4 v3, 0x2

    .line 976
    const/16 v14, 0x20

    .line 977
    .line 978
    const/16 v15, 0x9

    .line 979
    .line 980
    goto :goto_19

    .line 981
    :cond_38
    add-int/lit8 v13, v11, -0x1

    .line 982
    .line 983
    :goto_1a
    move v3, v13

    .line 984
    :goto_1b
    if-lt v3, v11, :cond_3a

    .line 985
    .line 986
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 987
    .line 988
    .line 989
    move-result v14

    .line 990
    if-eq v14, v8, :cond_39

    .line 991
    .line 992
    goto :goto_1c

    .line 993
    :cond_39
    add-int/lit8 v3, v3, -0x1

    .line 994
    .line 995
    goto :goto_1b

    .line 996
    :cond_3a
    add-int/lit8 v3, v11, -0x1

    .line 997
    .line 998
    :goto_1c
    move v8, v3

    .line 999
    :goto_1d
    if-lt v8, v11, :cond_3c

    .line 1000
    .line 1001
    invoke-interface {v4, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1002
    .line 1003
    .line 1004
    move-result v14

    .line 1005
    const/16 v15, 0x9

    .line 1006
    .line 1007
    if-eq v14, v15, :cond_3b

    .line 1008
    .line 1009
    const/16 v15, 0x20

    .line 1010
    .line 1011
    if-eq v14, v15, :cond_3b

    .line 1012
    .line 1013
    goto :goto_1e

    .line 1014
    :cond_3b
    add-int/lit8 v8, v8, -0x1

    .line 1015
    .line 1016
    goto :goto_1d

    .line 1017
    :cond_3c
    add-int/lit8 v8, v11, -0x1

    .line 1018
    .line 1019
    :goto_1e
    if-eq v8, v3, :cond_3d

    .line 1020
    .line 1021
    new-instance v3, Lorg/commonmark/internal/j;

    .line 1022
    .line 1023
    add-int/lit8 v8, v8, 0x1

    .line 1024
    .line 1025
    invoke-interface {v4, v11, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v8

    .line 1029
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    invoke-direct {v3, v6, v8}, Lorg/commonmark/internal/j;-><init>(ILjava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    move-object v8, v3

    .line 1037
    goto :goto_20

    .line 1038
    :cond_3d
    new-instance v8, Lorg/commonmark/internal/j;

    .line 1039
    .line 1040
    add-int/lit8 v13, v13, 0x1

    .line 1041
    .line 1042
    invoke-interface {v4, v11, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-direct {v8, v6, v3}, Lorg/commonmark/internal/j;-><init>(ILjava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_20

    .line 1054
    :cond_3e
    :goto_1f
    const/4 v8, 0x0

    .line 1055
    :goto_20
    if-eqz v8, :cond_3f

    .line 1056
    .line 1057
    const/4 v13, 0x1

    .line 1058
    new-array v3, v13, [Lp6/a;

    .line 1059
    .line 1060
    aput-object v8, v3, v16

    .line 1061
    .line 1062
    new-instance v5, Lorg/commonmark/internal/d;

    .line 1063
    .line 1064
    invoke-direct {v5, v3}, Lorg/commonmark/internal/d;-><init>([Lp6/a;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    iput v3, v5, Lorg/commonmark/internal/d;->b:I

    .line 1072
    .line 1073
    :goto_21
    move-object v3, v5

    .line 1074
    goto/16 :goto_2d

    .line 1075
    .line 1076
    :cond_3f
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    const/16 v14, 0x2d

    .line 1081
    .line 1082
    if-eq v3, v14, :cond_41

    .line 1083
    .line 1084
    const/16 v6, 0x3d

    .line 1085
    .line 1086
    if-eq v3, v6, :cond_40

    .line 1087
    .line 1088
    goto :goto_22

    .line 1089
    :cond_40
    add-int/lit8 v3, v5, 0x1

    .line 1090
    .line 1091
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    invoke-static {v6, v3, v8, v4}, Lp2/n;->B(CIILjava/lang/CharSequence;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    invoke-static {v4, v3, v6}, Lp2/n;->C(Ljava/lang/CharSequence;II)I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    if-lt v3, v6, :cond_41

    .line 1112
    .line 1113
    const/4 v3, 0x1

    .line 1114
    goto :goto_23

    .line 1115
    :cond_41
    add-int/lit8 v5, v5, 0x1

    .line 1116
    .line 1117
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    const/16 v14, 0x2d

    .line 1122
    .line 1123
    invoke-static {v14, v5, v3, v4}, Lp2/n;->B(CIILjava/lang/CharSequence;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    invoke-static {v4, v3, v5}, Lp2/n;->C(Ljava/lang/CharSequence;II)I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-lt v3, v5, :cond_42

    .line 1140
    .line 1141
    const/4 v3, 0x2

    .line 1142
    goto :goto_23

    .line 1143
    :cond_42
    :goto_22
    const/4 v3, 0x0

    .line 1144
    :goto_23
    if-lez v3, :cond_2a

    .line 1145
    .line 1146
    iget-object v5, v10, Lo0/h;->c:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v5, Lp6/a;

    .line 1149
    .line 1150
    instance-of v6, v5, Lorg/commonmark/internal/s;

    .line 1151
    .line 1152
    if-eqz v6, :cond_43

    .line 1153
    .line 1154
    check-cast v5, Lorg/commonmark/internal/s;

    .line 1155
    .line 1156
    iget-object v5, v5, Lorg/commonmark/internal/s;->b:Lorg/commonmark/internal/o;

    .line 1157
    .line 1158
    iget-object v5, v5, Lorg/commonmark/internal/o;->b:Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    if-nez v6, :cond_44

    .line 1165
    .line 1166
    :cond_43
    const/4 v5, 0x0

    .line 1167
    :cond_44
    if-eqz v5, :cond_2a

    .line 1168
    .line 1169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    new-instance v6, Lorg/commonmark/internal/j;

    .line 1174
    .line 1175
    invoke-direct {v6, v3, v5}, Lorg/commonmark/internal/j;-><init>(ILjava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    const/4 v13, 0x1

    .line 1179
    new-array v3, v13, [Lp6/a;

    .line 1180
    .line 1181
    aput-object v6, v3, v16

    .line 1182
    .line 1183
    new-instance v5, Lorg/commonmark/internal/d;

    .line 1184
    .line 1185
    invoke-direct {v5, v3}, Lorg/commonmark/internal/d;-><init>([Lp6/a;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    iput v3, v5, Lorg/commonmark/internal/d;->b:I

    .line 1193
    .line 1194
    iput-boolean v13, v5, Lorg/commonmark/internal/d;->d:Z

    .line 1195
    .line 1196
    goto :goto_21

    .line 1197
    :pswitch_5
    move-object/from16 v21, v6

    .line 1198
    .line 1199
    iget v3, v0, Lorg/commonmark/internal/h;->g:I

    .line 1200
    .line 1201
    const/4 v8, 0x4

    .line 1202
    if-lt v3, v8, :cond_45

    .line 1203
    .line 1204
    goto/16 :goto_14

    .line 1205
    .line 1206
    :cond_45
    iget v4, v0, Lorg/commonmark/internal/h;->e:I

    .line 1207
    .line 1208
    iget-object v5, v0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 1209
    .line 1210
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    move v11, v4

    .line 1215
    const/4 v13, 0x0

    .line 1216
    const/4 v14, 0x0

    .line 1217
    :goto_24
    const/16 v15, 0x7e

    .line 1218
    .line 1219
    const/16 v8, 0x60

    .line 1220
    .line 1221
    move/from16 v17, v4

    .line 1222
    .line 1223
    if-ge v11, v6, :cond_46

    .line 1224
    .line 1225
    invoke-interface {v5, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    if-eq v4, v8, :cond_48

    .line 1230
    .line 1231
    if-eq v4, v15, :cond_47

    .line 1232
    .line 1233
    :cond_46
    const/4 v4, 0x3

    .line 1234
    goto :goto_26

    .line 1235
    :cond_47
    add-int/lit8 v14, v14, 0x1

    .line 1236
    .line 1237
    goto :goto_25

    .line 1238
    :cond_48
    add-int/lit8 v13, v13, 0x1

    .line 1239
    .line 1240
    :goto_25
    add-int/lit8 v11, v11, 0x1

    .line 1241
    .line 1242
    move/from16 v4, v17

    .line 1243
    .line 1244
    const/4 v8, 0x4

    .line 1245
    goto :goto_24

    .line 1246
    :goto_26
    if-lt v13, v4, :cond_4d

    .line 1247
    .line 1248
    if-nez v14, :cond_4c

    .line 1249
    .line 1250
    add-int v4, v17, v13

    .line 1251
    .line 1252
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1253
    .line 1254
    .line 1255
    move-result v6

    .line 1256
    :goto_27
    if-ge v4, v6, :cond_4a

    .line 1257
    .line 1258
    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1259
    .line 1260
    .line 1261
    move-result v11

    .line 1262
    if-ne v11, v8, :cond_49

    .line 1263
    .line 1264
    :goto_28
    const/4 v5, -0x1

    .line 1265
    goto :goto_29

    .line 1266
    :cond_49
    add-int/lit8 v4, v4, 0x1

    .line 1267
    .line 1268
    goto :goto_27

    .line 1269
    :cond_4a
    const/4 v4, -0x1

    .line 1270
    goto :goto_28

    .line 1271
    :goto_29
    if-eq v4, v5, :cond_4b

    .line 1272
    .line 1273
    goto :goto_2a

    .line 1274
    :cond_4b
    new-instance v4, Lorg/commonmark/internal/i;

    .line 1275
    .line 1276
    invoke-direct {v4, v8, v13, v3}, Lorg/commonmark/internal/i;-><init>(CII)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_2b

    .line 1280
    :cond_4c
    const/4 v4, 0x3

    .line 1281
    :cond_4d
    if-lt v14, v4, :cond_4e

    .line 1282
    .line 1283
    if-nez v13, :cond_4e

    .line 1284
    .line 1285
    new-instance v4, Lorg/commonmark/internal/i;

    .line 1286
    .line 1287
    invoke-direct {v4, v15, v14, v3}, Lorg/commonmark/internal/i;-><init>(CII)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_2b

    .line 1291
    :cond_4e
    :goto_2a
    const/4 v4, 0x0

    .line 1292
    :goto_2b
    if-eqz v4, :cond_2a

    .line 1293
    .line 1294
    const/4 v13, 0x1

    .line 1295
    new-array v3, v13, [Lp6/a;

    .line 1296
    .line 1297
    aput-object v4, v3, v16

    .line 1298
    .line 1299
    new-instance v5, Lorg/commonmark/internal/d;

    .line 1300
    .line 1301
    invoke-direct {v5, v3}, Lorg/commonmark/internal/d;-><init>([Lp6/a;)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v3, v4, Lorg/commonmark/internal/i;->a:Ln6/f;

    .line 1305
    .line 1306
    iget v3, v3, Ln6/f;->h:I

    .line 1307
    .line 1308
    add-int v4, v17, v3

    .line 1309
    .line 1310
    iput v4, v5, Lorg/commonmark/internal/d;->b:I

    .line 1311
    .line 1312
    goto/16 :goto_21

    .line 1313
    .line 1314
    :pswitch_6
    move-object/from16 v21, v6

    .line 1315
    .line 1316
    iget v3, v0, Lorg/commonmark/internal/h;->e:I

    .line 1317
    .line 1318
    invoke-static {v0, v3}, Lorg/commonmark/internal/c;->h(Lorg/commonmark/internal/h;I)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    if-eqz v4, :cond_2a

    .line 1323
    .line 1324
    iget v4, v0, Lorg/commonmark/internal/h;->c:I

    .line 1325
    .line 1326
    iget v5, v0, Lorg/commonmark/internal/h;->g:I

    .line 1327
    .line 1328
    add-int/2addr v4, v5

    .line 1329
    add-int/lit8 v5, v4, 0x1

    .line 1330
    .line 1331
    iget-object v6, v0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 1332
    .line 1333
    add-int/lit8 v3, v3, 0x1

    .line 1334
    .line 1335
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1336
    .line 1337
    .line 1338
    move-result v8

    .line 1339
    if-ge v3, v8, :cond_50

    .line 1340
    .line 1341
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    const/16 v15, 0x9

    .line 1346
    .line 1347
    if-eq v3, v15, :cond_4f

    .line 1348
    .line 1349
    const/16 v14, 0x20

    .line 1350
    .line 1351
    if-eq v3, v14, :cond_4f

    .line 1352
    .line 1353
    goto :goto_2c

    .line 1354
    :cond_4f
    add-int/lit8 v5, v4, 0x2

    .line 1355
    .line 1356
    :cond_50
    :goto_2c
    new-instance v3, Lorg/commonmark/internal/c;

    .line 1357
    .line 1358
    invoke-direct {v3}, Lorg/commonmark/internal/c;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    const/4 v13, 0x1

    .line 1362
    new-array v4, v13, [Lp6/a;

    .line 1363
    .line 1364
    aput-object v3, v4, v16

    .line 1365
    .line 1366
    new-instance v3, Lorg/commonmark/internal/d;

    .line 1367
    .line 1368
    invoke-direct {v3, v4}, Lorg/commonmark/internal/d;-><init>([Lp6/a;)V

    .line 1369
    .line 1370
    .line 1371
    iput v5, v3, Lorg/commonmark/internal/d;->c:I

    .line 1372
    .line 1373
    :goto_2d
    if-eqz v3, :cond_51

    .line 1374
    .line 1375
    goto :goto_2e

    .line 1376
    :cond_51
    move-object/from16 v6, v21

    .line 1377
    .line 1378
    const/4 v4, 0x0

    .line 1379
    const/4 v5, 0x1

    .line 1380
    const/4 v8, -0x1

    .line 1381
    const/4 v11, 0x4

    .line 1382
    goto/16 :goto_6

    .line 1383
    .line 1384
    :cond_52
    move-object/from16 v21, v6

    .line 1385
    .line 1386
    const/16 v16, 0x0

    .line 1387
    .line 1388
    const/4 v3, 0x0

    .line 1389
    :goto_2e
    if-nez v3, :cond_53

    .line 1390
    .line 1391
    iget v1, v0, Lorg/commonmark/internal/h;->e:I

    .line 1392
    .line 1393
    invoke-virtual {v0, v1}, Lorg/commonmark/internal/h;->k(I)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_33

    .line 1397
    :cond_53
    if-nez v7, :cond_54

    .line 1398
    .line 1399
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/h;->f(Ljava/util/List;)V

    .line 1400
    .line 1401
    .line 1402
    const/4 v7, 0x1

    .line 1403
    :cond_54
    iget v4, v3, Lorg/commonmark/internal/d;->b:I

    .line 1404
    .line 1405
    const/4 v5, -0x1

    .line 1406
    if-eq v4, v5, :cond_55

    .line 1407
    .line 1408
    invoke-virtual {v0, v4}, Lorg/commonmark/internal/h;->k(I)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_2f

    .line 1412
    :cond_55
    iget v4, v3, Lorg/commonmark/internal/d;->c:I

    .line 1413
    .line 1414
    if-eq v4, v5, :cond_56

    .line 1415
    .line 1416
    invoke-virtual {v0, v4}, Lorg/commonmark/internal/h;->j(I)V

    .line 1417
    .line 1418
    .line 1419
    :cond_56
    :goto_2f
    iget-boolean v4, v3, Lorg/commonmark/internal/d;->d:Z

    .line 1420
    .line 1421
    if-eqz v4, :cond_58

    .line 1422
    .line 1423
    invoke-virtual {v0}, Lorg/commonmark/internal/h;->h()Lp6/a;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1428
    .line 1429
    .line 1430
    move-result v6

    .line 1431
    const/16 v19, 0x1

    .line 1432
    .line 1433
    add-int/lit8 v6, v6, -0x1

    .line 1434
    .line 1435
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    iget-object v6, v0, Lorg/commonmark/internal/h;->o:Ljava/util/LinkedHashSet;

    .line 1439
    .line 1440
    invoke-interface {v6, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    instance-of v6, v4, Lorg/commonmark/internal/s;

    .line 1444
    .line 1445
    if-eqz v6, :cond_57

    .line 1446
    .line 1447
    move-object v6, v4

    .line 1448
    check-cast v6, Lorg/commonmark/internal/s;

    .line 1449
    .line 1450
    invoke-virtual {v0, v6}, Lorg/commonmark/internal/h;->b(Lorg/commonmark/internal/s;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_57
    invoke-virtual {v4}, Lp6/a;->d()Ln6/a;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    invoke-virtual {v4}, Lm1/f;->j()V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_30

    .line 1461
    :cond_58
    const/16 v19, 0x1

    .line 1462
    .line 1463
    :goto_30
    iget-object v3, v3, Lorg/commonmark/internal/d;->a:[Lp6/a;

    .line 1464
    .line 1465
    array-length v4, v3

    .line 1466
    move-object/from16 v6, v21

    .line 1467
    .line 1468
    const/4 v8, 0x0

    .line 1469
    :goto_31
    if-ge v8, v4, :cond_59

    .line 1470
    .line 1471
    aget-object v6, v3, v8

    .line 1472
    .line 1473
    invoke-virtual {v0, v6}, Lorg/commonmark/internal/h;->a(Lp6/a;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v6}, Lp6/a;->e()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v9

    .line 1480
    add-int/lit8 v8, v8, 0x1

    .line 1481
    .line 1482
    goto :goto_31

    .line 1483
    :cond_59
    const/4 v4, 0x0

    .line 1484
    const/4 v5, 0x1

    .line 1485
    const/4 v8, -0x1

    .line 1486
    goto/16 :goto_5

    .line 1487
    .line 1488
    :goto_32
    iget v1, v0, Lorg/commonmark/internal/h;->e:I

    .line 1489
    .line 1490
    invoke-virtual {v0, v1}, Lorg/commonmark/internal/h;->k(I)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_33

    .line 1494
    :cond_5a
    move-object/from16 v21, v6

    .line 1495
    .line 1496
    :goto_33
    if-nez v7, :cond_5b

    .line 1497
    .line 1498
    iget-boolean v1, v0, Lorg/commonmark/internal/h;->h:Z

    .line 1499
    .line 1500
    if-nez v1, :cond_5b

    .line 1501
    .line 1502
    invoke-virtual {v0}, Lorg/commonmark/internal/h;->h()Lp6/a;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    instance-of v1, v1, Lorg/commonmark/internal/s;

    .line 1510
    .line 1511
    if-eqz v1, :cond_5b

    .line 1512
    .line 1513
    invoke-virtual {v0}, Lorg/commonmark/internal/h;->c()V

    .line 1514
    .line 1515
    .line 1516
    return-void

    .line 1517
    :cond_5b
    if-nez v7, :cond_5c

    .line 1518
    .line 1519
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/h;->f(Ljava/util/List;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_5c
    invoke-virtual/range {v21 .. v21}, Lp6/a;->e()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    if-nez v1, :cond_5d

    .line 1527
    .line 1528
    invoke-virtual {v0}, Lorg/commonmark/internal/h;->c()V

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    :cond_5d
    iget-boolean v1, v0, Lorg/commonmark/internal/h;->h:Z

    .line 1533
    .line 1534
    if-nez v1, :cond_5e

    .line 1535
    .line 1536
    new-instance v1, Lorg/commonmark/internal/s;

    .line 1537
    .line 1538
    invoke-direct {v1}, Lorg/commonmark/internal/s;-><init>()V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0, v1}, Lorg/commonmark/internal/h;->a(Lp6/a;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0}, Lorg/commonmark/internal/h;->c()V

    .line 1545
    .line 1546
    .line 1547
    :cond_5e
    return-void

    .line 1548
    nop

    .line 1549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x30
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
    .end packed-switch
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

.method public final j(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/commonmark/internal/h;->f:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lorg/commonmark/internal/h;->e:I

    .line 6
    .line 7
    iput v1, p0, Lorg/commonmark/internal/h;->b:I

    .line 8
    .line 9
    iput v0, p0, Lorg/commonmark/internal/h;->c:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    iget v1, p0, Lorg/commonmark/internal/h;->c:I

    .line 18
    .line 19
    if-ge v1, p1, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lorg/commonmark/internal/h;->b:I

    .line 22
    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->d()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-le v1, p1, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lorg/commonmark/internal/h;->b:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lorg/commonmark/internal/h;->b:I

    .line 36
    .line 37
    iput p1, p0, Lorg/commonmark/internal/h;->c:I

    .line 38
    .line 39
    iput-boolean v1, p0, Lorg/commonmark/internal/h;->d:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lorg/commonmark/internal/h;->d:Z

    .line 44
    .line 45
    return-void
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

.method public final k(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/commonmark/internal/h;->e:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lorg/commonmark/internal/h;->b:I

    .line 6
    .line 7
    iget v0, p0, Lorg/commonmark/internal/h;->f:I

    .line 8
    .line 9
    iput v0, p0, Lorg/commonmark/internal/h;->c:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/h;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    iget v1, p0, Lorg/commonmark/internal/h;->b:I

    .line 18
    .line 19
    if-ge v1, p1, :cond_1

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lorg/commonmark/internal/h;->d:Z

    .line 29
    .line 30
    return-void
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
