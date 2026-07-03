.class public final Lorg/commonmark/internal/m;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/BitSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Landroidx/work/impl/model/c;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lorg/commonmark/internal/f;

.field public h:Lorg/commonmark/internal/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/commonmark/internal/m;->i:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lorg/commonmark/internal/m;->j:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lorg/commonmark/internal/m;->k:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lorg/commonmark/internal/m;->l:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    const-string v0, "`+"

    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lorg/commonmark/internal/m;->m:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    const-string v0, "^`+"

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lorg/commonmark/internal/m;->n:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lorg/commonmark/internal/m;->o:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lorg/commonmark/internal/m;->p:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    const-string v0, "^ *(?:\n *)?"

    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lorg/commonmark/internal/m;->q:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    .line 75
    .line 76
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lorg/commonmark/internal/m;->r:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    const-string v0, "\\s+"

    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lorg/commonmark/internal/m;->s:Ljava/util/regex/Pattern;

    .line 89
    .line 90
    const-string v0, " *$"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lorg/commonmark/internal/m;->t:Ljava/util/regex/Pattern;

    .line 97
    .line 98
    return-void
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

.method public constructor <init>(Landroidx/work/impl/model/c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/work/impl/model/c;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ll6/a;

    .line 14
    .line 15
    const/16 v3, 0x2a

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ll6/a;-><init>(C)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ll6/a;

    .line 21
    .line 22
    const/16 v4, 0x5f

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ll6/a;-><init>(C)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    new-array v4, v4, [Lq6/a;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v2, v4, v5

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v3, v4, v2

    .line 35
    .line 36
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v1}, Lorg/commonmark/internal/m;->b(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lorg/commonmark/internal/m;->b(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lorg/commonmark/internal/m;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/util/BitSet;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Character;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput-object v1, p0, Lorg/commonmark/internal/m;->b:Ljava/util/BitSet;

    .line 82
    .line 83
    new-instance v0, Ljava/util/BitSet;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x60

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x5b

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x5d

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x5c

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x21

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x3c

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x26

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lorg/commonmark/internal/m;->a:Ljava/util/BitSet;

    .line 132
    .line 133
    iput-object p1, p0, Lorg/commonmark/internal/m;->d:Landroidx/work/impl/model/c;

    .line 134
    .line 135
    return-void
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

.method public static a(CLq6/a;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq6/a;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "Delimiter processor conflict with delimiter char \'"

    .line 19
    .line 20
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "\'"

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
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

.method public static b(Ljava/lang/Iterable;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lq6/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lq6/a;->e()C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0}, Lq6/a;->b()C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lq6/a;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Lq6/a;->e()C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v2}, Lq6/a;->b()C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    instance-of v3, v2, Lorg/commonmark/internal/t;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    check-cast v2, Lorg/commonmark/internal/t;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v3, Lorg/commonmark/internal/t;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Lorg/commonmark/internal/t;-><init>(C)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lorg/commonmark/internal/t;->f(Lq6/a;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v3

    .line 65
    :goto_1
    invoke-virtual {v2, v0}, Lorg/commonmark/internal/t;->f(Lq6/a;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v1, v0, p1}, Lorg/commonmark/internal/m;->a(CLq6/a;Ljava/util/HashMap;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v1, v0, p1}, Lorg/commonmark/internal/m;->a(CLq6/a;Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, p1}, Lorg/commonmark/internal/m;->a(CLq6/a;Ljava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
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

.method public static d(Ln6/u;Ln6/u;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p0, p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ln6/u;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lm1/f;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lm1/f;

    .line 20
    .line 21
    iget-object p1, p1, Lm1/f;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lm1/f;

    .line 24
    .line 25
    :goto_0
    if-eq p2, p1, :cond_0

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    check-cast v1, Ln6/u;

    .line 29
    .line 30
    iget-object v1, v1, Ln6/u;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Lm1/f;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lm1/f;

    .line 38
    .line 39
    invoke-virtual {p2}, Lm1/f;->j()V

    .line 40
    .line 41
    .line 42
    move-object p2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ln6/u;->g:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    return-void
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

.method public static e(Lm1/f;Lm1/f;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    move-object v3, v2

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    if-eqz p0, :cond_3

    .line 7
    .line 8
    instance-of v5, p0, Ln6/u;

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Ln6/u;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    :cond_0
    iget-object v5, v3, Ln6/u;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    add-int/2addr v5, v4

    .line 25
    move v4, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2, v3, v4}, Lorg/commonmark/internal/m;->d(Ln6/u;Ln6/u;I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    move-object v3, v2

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_1
    if-ne p0, p1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object p0, p0, Lm1/f;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lm1/f;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_2
    invoke-static {v2, v3, v4}, Lorg/commonmark/internal/m;->d(Ln6/u;Ln6/u;I)V

    .line 42
    .line 43
    .line 44
    return-void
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


# virtual methods
.method public final c(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/commonmark/internal/m;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lorg/commonmark/internal/m;->f:I

    .line 20
    .line 21
    iget-object v1, p0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lorg/commonmark/internal/m;->f:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    return-object v2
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

.method public final f(Ljava/lang/String;Lm1/f;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v0, Lorg/commonmark/internal/m;->g:Lorg/commonmark/internal/f;

    .line 16
    .line 17
    iput-object v3, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    :goto_0
    invoke-virtual {v0}, Lorg/commonmark/internal/m;->g()C

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    const/4 v6, 0x0

    .line 28
    goto/16 :goto_27

    .line 29
    .line 30
    :cond_0
    const-string v5, " "

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/16 v8, 0xa

    .line 34
    .line 35
    if-eq v7, v8, :cond_42

    .line 36
    .line 37
    const/16 v4, 0x21

    .line 38
    .line 39
    if-eq v7, v4, :cond_3f

    .line 40
    .line 41
    const/16 v4, 0x26

    .line 42
    .line 43
    if-eq v7, v4, :cond_3e

    .line 44
    .line 45
    const/16 v4, 0x3c

    .line 46
    .line 47
    if-eq v7, v4, :cond_3b

    .line 48
    .line 49
    const/16 v10, 0x60

    .line 50
    .line 51
    if-eq v7, v10, :cond_35

    .line 52
    .line 53
    packed-switch v7, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lorg/commonmark/internal/m;->b:Ljava/util/BitSet;

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_14

    .line 63
    .line 64
    iget-object v4, v0, Lorg/commonmark/internal/m;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lq6/a;

    .line 75
    .line 76
    iget v5, v0, Lorg/commonmark/internal/m;->f:I

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_1
    invoke-virtual {v0}, Lorg/commonmark/internal/m;->g()C

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-ne v8, v7, :cond_1

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    iget v8, v0, Lorg/commonmark/internal/m;->f:I

    .line 88
    .line 89
    add-int/2addr v8, v11

    .line 90
    iput v8, v0, Lorg/commonmark/internal/m;->f:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v4}, Lq6/a;->d()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ge v6, v8, :cond_2

    .line 98
    .line 99
    iput v5, v0, Lorg/commonmark/internal/m;->f:I

    .line 100
    .line 101
    move-object v5, v3

    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_2
    const-string v8, "\n"

    .line 105
    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    move-object v9, v8

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v9, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 111
    .line 112
    add-int/lit8 v10, v5, -0x1

    .line 113
    .line 114
    invoke-virtual {v9, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :goto_2
    invoke-virtual {v0}, Lorg/commonmark/internal/m;->g()C

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :goto_3
    sget-object v10, Lorg/commonmark/internal/m;->i:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    sget-object v13, Lorg/commonmark/internal/m;->r:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_6

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    if-nez v9, :cond_5

    .line 170
    .line 171
    if-eqz v12, :cond_6

    .line 172
    .line 173
    :cond_5
    const/4 v13, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const/4 v13, 0x0

    .line 176
    :goto_4
    if-nez v9, :cond_8

    .line 177
    .line 178
    if-eqz v12, :cond_7

    .line 179
    .line 180
    if-nez v8, :cond_7

    .line 181
    .line 182
    if-eqz v10, :cond_8

    .line 183
    .line 184
    :cond_7
    const/4 v8, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    const/4 v8, 0x0

    .line 187
    :goto_5
    const/16 v9, 0x5f

    .line 188
    .line 189
    if-ne v7, v9, :cond_d

    .line 190
    .line 191
    if-eqz v13, :cond_a

    .line 192
    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    if-eqz v12, :cond_a

    .line 196
    .line 197
    :cond_9
    const/4 v4, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    const/4 v4, 0x0

    .line 200
    :goto_6
    if-eqz v8, :cond_c

    .line 201
    .line 202
    if-eqz v13, :cond_b

    .line 203
    .line 204
    if-eqz v10, :cond_c

    .line 205
    .line 206
    :cond_b
    const/4 v8, 0x1

    .line 207
    goto :goto_9

    .line 208
    :cond_c
    const/4 v8, 0x0

    .line 209
    goto :goto_9

    .line 210
    :cond_d
    if-eqz v13, :cond_e

    .line 211
    .line 212
    invoke-interface {v4}, Lq6/a;->e()C

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-ne v7, v9, :cond_e

    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    goto :goto_7

    .line 220
    :cond_e
    const/4 v9, 0x0

    .line 221
    :goto_7
    if-eqz v8, :cond_f

    .line 222
    .line 223
    invoke-interface {v4}, Lq6/a;->b()C

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-ne v7, v4, :cond_f

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    goto :goto_8

    .line 231
    :cond_f
    const/4 v8, 0x0

    .line 232
    :goto_8
    move v4, v9

    .line 233
    :goto_9
    iput v5, v0, Lorg/commonmark/internal/m;->f:I

    .line 234
    .line 235
    new-instance v5, Lorg/commonmark/internal/l;

    .line 236
    .line 237
    invoke-direct {v5, v6, v4, v8}, Lorg/commonmark/internal/l;-><init>(IZZ)V

    .line 238
    .line 239
    .line 240
    :goto_a
    if-nez v5, :cond_11

    .line 241
    .line 242
    :cond_10
    :goto_b
    move-object v10, v3

    .line 243
    goto :goto_c

    .line 244
    :cond_11
    iget v4, v5, Lorg/commonmark/internal/l;->a:I

    .line 245
    .line 246
    iget v6, v0, Lorg/commonmark/internal/m;->f:I

    .line 247
    .line 248
    add-int v8, v6, v4

    .line 249
    .line 250
    iput v8, v0, Lorg/commonmark/internal/m;->f:I

    .line 251
    .line 252
    iget-object v9, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v10, Ln6/u;

    .line 255
    .line 256
    invoke-virtual {v9, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-direct {v10, v6}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lorg/commonmark/internal/f;

    .line 264
    .line 265
    iget-boolean v8, v5, Lorg/commonmark/internal/l;->c:Z

    .line 266
    .line 267
    iget-boolean v9, v5, Lorg/commonmark/internal/l;->b:Z

    .line 268
    .line 269
    move-object v5, v6

    .line 270
    move-object v6, v10

    .line 271
    iget-object v10, v0, Lorg/commonmark/internal/m;->g:Lorg/commonmark/internal/f;

    .line 272
    .line 273
    invoke-direct/range {v5 .. v10}, Lorg/commonmark/internal/f;-><init>(Ln6/u;CZZLorg/commonmark/internal/f;)V

    .line 274
    .line 275
    .line 276
    iput-object v5, v0, Lorg/commonmark/internal/m;->g:Lorg/commonmark/internal/f;

    .line 277
    .line 278
    iput v4, v5, Lorg/commonmark/internal/f;->g:I

    .line 279
    .line 280
    iput v4, v5, Lorg/commonmark/internal/f;->h:I

    .line 281
    .line 282
    if-eqz v10, :cond_12

    .line 283
    .line 284
    iput-object v5, v10, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    .line 285
    .line 286
    :cond_12
    move-object v10, v6

    .line 287
    :cond_13
    :goto_c
    const/4 v6, 0x0

    .line 288
    goto/16 :goto_26

    .line 289
    .line 290
    :cond_14
    iget v4, v0, Lorg/commonmark/internal/m;->f:I

    .line 291
    .line 292
    iget-object v5, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    :goto_d
    iget v6, v0, Lorg/commonmark/internal/m;->f:I

    .line 299
    .line 300
    if-eq v6, v5, :cond_16

    .line 301
    .line 302
    iget-object v8, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    iget-object v8, v0, Lorg/commonmark/internal/m;->a:Ljava/util/BitSet;

    .line 309
    .line 310
    invoke-virtual {v8, v6}, Ljava/util/BitSet;->get(I)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_15

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_15
    iget v6, v0, Lorg/commonmark/internal/m;->f:I

    .line 318
    .line 319
    add-int/2addr v6, v11

    .line 320
    iput v6, v0, Lorg/commonmark/internal/m;->f:I

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_16
    :goto_e
    iget v5, v0, Lorg/commonmark/internal/m;->f:I

    .line 324
    .line 325
    if-eq v4, v5, :cond_10

    .line 326
    .line 327
    iget-object v6, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v8, Ln6/u;

    .line 330
    .line 331
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-direct {v8, v4}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v10, v8

    .line 339
    goto :goto_c

    .line 340
    :pswitch_0
    iget v8, v0, Lorg/commonmark/internal/m;->f:I

    .line 341
    .line 342
    add-int/2addr v8, v11

    .line 343
    iput v8, v0, Lorg/commonmark/internal/m;->f:I

    .line 344
    .line 345
    iget-object v10, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 346
    .line 347
    const-string v12, "]"

    .line 348
    .line 349
    if-nez v10, :cond_17

    .line 350
    .line 351
    new-instance v4, Ln6/u;

    .line 352
    .line 353
    invoke-direct {v4, v12}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_f
    move-object v10, v4

    .line 357
    goto :goto_c

    .line 358
    :cond_17
    iget-object v13, v10, Lorg/commonmark/internal/e;->a:Ln6/u;

    .line 359
    .line 360
    iget-boolean v14, v10, Lorg/commonmark/internal/e;->c:Z

    .line 361
    .line 362
    iget-boolean v15, v10, Lorg/commonmark/internal/e;->f:Z

    .line 363
    .line 364
    if-nez v15, :cond_18

    .line 365
    .line 366
    iget-object v4, v10, Lorg/commonmark/internal/e;->d:Lorg/commonmark/internal/e;

    .line 367
    .line 368
    iput-object v4, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 369
    .line 370
    new-instance v4, Ln6/u;

    .line 371
    .line 372
    invoke-direct {v4, v12}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_18
    invoke-virtual {v0}, Lorg/commonmark/internal/m;->g()C

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    const/16 v3, 0x28

    .line 381
    .line 382
    const/4 v2, -0x1

    .line 383
    if-ne v15, v3, :cond_25

    .line 384
    .line 385
    iget v15, v0, Lorg/commonmark/internal/m;->f:I

    .line 386
    .line 387
    add-int/2addr v15, v11

    .line 388
    iput v15, v0, Lorg/commonmark/internal/m;->f:I

    .line 389
    .line 390
    sget-object v15, Lorg/commonmark/internal/m;->q:Ljava/util/regex/Pattern;

    .line 391
    .line 392
    invoke-virtual {v0, v15}, Lorg/commonmark/internal/m;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    const/16 v16, 0x1

    .line 396
    .line 397
    iget-object v11, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 398
    .line 399
    iget v6, v0, Lorg/commonmark/internal/m;->f:I

    .line 400
    .line 401
    invoke-static {v6, v11}, Lkotlin/reflect/v;->y(ILjava/lang/CharSequence;)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-ne v6, v2, :cond_19

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    goto :goto_11

    .line 409
    :cond_19
    invoke-virtual {v0}, Lorg/commonmark/internal/m;->g()C

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-ne v11, v4, :cond_1a

    .line 414
    .line 415
    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 416
    .line 417
    iget v11, v0, Lorg/commonmark/internal/m;->f:I

    .line 418
    .line 419
    add-int/lit8 v11, v11, 0x1

    .line 420
    .line 421
    add-int/lit8 v9, v6, -0x1

    .line 422
    .line 423
    invoke-virtual {v4, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    goto :goto_10

    .line 428
    :cond_1a
    iget-object v4, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 429
    .line 430
    iget v9, v0, Lorg/commonmark/internal/m;->f:I

    .line 431
    .line 432
    invoke-virtual {v4, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    :goto_10
    iput v6, v0, Lorg/commonmark/internal/m;->f:I

    .line 437
    .line 438
    invoke-static {v4}, Lm6/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    :goto_11
    if-eqz v4, :cond_24

    .line 443
    .line 444
    invoke-virtual {v0, v15}, Lorg/commonmark/internal/m;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    iget-object v6, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 448
    .line 449
    iget v9, v0, Lorg/commonmark/internal/m;->f:I

    .line 450
    .line 451
    add-int/lit8 v11, v9, -0x1

    .line 452
    .line 453
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    sget-object v9, Lorg/commonmark/internal/m;->s:Ljava/util/regex/Pattern;

    .line 458
    .line 459
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_22

    .line 468
    .line 469
    iget-object v6, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 470
    .line 471
    iget v11, v0, Lorg/commonmark/internal/m;->f:I

    .line 472
    .line 473
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-lt v11, v9, :cond_1b

    .line 478
    .line 479
    :goto_12
    const/4 v9, -0x1

    .line 480
    goto :goto_14

    .line 481
    :cond_1b
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    const/16 v2, 0x22

    .line 486
    .line 487
    if-eq v9, v2, :cond_1e

    .line 488
    .line 489
    const/16 v2, 0x27

    .line 490
    .line 491
    if-eq v9, v2, :cond_1e

    .line 492
    .line 493
    if-eq v9, v3, :cond_1d

    .line 494
    .line 495
    :cond_1c
    :goto_13
    const/4 v2, -0x1

    .line 496
    goto :goto_12

    .line 497
    :cond_1d
    const/16 v2, 0x29

    .line 498
    .line 499
    :cond_1e
    add-int/lit8 v11, v11, 0x1

    .line 500
    .line 501
    invoke-static {v6, v11, v2}, Lkotlin/reflect/v;->A(Ljava/lang/CharSequence;IC)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const/4 v9, -0x1

    .line 506
    if-ne v3, v9, :cond_1f

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_1f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-ge v3, v9, :cond_1c

    .line 514
    .line 515
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-eq v6, v2, :cond_20

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_20
    add-int/lit8 v2, v3, 0x1

    .line 523
    .line 524
    move v9, v2

    .line 525
    const/4 v2, -0x1

    .line 526
    :goto_14
    if-ne v9, v2, :cond_21

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    goto :goto_15

    .line 530
    :cond_21
    iget-object v2, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 531
    .line 532
    iget v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 533
    .line 534
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    add-int/lit8 v6, v9, -0x1

    .line 537
    .line 538
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iput v9, v0, Lorg/commonmark/internal/m;->f:I

    .line 543
    .line 544
    invoke-static {v2}, Lm6/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    :goto_15
    invoke-virtual {v0, v15}, Lorg/commonmark/internal/m;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_22
    const/4 v2, 0x0

    .line 553
    :goto_16
    invoke-virtual {v0}, Lorg/commonmark/internal/m;->g()C

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    const/16 v6, 0x29

    .line 558
    .line 559
    if-ne v3, v6, :cond_23

    .line 560
    .line 561
    iget v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 562
    .line 563
    add-int/lit8 v3, v3, 0x1

    .line 564
    .line 565
    iput v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 566
    .line 567
    const/4 v3, 0x1

    .line 568
    goto :goto_18

    .line 569
    :cond_23
    iput v8, v0, Lorg/commonmark/internal/m;->f:I

    .line 570
    .line 571
    :goto_17
    const/4 v3, 0x0

    .line 572
    goto :goto_18

    .line 573
    :cond_24
    const/4 v2, 0x0

    .line 574
    goto :goto_17

    .line 575
    :cond_25
    const/16 v16, 0x1

    .line 576
    .line 577
    const/4 v2, 0x0

    .line 578
    const/4 v3, 0x0

    .line 579
    const/4 v4, 0x0

    .line 580
    :goto_18
    if-nez v3, :cond_2c

    .line 581
    .line 582
    iget v6, v0, Lorg/commonmark/internal/m;->f:I

    .line 583
    .line 584
    iget-object v9, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    if-ge v6, v9, :cond_29

    .line 591
    .line 592
    iget-object v9, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 593
    .line 594
    iget v11, v0, Lorg/commonmark/internal/m;->f:I

    .line 595
    .line 596
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    const/16 v11, 0x5b

    .line 601
    .line 602
    if-eq v9, v11, :cond_26

    .line 603
    .line 604
    goto :goto_19

    .line 605
    :cond_26
    iget v9, v0, Lorg/commonmark/internal/m;->f:I

    .line 606
    .line 607
    add-int/lit8 v9, v9, 0x1

    .line 608
    .line 609
    iget-object v11, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v9, v11}, Lkotlin/reflect/v;->z(ILjava/lang/CharSequence;)I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    sub-int v9, v11, v9

    .line 616
    .line 617
    const/4 v15, -0x1

    .line 618
    if-eq v11, v15, :cond_29

    .line 619
    .line 620
    const/16 v15, 0x3e7

    .line 621
    .line 622
    if-le v9, v15, :cond_27

    .line 623
    .line 624
    goto :goto_19

    .line 625
    :cond_27
    iget-object v9, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-ge v11, v9, :cond_29

    .line 632
    .line 633
    iget-object v9, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    const/16 v15, 0x5d

    .line 640
    .line 641
    if-eq v9, v15, :cond_28

    .line 642
    .line 643
    goto :goto_19

    .line 644
    :cond_28
    add-int/lit8 v11, v11, 0x1

    .line 645
    .line 646
    iput v11, v0, Lorg/commonmark/internal/m;->f:I

    .line 647
    .line 648
    :cond_29
    :goto_19
    iget v9, v0, Lorg/commonmark/internal/m;->f:I

    .line 649
    .line 650
    sub-int/2addr v9, v6

    .line 651
    const/4 v11, 0x2

    .line 652
    if-le v9, v11, :cond_2a

    .line 653
    .line 654
    iget-object v11, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 655
    .line 656
    add-int/2addr v9, v6

    .line 657
    invoke-virtual {v11, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    goto :goto_1a

    .line 662
    :cond_2a
    iget-boolean v6, v10, Lorg/commonmark/internal/e;->g:Z

    .line 663
    .line 664
    if-nez v6, :cond_2b

    .line 665
    .line 666
    iget-object v6, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 667
    .line 668
    iget v9, v10, Lorg/commonmark/internal/e;->b:I

    .line 669
    .line 670
    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    goto :goto_1a

    .line 675
    :cond_2b
    const/4 v6, 0x0

    .line 676
    :goto_1a
    if-eqz v6, :cond_2c

    .line 677
    .line 678
    sget-object v9, Lm6/a;->a:Ljava/util/regex/Pattern;

    .line 679
    .line 680
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    add-int/lit8 v9, v9, -0x1

    .line 685
    .line 686
    const/4 v11, 0x1

    .line 687
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 696
    .line 697
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    sget-object v9, Lm6/a;->c:Ljava/util/regex/Pattern;

    .line 702
    .line 703
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    iget-object v6, v0, Lorg/commonmark/internal/m;->d:Landroidx/work/impl/model/c;

    .line 712
    .line 713
    iget-object v6, v6, Landroidx/work/impl/model/c;->i:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v6, Ljava/util/Map;

    .line 716
    .line 717
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ln6/n;

    .line 722
    .line 723
    if-eqz v5, :cond_2c

    .line 724
    .line 725
    iget-object v4, v5, Ln6/n;->h:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v2, v5, Ln6/n;->i:Ljava/lang/String;

    .line 728
    .line 729
    const/4 v3, 0x1

    .line 730
    :cond_2c
    if-eqz v3, :cond_31

    .line 731
    .line 732
    if-eqz v14, :cond_2d

    .line 733
    .line 734
    new-instance v3, Ln6/k;

    .line 735
    .line 736
    invoke-direct {v3}, Lm1/f;-><init>()V

    .line 737
    .line 738
    .line 739
    iput-object v4, v3, Ln6/k;->g:Ljava/lang/String;

    .line 740
    .line 741
    iput-object v2, v3, Ln6/k;->h:Ljava/lang/String;

    .line 742
    .line 743
    goto :goto_1b

    .line 744
    :cond_2d
    new-instance v3, Ln6/m;

    .line 745
    .line 746
    invoke-direct {v3, v4, v2}, Ln6/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :goto_1b
    iget-object v2, v13, Lm1/f;->f:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v2, Lm1/f;

    .line 752
    .line 753
    :goto_1c
    if-eqz v2, :cond_2e

    .line 754
    .line 755
    iget-object v4, v2, Lm1/f;->f:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v4, Lm1/f;

    .line 758
    .line 759
    invoke-virtual {v3, v2}, Lm1/f;->b(Lm1/f;)V

    .line 760
    .line 761
    .line 762
    move-object v2, v4

    .line 763
    goto :goto_1c

    .line 764
    :cond_2e
    iget-object v2, v10, Lorg/commonmark/internal/e;->e:Lorg/commonmark/internal/f;

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/m;->h(Lorg/commonmark/internal/f;)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v3, Lm1/f;->c:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Lm1/f;

    .line 772
    .line 773
    iget-object v4, v3, Lm1/f;->d:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v4, Lm1/f;

    .line 776
    .line 777
    if-ne v2, v4, :cond_2f

    .line 778
    .line 779
    goto :goto_1d

    .line 780
    :cond_2f
    invoke-static {v2, v4}, Lorg/commonmark/internal/m;->e(Lm1/f;Lm1/f;)V

    .line 781
    .line 782
    .line 783
    :goto_1d
    invoke-virtual {v13}, Lm1/f;->j()V

    .line 784
    .line 785
    .line 786
    iget-object v2, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 787
    .line 788
    iget-object v2, v2, Lorg/commonmark/internal/e;->d:Lorg/commonmark/internal/e;

    .line 789
    .line 790
    iput-object v2, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 791
    .line 792
    if-nez v14, :cond_10

    .line 793
    .line 794
    :goto_1e
    if-eqz v2, :cond_10

    .line 795
    .line 796
    iget-boolean v4, v2, Lorg/commonmark/internal/e;->c:Z

    .line 797
    .line 798
    if-nez v4, :cond_30

    .line 799
    .line 800
    const/4 v4, 0x0

    .line 801
    iput-boolean v4, v2, Lorg/commonmark/internal/e;->f:Z

    .line 802
    .line 803
    :cond_30
    iget-object v2, v2, Lorg/commonmark/internal/e;->d:Lorg/commonmark/internal/e;

    .line 804
    .line 805
    goto :goto_1e

    .line 806
    :cond_31
    iput v8, v0, Lorg/commonmark/internal/m;->f:I

    .line 807
    .line 808
    iget-object v2, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 809
    .line 810
    iget-object v2, v2, Lorg/commonmark/internal/e;->d:Lorg/commonmark/internal/e;

    .line 811
    .line 812
    iput-object v2, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 813
    .line 814
    new-instance v2, Ln6/u;

    .line 815
    .line 816
    invoke-direct {v2, v12}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :goto_1f
    move-object v10, v2

    .line 820
    goto/16 :goto_c

    .line 821
    .line 822
    :pswitch_1
    iget v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 823
    .line 824
    const/16 v16, 0x1

    .line 825
    .line 826
    add-int/lit8 v2, v2, 0x1

    .line 827
    .line 828
    iput v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 829
    .line 830
    invoke-virtual {v0}, Lorg/commonmark/internal/m;->g()C

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-ne v2, v8, :cond_32

    .line 835
    .line 836
    new-instance v2, Ln6/g;

    .line 837
    .line 838
    invoke-direct {v2}, Lm1/f;-><init>()V

    .line 839
    .line 840
    .line 841
    iget v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 842
    .line 843
    add-int/lit8 v3, v3, 0x1

    .line 844
    .line 845
    iput v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 846
    .line 847
    goto :goto_1f

    .line 848
    :cond_32
    iget v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 849
    .line 850
    iget-object v3, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-ge v2, v3, :cond_33

    .line 857
    .line 858
    iget-object v2, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 859
    .line 860
    iget v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 861
    .line 862
    add-int/lit8 v4, v3, 0x1

    .line 863
    .line 864
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    sget-object v3, Lorg/commonmark/internal/m;->k:Ljava/util/regex/Pattern;

    .line 869
    .line 870
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-eqz v2, :cond_33

    .line 879
    .line 880
    iget-object v2, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 881
    .line 882
    iget v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 883
    .line 884
    add-int/lit8 v4, v3, 0x1

    .line 885
    .line 886
    new-instance v5, Ln6/u;

    .line 887
    .line 888
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-direct {v5, v2}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iget v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 896
    .line 897
    const/16 v16, 0x1

    .line 898
    .line 899
    add-int/lit8 v2, v2, 0x1

    .line 900
    .line 901
    iput v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 902
    .line 903
    move-object v10, v5

    .line 904
    goto/16 :goto_c

    .line 905
    .line 906
    :cond_33
    new-instance v2, Ln6/u;

    .line 907
    .line 908
    const-string v3, "\\"

    .line 909
    .line 910
    invoke-direct {v2, v3}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    goto :goto_1f

    .line 914
    :pswitch_2
    iget v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 915
    .line 916
    add-int/lit8 v3, v2, 0x1

    .line 917
    .line 918
    iput v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 919
    .line 920
    new-instance v3, Ln6/u;

    .line 921
    .line 922
    const-string v4, "["

    .line 923
    .line 924
    invoke-direct {v3, v4}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    iget-object v4, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 928
    .line 929
    iget-object v5, v0, Lorg/commonmark/internal/m;->g:Lorg/commonmark/internal/f;

    .line 930
    .line 931
    new-instance v17, Lorg/commonmark/internal/e;

    .line 932
    .line 933
    const/16 v22, 0x0

    .line 934
    .line 935
    move/from16 v19, v2

    .line 936
    .line 937
    move-object/from16 v18, v3

    .line 938
    .line 939
    move-object/from16 v20, v4

    .line 940
    .line 941
    move-object/from16 v21, v5

    .line 942
    .line 943
    invoke-direct/range {v17 .. v22}, Lorg/commonmark/internal/e;-><init>(Ln6/u;ILorg/commonmark/internal/e;Lorg/commonmark/internal/f;Z)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v3, v17

    .line 947
    .line 948
    move-object/from16 v2, v20

    .line 949
    .line 950
    if-eqz v2, :cond_34

    .line 951
    .line 952
    const/4 v11, 0x1

    .line 953
    iput-boolean v11, v2, Lorg/commonmark/internal/e;->g:Z

    .line 954
    .line 955
    :cond_34
    iput-object v3, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 956
    .line 957
    move-object/from16 v10, v18

    .line 958
    .line 959
    goto/16 :goto_c

    .line 960
    .line 961
    :cond_35
    sget-object v2, Lorg/commonmark/internal/m;->n:Ljava/util/regex/Pattern;

    .line 962
    .line 963
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/m;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    if-nez v2, :cond_37

    .line 968
    .line 969
    :cond_36
    const/4 v10, 0x0

    .line 970
    goto/16 :goto_c

    .line 971
    .line 972
    :cond_37
    iget v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 973
    .line 974
    :cond_38
    sget-object v4, Lorg/commonmark/internal/m;->m:Ljava/util/regex/Pattern;

    .line 975
    .line 976
    invoke-virtual {v0, v4}, Lorg/commonmark/internal/m;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    if-eqz v4, :cond_3a

    .line 981
    .line 982
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-eqz v4, :cond_38

    .line 987
    .line 988
    new-instance v4, Ln6/d;

    .line 989
    .line 990
    invoke-direct {v4}, Lm1/f;-><init>()V

    .line 991
    .line 992
    .line 993
    iget-object v5, v0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 994
    .line 995
    iget v6, v0, Lorg/commonmark/internal/m;->f:I

    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    sub-int/2addr v6, v2

    .line 1002
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    const/16 v3, 0x20

    .line 1007
    .line 1008
    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    const/4 v6, 0x3

    .line 1017
    if-lt v5, v6, :cond_39

    .line 1018
    .line 1019
    const/4 v5, 0x0

    .line 1020
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    if-ne v6, v3, :cond_39

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    const/4 v11, 0x1

    .line 1031
    sub-int/2addr v6, v11

    .line 1032
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    if-ne v6, v3, :cond_39

    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    invoke-static {v3, v5, v6, v2}, Lp2/n;->B(CIILjava/lang/CharSequence;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-eq v3, v6, :cond_39

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    sub-int/2addr v3, v11

    .line 1053
    invoke-virtual {v2, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    :cond_39
    iput-object v2, v4, Ln6/d;->g:Ljava/lang/String;

    .line 1058
    .line 1059
    goto/16 :goto_f

    .line 1060
    .line 1061
    :cond_3a
    iput v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 1062
    .line 1063
    new-instance v3, Ln6/u;

    .line 1064
    .line 1065
    invoke-direct {v3, v2}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_b

    .line 1069
    .line 1070
    :cond_3b
    sget-object v2, Lorg/commonmark/internal/m;->o:Ljava/util/regex/Pattern;

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/m;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    if-eqz v2, :cond_3c

    .line 1077
    .line 1078
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    const/4 v11, 0x1

    .line 1083
    sub-int/2addr v3, v11

    .line 1084
    invoke-virtual {v2, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    new-instance v3, Ln6/m;

    .line 1089
    .line 1090
    const-string v4, "mailto:"

    .line 1091
    .line 1092
    invoke-static {v4, v2}, La1/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    const/4 v5, 0x0

    .line 1097
    invoke-direct {v3, v4, v5}, Ln6/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v4, Ln6/u;

    .line 1101
    .line 1102
    invoke-direct {v4, v2}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3, v4}, Lm1/f;->b(Lm1/f;)V

    .line 1106
    .line 1107
    .line 1108
    :goto_20
    move-object v10, v3

    .line 1109
    goto :goto_21

    .line 1110
    :cond_3c
    sget-object v2, Lorg/commonmark/internal/m;->p:Ljava/util/regex/Pattern;

    .line 1111
    .line 1112
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/m;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    if-eqz v2, :cond_3d

    .line 1117
    .line 1118
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    const/4 v11, 0x1

    .line 1123
    sub-int/2addr v3, v11

    .line 1124
    invoke-virtual {v2, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    new-instance v3, Ln6/m;

    .line 1129
    .line 1130
    const/4 v5, 0x0

    .line 1131
    invoke-direct {v3, v2, v5}, Ln6/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v4, Ln6/u;

    .line 1135
    .line 1136
    invoke-direct {v4, v2}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3, v4}, Lm1/f;->b(Lm1/f;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_20

    .line 1143
    :cond_3d
    const/4 v10, 0x0

    .line 1144
    :goto_21
    if-nez v10, :cond_13

    .line 1145
    .line 1146
    sget-object v2, Lorg/commonmark/internal/m;->j:Ljava/util/regex/Pattern;

    .line 1147
    .line 1148
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/m;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    if-eqz v2, :cond_36

    .line 1153
    .line 1154
    new-instance v2, Ln6/j;

    .line 1155
    .line 1156
    invoke-direct {v2}, Lm1/f;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_1f

    .line 1160
    .line 1161
    :cond_3e
    sget-object v2, Lorg/commonmark/internal/m;->l:Ljava/util/regex/Pattern;

    .line 1162
    .line 1163
    invoke-virtual {v0, v2}, Lorg/commonmark/internal/m;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    if-eqz v2, :cond_36

    .line 1168
    .line 1169
    invoke-static {v2}, Lm6/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    new-instance v3, Ln6/u;

    .line 1174
    .line 1175
    invoke-direct {v3, v2}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_b

    .line 1179
    .line 1180
    :cond_3f
    iget v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 1181
    .line 1182
    const/4 v11, 0x1

    .line 1183
    add-int/2addr v2, v11

    .line 1184
    iput v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 1185
    .line 1186
    invoke-virtual {v0}, Lorg/commonmark/internal/m;->g()C

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    const/16 v4, 0x5b

    .line 1191
    .line 1192
    if-ne v3, v4, :cond_41

    .line 1193
    .line 1194
    iget v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 1195
    .line 1196
    add-int/2addr v3, v11

    .line 1197
    iput v3, v0, Lorg/commonmark/internal/m;->f:I

    .line 1198
    .line 1199
    new-instance v3, Ln6/u;

    .line 1200
    .line 1201
    const-string v4, "!["

    .line 1202
    .line 1203
    invoke-direct {v3, v4}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v4, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 1207
    .line 1208
    iget-object v5, v0, Lorg/commonmark/internal/m;->g:Lorg/commonmark/internal/f;

    .line 1209
    .line 1210
    new-instance v19, Lorg/commonmark/internal/e;

    .line 1211
    .line 1212
    const/16 v24, 0x1

    .line 1213
    .line 1214
    move/from16 v21, v2

    .line 1215
    .line 1216
    move-object/from16 v20, v3

    .line 1217
    .line 1218
    move-object/from16 v22, v4

    .line 1219
    .line 1220
    move-object/from16 v23, v5

    .line 1221
    .line 1222
    invoke-direct/range {v19 .. v24}, Lorg/commonmark/internal/e;-><init>(Ln6/u;ILorg/commonmark/internal/e;Lorg/commonmark/internal/f;Z)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v3, v19

    .line 1226
    .line 1227
    move-object/from16 v2, v22

    .line 1228
    .line 1229
    if-eqz v2, :cond_40

    .line 1230
    .line 1231
    iput-boolean v11, v2, Lorg/commonmark/internal/e;->g:Z

    .line 1232
    .line 1233
    :cond_40
    iput-object v3, v0, Lorg/commonmark/internal/m;->h:Lorg/commonmark/internal/e;

    .line 1234
    .line 1235
    move-object/from16 v10, v20

    .line 1236
    .line 1237
    goto/16 :goto_c

    .line 1238
    .line 1239
    :cond_41
    new-instance v2, Ln6/u;

    .line 1240
    .line 1241
    const-string v3, "!"

    .line 1242
    .line 1243
    invoke-direct {v2, v3}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_1f

    .line 1247
    .line 1248
    :cond_42
    iget v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 1249
    .line 1250
    add-int/2addr v2, v11

    .line 1251
    iput v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 1252
    .line 1253
    instance-of v2, v4, Ln6/u;

    .line 1254
    .line 1255
    if-eqz v2, :cond_46

    .line 1256
    .line 1257
    check-cast v4, Ln6/u;

    .line 1258
    .line 1259
    iget-object v2, v4, Ln6/u;->g:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-eqz v2, :cond_46

    .line 1266
    .line 1267
    iget-object v2, v4, Ln6/u;->g:Ljava/lang/String;

    .line 1268
    .line 1269
    sget-object v3, Lorg/commonmark/internal/m;->t:Ljava/util/regex/Pattern;

    .line 1270
    .line 1271
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-eqz v5, :cond_43

    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    sub-int v3, v5, v3

    .line 1290
    .line 1291
    goto :goto_22

    .line 1292
    :cond_43
    const/4 v3, 0x0

    .line 1293
    :goto_22
    if-lez v3, :cond_44

    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    sub-int/2addr v5, v3

    .line 1300
    const/4 v6, 0x0

    .line 1301
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    iput-object v2, v4, Ln6/u;->g:Ljava/lang/String;

    .line 1306
    .line 1307
    :goto_23
    const/4 v11, 0x2

    .line 1308
    goto :goto_24

    .line 1309
    :cond_44
    const/4 v6, 0x0

    .line 1310
    goto :goto_23

    .line 1311
    :goto_24
    if-lt v3, v11, :cond_45

    .line 1312
    .line 1313
    new-instance v2, Ln6/g;

    .line 1314
    .line 1315
    invoke-direct {v2}, Lm1/f;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    :goto_25
    move-object v10, v2

    .line 1319
    goto :goto_26

    .line 1320
    :cond_45
    new-instance v2, Ln6/s;

    .line 1321
    .line 1322
    invoke-direct {v2}, Lm1/f;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_25

    .line 1326
    :cond_46
    const/4 v6, 0x0

    .line 1327
    new-instance v2, Ln6/s;

    .line 1328
    .line 1329
    invoke-direct {v2}, Lm1/f;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_25

    .line 1333
    :goto_26
    if-eqz v10, :cond_47

    .line 1334
    .line 1335
    move-object v4, v10

    .line 1336
    goto :goto_27

    .line 1337
    :cond_47
    iget v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 1338
    .line 1339
    const/16 v16, 0x1

    .line 1340
    .line 1341
    add-int/lit8 v2, v2, 0x1

    .line 1342
    .line 1343
    iput v2, v0, Lorg/commonmark/internal/m;->f:I

    .line 1344
    .line 1345
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    new-instance v3, Ln6/u;

    .line 1350
    .line 1351
    invoke-direct {v3, v2}, Ln6/u;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    move-object v4, v3

    .line 1355
    :goto_27
    if-eqz v4, :cond_48

    .line 1356
    .line 1357
    invoke-virtual {v1, v4}, Lm1/f;->b(Lm1/f;)V

    .line 1358
    .line 1359
    .line 1360
    const/4 v2, 0x0

    .line 1361
    const/4 v3, 0x0

    .line 1362
    goto/16 :goto_0

    .line 1363
    .line 1364
    :cond_48
    const/4 v5, 0x0

    .line 1365
    invoke-virtual {v0, v5}, Lorg/commonmark/internal/m;->h(Lorg/commonmark/internal/f;)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v2, v1, Lm1/f;->c:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Lm1/f;

    .line 1371
    .line 1372
    iget-object v1, v1, Lm1/f;->d:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v1, Lm1/f;

    .line 1375
    .line 1376
    if-ne v2, v1, :cond_49

    .line 1377
    .line 1378
    return-void

    .line 1379
    :cond_49
    invoke-static {v2, v1}, Lorg/commonmark/internal/m;->e(Lm1/f;Lm1/f;)V

    .line 1380
    .line 1381
    .line 1382
    return-void

    .line 1383
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final g()C
    .locals 2

    .line 1
    iget v0, p0, Lorg/commonmark/internal/m;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/commonmark/internal/m;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lorg/commonmark/internal/m;->f:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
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

.method public final h(Lorg/commonmark/internal/f;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/commonmark/internal/m;->g:Lorg/commonmark/internal/f;

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lorg/commonmark/internal/f;->e:Lorg/commonmark/internal/f;

    .line 11
    .line 12
    if-eq v2, p1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    if-eqz v1, :cond_b

    .line 17
    .line 18
    iget-object v2, v1, Lorg/commonmark/internal/f;->a:Ln6/u;

    .line 19
    .line 20
    iget-char v3, v1, Lorg/commonmark/internal/f;->b:C

    .line 21
    .line 22
    iget-object v4, p0, Lorg/commonmark/internal/m;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lq6/a;

    .line 33
    .line 34
    iget-boolean v5, v1, Lorg/commonmark/internal/f;->d:Z

    .line 35
    .line 36
    if-eqz v5, :cond_a

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    invoke-interface {v4}, Lq6/a;->e()C

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v1, Lorg/commonmark/internal/f;->e:Lorg/commonmark/internal/f;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    :goto_2
    if-eqz v6, :cond_3

    .line 52
    .line 53
    if-eq v6, p1, :cond_3

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-eq v6, v10, :cond_3

    .line 64
    .line 65
    iget-boolean v10, v6, Lorg/commonmark/internal/f;->c:Z

    .line 66
    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    iget-char v10, v6, Lorg/commonmark/internal/f;->b:C

    .line 70
    .line 71
    if-ne v10, v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v4, v6, v1}, Lq6/a;->a(Lorg/commonmark/internal/f;Lorg/commonmark/internal/f;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x1

    .line 78
    if-lez v8, :cond_2

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    iget-object v6, v6, Lorg/commonmark/internal/f;->e:Lorg/commonmark/internal/f;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v5, v9

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_3
    if-nez v9, :cond_5

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, v1, Lorg/commonmark/internal/f;->e:Lorg/commonmark/internal/f;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-boolean v2, v1, Lorg/commonmark/internal/f;->c:Z

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lorg/commonmark/internal/m;->i(Lorg/commonmark/internal/f;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v1, v1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v3, v6, Lorg/commonmark/internal/f;->a:Ln6/u;

    .line 111
    .line 112
    iget v5, v6, Lorg/commonmark/internal/f;->g:I

    .line 113
    .line 114
    sub-int/2addr v5, v8

    .line 115
    iput v5, v6, Lorg/commonmark/internal/f;->g:I

    .line 116
    .line 117
    iget v5, v1, Lorg/commonmark/internal/f;->g:I

    .line 118
    .line 119
    sub-int/2addr v5, v8

    .line 120
    iput v5, v1, Lorg/commonmark/internal/f;->g:I

    .line 121
    .line 122
    iget-object v5, v3, Ln6/u;->g:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    sub-int/2addr v9, v8

    .line 129
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v3, Ln6/u;->g:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, v2, Ln6/u;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    sub-int/2addr v9, v8

    .line 142
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, v2, Ln6/u;->g:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, v1, Lorg/commonmark/internal/f;->e:Lorg/commonmark/internal/f;

    .line 149
    .line 150
    :goto_4
    if-eqz v5, :cond_6

    .line 151
    .line 152
    if-eq v5, v6, :cond_6

    .line 153
    .line 154
    iget-object v7, v5, Lorg/commonmark/internal/f;->e:Lorg/commonmark/internal/f;

    .line 155
    .line 156
    invoke-virtual {p0, v5}, Lorg/commonmark/internal/m;->i(Lorg/commonmark/internal/f;)V

    .line 157
    .line 158
    .line 159
    move-object v5, v7

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    if-eq v3, v2, :cond_8

    .line 162
    .line 163
    iget-object v5, v3, Lm1/f;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lm1/f;

    .line 166
    .line 167
    if-ne v5, v2, :cond_7

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    iget-object v7, v2, Lm1/f;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lm1/f;

    .line 173
    .line 174
    invoke-static {v5, v7}, Lorg/commonmark/internal/m;->e(Lm1/f;Lm1/f;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_5
    invoke-interface {v4, v3, v2, v8}, Lq6/a;->c(Ln6/u;Ln6/u;I)V

    .line 178
    .line 179
    .line 180
    iget v3, v6, Lorg/commonmark/internal/f;->g:I

    .line 181
    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    iget-object v3, v6, Lorg/commonmark/internal/f;->a:Ln6/u;

    .line 185
    .line 186
    invoke-virtual {v3}, Lm1/f;->j()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v6}, Lorg/commonmark/internal/m;->i(Lorg/commonmark/internal/f;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget v3, v1, Lorg/commonmark/internal/f;->g:I

    .line 193
    .line 194
    if-nez v3, :cond_0

    .line 195
    .line 196
    iget-object v3, v1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    .line 197
    .line 198
    invoke-virtual {v2}, Lm1/f;->j()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lorg/commonmark/internal/m;->i(Lorg/commonmark/internal/f;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v3

    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_a
    :goto_6
    iget-object v1, v1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_b
    :goto_7
    iget-object v0, p0, Lorg/commonmark/internal/m;->g:Lorg/commonmark/internal/f;

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    if-eq v0, p1, :cond_c

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lorg/commonmark/internal/m;->i(Lorg/commonmark/internal/f;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    return-void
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

.method public final i(Lorg/commonmark/internal/f;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/commonmark/internal/f;->e:Lorg/commonmark/internal/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    .line 6
    .line 7
    iput-object v1, v0, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lorg/commonmark/internal/f;->f:Lorg/commonmark/internal/f;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-object v0, p0, Lorg/commonmark/internal/m;->g:Lorg/commonmark/internal/f;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-object v0, p1, Lorg/commonmark/internal/f;->e:Lorg/commonmark/internal/f;

    .line 17
    .line 18
    return-void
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
