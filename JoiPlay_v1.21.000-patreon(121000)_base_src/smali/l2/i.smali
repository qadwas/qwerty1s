.class public final Ll2/i;
.super Ll2/b;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B


# instance fields
.field public final A:I

.field public final B:I

.field public C:[C

.field public final D:I

.field public final E:Z

.field public final w:Ljava/io/OutputStream;

.field public final x:B

.field public y:[B

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/b;->c(Z)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ll2/i;->F:[B

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/b;->c(Z)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ll2/i;->G:[B

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v1, Ll2/i;->H:[B

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_1

    .line 26
    .line 27
    .line 28
    sput-object v0, Ll2/i;->I:[B

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Ll2/i;->J:[B

    .line 37
    .line 38
    return-void

    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x74t
        0x72t
        0x75t
        0x65t
    .end array-data

    :array_2
    .array-data 1
        0x66t
        0x61t
        0x6ct
        0x73t
        0x65t
    .end array-data
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/d;ILcom/fasterxml/jackson/core/m;Ljava/io/OutputStream;C)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p1}, Ll2/b;-><init>(ILcom/fasterxml/jackson/core/m;Lcom/fasterxml/jackson/core/io/d;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/d;->k:Lcom/fasterxml/jackson/core/util/b;

    .line 5
    .line 6
    iput-object p4, p0, Ll2/i;->w:Ljava/io/OutputStream;

    .line 7
    .line 8
    int-to-byte p3, p5

    .line 9
    iput-byte p3, p0, Ll2/i;->x:B

    .line 10
    .line 11
    sget-object p3, Lcom/fasterxml/jackson/core/json/JsonWriteFeature;->ESCAPE_FORWARD_SLASHES:Lcom/fasterxml/jackson/core/json/JsonWriteFeature;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/json/JsonWriteFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p0, p3}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/16 p4, 0x22

    .line 22
    .line 23
    if-ne p5, p4, :cond_0

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p5, p3}, Lcom/fasterxml/jackson/core/io/b;->e(IZ)[I

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Ll2/b;->p:[I

    .line 32
    .line 33
    :cond_1
    const/4 p3, 0x1

    .line 34
    iput-boolean p3, p0, Ll2/i;->E:Z

    .line 35
    .line 36
    iget-object p4, p1, Lcom/fasterxml/jackson/core/io/d;->q:[B

    .line 37
    .line 38
    invoke-static {p4}, Lcom/fasterxml/jackson/core/io/d;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/core/util/b;->a(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iput-object p4, p1, Lcom/fasterxml/jackson/core/io/d;->q:[B

    .line 46
    .line 47
    iput-object p4, p0, Ll2/i;->y:[B

    .line 48
    .line 49
    array-length p4, p4

    .line 50
    iput p4, p0, Ll2/i;->A:I

    .line 51
    .line 52
    shr-int/lit8 p4, p4, 0x3

    .line 53
    .line 54
    iput p4, p0, Ll2/i;->B:I

    .line 55
    .line 56
    iget-object p4, p1, Lcom/fasterxml/jackson/core/io/d;->t:[C

    .line 57
    .line 58
    invoke-static {p4}, Lcom/fasterxml/jackson/core/io/d;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    invoke-virtual {p2, p3, p4}, Lcom/fasterxml/jackson/core/util/b;->b(II)[C

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p1, Lcom/fasterxml/jackson/core/io/d;->t:[C

    .line 67
    .line 68
    iput-object p2, p0, Ll2/i;->C:[C

    .line 69
    .line 70
    array-length p1, p2

    .line 71
    iput p1, p0, Ll2/i;->D:I

    .line 72
    .line 73
    sget-object p1, Lcom/fasterxml/jackson/core/json/JsonWriteFeature;->ESCAPE_NON_ASCII:Lcom/fasterxml/jackson/core/json/JsonWriteFeature;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/JsonWriteFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    const/16 p1, 0x7f

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ll2/b;->r0(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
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
.end method

.method public static r1(Ljava/io/InputStream;[BIII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p2, p3, :cond_0

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    add-int/lit8 v2, p2, 0x1

    .line 7
    .line 8
    aget-byte p2, p1, p2

    .line 9
    .line 10
    aput-byte p2, p1, v0

    .line 11
    .line 12
    move v0, v1

    .line 13
    move p2, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length p2, p1

    .line 16
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_1
    sub-int p3, p2, v0

    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, p1, v0, p3}, Ljava/io/InputStream;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-gez p3, :cond_3

    .line 30
    .line 31
    :goto_1
    return v0

    .line 32
    :cond_3
    add-int/2addr v0, p3

    .line 33
    const/4 p3, 0x3

    .line 34
    if-lt v0, p3, :cond_1

    .line 35
    .line 36
    return v0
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
.end method


# virtual methods
.method public final A1(I[CI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-int v1, p3, p1

    .line 4
    .line 5
    iget v2, v0, Ll2/i;->z:I

    .line 6
    .line 7
    iget-object v3, v0, Ll2/i;->y:[B

    .line 8
    .line 9
    iget-object v4, v0, Ll2/b;->p:[I

    .line 10
    .line 11
    move v5, v2

    .line 12
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    const/16 v6, 0x7f

    .line 15
    .line 16
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-char v7, p2, v2

    .line 19
    .line 20
    if-gt v7, v6, :cond_1

    .line 21
    .line 22
    aget v8, v4, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v6, v5, 0x1

    .line 28
    .line 29
    int-to-byte v7, v7

    .line 30
    aput-byte v7, v3, v5

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iput v5, v0, Ll2/i;->z:I

    .line 37
    .line 38
    if-ge v2, v1, :cond_1f

    .line 39
    .line 40
    iget-object v3, v0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 41
    .line 42
    const v4, 0xd800

    .line 43
    .line 44
    .line 45
    const v7, 0xfc00

    .line 46
    .line 47
    .line 48
    const/16 v8, 0x7ff

    .line 49
    .line 50
    const/16 v9, 0x5c

    .line 51
    .line 52
    iget v10, v0, Ll2/i;->A:I

    .line 53
    .line 54
    if-eqz v3, :cond_f

    .line 55
    .line 56
    sub-int v3, v1, v2

    .line 57
    .line 58
    mul-int/lit8 v3, v3, 0x6

    .line 59
    .line 60
    add-int/2addr v3, v5

    .line 61
    if-le v3, v10, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ll2/i;->n1()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget v3, v0, Ll2/i;->z:I

    .line 67
    .line 68
    iget-object v5, v0, Ll2/i;->y:[B

    .line 69
    .line 70
    iget-object v10, v0, Ll2/b;->p:[I

    .line 71
    .line 72
    iget v11, v0, Ll2/b;->q:I

    .line 73
    .line 74
    if-gtz v11, :cond_3

    .line 75
    .line 76
    const v11, 0xffff

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v12, v0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 80
    .line 81
    :goto_2
    if-ge v2, v1, :cond_e

    .line 82
    .line 83
    add-int/lit8 v13, v2, 0x1

    .line 84
    .line 85
    aget-char v14, p2, v2

    .line 86
    .line 87
    if-gt v14, v6, :cond_8

    .line 88
    .line 89
    aget v2, v10, v14

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    add-int/lit8 v2, v3, 0x1

    .line 94
    .line 95
    int-to-byte v14, v14

    .line 96
    aput-byte v14, v5, v3

    .line 97
    .line 98
    move v3, v2

    .line 99
    :goto_3
    move v2, v13

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    if-lez v2, :cond_5

    .line 102
    .line 103
    add-int/lit8 v14, v3, 0x1

    .line 104
    .line 105
    aput-byte v9, v5, v3

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x2

    .line 108
    .line 109
    int-to-byte v2, v2

    .line 110
    aput-byte v2, v5, v14

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const/4 v15, -0x2

    .line 114
    if-ne v2, v15, :cond_7

    .line 115
    .line 116
    invoke-virtual {v12, v14}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/o;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    sub-int v14, v1, v13

    .line 123
    .line 124
    invoke-virtual {v0, v5, v3, v2, v14}, Ll2/i;->v1([BILcom/fasterxml/jackson/core/o;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v2, "Invalid custom escape definitions; custom escape not found for character code 0x"

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", although was supposed to have one"

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    throw v1

    .line 157
    :cond_7
    invoke-virtual {v0, v14, v3}, Ll2/i;->w1(II)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    if-le v14, v11, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0, v14, v3}, Ll2/i;->w1(II)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    invoke-virtual {v12, v14}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/o;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    if-eqz v15, :cond_a

    .line 174
    .line 175
    sub-int v2, v1, v13

    .line 176
    .line 177
    invoke-virtual {v0, v5, v3, v15, v2}, Ll2/i;->v1([BILcom/fasterxml/jackson/core/o;I)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    goto :goto_3

    .line 182
    :cond_a
    if-gt v14, v8, :cond_b

    .line 183
    .line 184
    add-int/lit8 v2, v3, 0x1

    .line 185
    .line 186
    shr-int/lit8 v15, v14, 0x6

    .line 187
    .line 188
    or-int/lit16 v15, v15, 0xc0

    .line 189
    .line 190
    int-to-byte v15, v15

    .line 191
    aput-byte v15, v5, v3

    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x2

    .line 194
    .line 195
    and-int/lit8 v14, v14, 0x3f

    .line 196
    .line 197
    or-int/lit16 v14, v14, 0x80

    .line 198
    .line 199
    int-to-byte v14, v14

    .line 200
    aput-byte v14, v5, v2

    .line 201
    .line 202
    const p1, 0xfc00

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    and-int v15, v14, v7

    .line 207
    .line 208
    if-ne v15, v4, :cond_c

    .line 209
    .line 210
    sget-object v15, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->COMBINE_UNICODE_SURROGATES_IN_UTF8:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 211
    .line 212
    const p1, 0xfc00

    .line 213
    .line 214
    .line 215
    iget v7, v0, Lg2/a;->i:I

    .line 216
    .line 217
    invoke-virtual {v15, v7}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_d

    .line 222
    .line 223
    if-ge v13, v1, :cond_d

    .line 224
    .line 225
    int-to-char v7, v14

    .line 226
    add-int/lit8 v2, v2, 0x2

    .line 227
    .line 228
    aget-char v13, p2, v13

    .line 229
    .line 230
    invoke-virtual {v0, v7, v13, v3}, Ll2/i;->q1(CCI)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    :goto_4
    const v7, 0xfc00

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_c
    const p1, 0xfc00

    .line 240
    .line 241
    .line 242
    :cond_d
    invoke-virtual {v0, v14, v3}, Ll2/i;->o1(II)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move v3, v2

    .line 247
    :goto_5
    move v2, v13

    .line 248
    goto :goto_4

    .line 249
    :cond_e
    iput v3, v0, Ll2/i;->z:I

    .line 250
    .line 251
    return-void

    .line 252
    :cond_f
    const p1, 0xfc00

    .line 253
    .line 254
    .line 255
    iget v3, v0, Ll2/b;->q:I

    .line 256
    .line 257
    if-nez v3, :cond_17

    .line 258
    .line 259
    sub-int v3, v1, v2

    .line 260
    .line 261
    mul-int/lit8 v3, v3, 0x6

    .line 262
    .line 263
    add-int/2addr v3, v5

    .line 264
    if-le v3, v10, :cond_10

    .line 265
    .line 266
    invoke-virtual {v0}, Ll2/i;->n1()V

    .line 267
    .line 268
    .line 269
    :cond_10
    iget v3, v0, Ll2/i;->z:I

    .line 270
    .line 271
    iget-object v5, v0, Ll2/i;->y:[B

    .line 272
    .line 273
    iget-object v7, v0, Ll2/b;->p:[I

    .line 274
    .line 275
    :goto_6
    if-ge v2, v1, :cond_16

    .line 276
    .line 277
    add-int/lit8 v10, v2, 0x1

    .line 278
    .line 279
    aget-char v11, p2, v2

    .line 280
    .line 281
    if-gt v11, v6, :cond_13

    .line 282
    .line 283
    aget v2, v7, v11

    .line 284
    .line 285
    if-nez v2, :cond_11

    .line 286
    .line 287
    add-int/lit8 v2, v3, 0x1

    .line 288
    .line 289
    int-to-byte v11, v11

    .line 290
    aput-byte v11, v5, v3

    .line 291
    .line 292
    :goto_7
    move v3, v2

    .line 293
    :goto_8
    move v2, v10

    .line 294
    goto :goto_6

    .line 295
    :cond_11
    if-lez v2, :cond_12

    .line 296
    .line 297
    add-int/lit8 v11, v3, 0x1

    .line 298
    .line 299
    aput-byte v9, v5, v3

    .line 300
    .line 301
    add-int/lit8 v3, v3, 0x2

    .line 302
    .line 303
    int-to-byte v2, v2

    .line 304
    aput-byte v2, v5, v11

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_12
    invoke-virtual {v0, v11, v3}, Ll2/i;->w1(II)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    goto :goto_8

    .line 312
    :cond_13
    if-gt v11, v8, :cond_14

    .line 313
    .line 314
    add-int/lit8 v2, v3, 0x1

    .line 315
    .line 316
    shr-int/lit8 v12, v11, 0x6

    .line 317
    .line 318
    or-int/lit16 v12, v12, 0xc0

    .line 319
    .line 320
    int-to-byte v12, v12

    .line 321
    aput-byte v12, v5, v3

    .line 322
    .line 323
    add-int/lit8 v3, v3, 0x2

    .line 324
    .line 325
    and-int/lit8 v11, v11, 0x3f

    .line 326
    .line 327
    or-int/lit16 v11, v11, 0x80

    .line 328
    .line 329
    int-to-byte v11, v11

    .line 330
    aput-byte v11, v5, v2

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_14
    and-int v12, v11, p1

    .line 334
    .line 335
    if-ne v12, v4, :cond_15

    .line 336
    .line 337
    sget-object v12, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->COMBINE_UNICODE_SURROGATES_IN_UTF8:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 338
    .line 339
    iget v13, v0, Lg2/a;->i:I

    .line 340
    .line 341
    invoke-virtual {v12, v13}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-eqz v12, :cond_15

    .line 346
    .line 347
    if-ge v10, v1, :cond_15

    .line 348
    .line 349
    int-to-char v11, v11

    .line 350
    add-int/lit8 v2, v2, 0x2

    .line 351
    .line 352
    aget-char v10, p2, v10

    .line 353
    .line 354
    invoke-virtual {v0, v11, v10, v3}, Ll2/i;->q1(CCI)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    goto :goto_6

    .line 359
    :cond_15
    invoke-virtual {v0, v11, v3}, Ll2/i;->o1(II)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    goto :goto_7

    .line 364
    :cond_16
    iput v3, v0, Ll2/i;->z:I

    .line 365
    .line 366
    return-void

    .line 367
    :cond_17
    sub-int v3, v1, v2

    .line 368
    .line 369
    mul-int/lit8 v3, v3, 0x6

    .line 370
    .line 371
    add-int/2addr v3, v5

    .line 372
    if-le v3, v10, :cond_18

    .line 373
    .line 374
    invoke-virtual {v0}, Ll2/i;->n1()V

    .line 375
    .line 376
    .line 377
    :cond_18
    iget v3, v0, Ll2/i;->z:I

    .line 378
    .line 379
    iget-object v4, v0, Ll2/i;->y:[B

    .line 380
    .line 381
    iget-object v5, v0, Ll2/b;->p:[I

    .line 382
    .line 383
    iget v7, v0, Ll2/b;->q:I

    .line 384
    .line 385
    :goto_9
    if-ge v2, v1, :cond_1e

    .line 386
    .line 387
    add-int/lit8 v10, v2, 0x1

    .line 388
    .line 389
    aget-char v2, p2, v2

    .line 390
    .line 391
    if-gt v2, v6, :cond_1b

    .line 392
    .line 393
    aget v11, v5, v2

    .line 394
    .line 395
    if-nez v11, :cond_19

    .line 396
    .line 397
    add-int/lit8 v11, v3, 0x1

    .line 398
    .line 399
    int-to-byte v2, v2

    .line 400
    aput-byte v2, v4, v3

    .line 401
    .line 402
    move v2, v10

    .line 403
    move v3, v11

    .line 404
    goto :goto_9

    .line 405
    :cond_19
    if-lez v11, :cond_1a

    .line 406
    .line 407
    add-int/lit8 v2, v3, 0x1

    .line 408
    .line 409
    aput-byte v9, v4, v3

    .line 410
    .line 411
    add-int/lit8 v3, v3, 0x2

    .line 412
    .line 413
    int-to-byte v11, v11

    .line 414
    aput-byte v11, v4, v2

    .line 415
    .line 416
    :goto_a
    move v2, v10

    .line 417
    goto :goto_9

    .line 418
    :cond_1a
    invoke-virtual {v0, v2, v3}, Ll2/i;->w1(II)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    goto :goto_a

    .line 423
    :cond_1b
    if-le v2, v7, :cond_1c

    .line 424
    .line 425
    invoke-virtual {v0, v2, v3}, Ll2/i;->w1(II)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    goto :goto_a

    .line 430
    :cond_1c
    if-gt v2, v8, :cond_1d

    .line 431
    .line 432
    add-int/lit8 v11, v3, 0x1

    .line 433
    .line 434
    shr-int/lit8 v12, v2, 0x6

    .line 435
    .line 436
    or-int/lit16 v12, v12, 0xc0

    .line 437
    .line 438
    int-to-byte v12, v12

    .line 439
    aput-byte v12, v4, v3

    .line 440
    .line 441
    add-int/lit8 v3, v3, 0x2

    .line 442
    .line 443
    and-int/lit8 v2, v2, 0x3f

    .line 444
    .line 445
    or-int/lit16 v2, v2, 0x80

    .line 446
    .line 447
    int-to-byte v2, v2

    .line 448
    aput-byte v2, v4, v11

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_1d
    invoke-virtual {v0, v2, v3}, Ll2/i;->o1(II)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    move v3, v2

    .line 456
    goto :goto_a

    .line 457
    :cond_1e
    iput v3, v0, Ll2/i;->z:I

    .line 458
    .line 459
    :cond_1f
    return-void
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
.end method

.method public final B0(Lcom/fasterxml/jackson/core/o;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Can not write a field name, expecting a value"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    iget-byte v4, p0, Ll2/i;->x:B

    .line 8
    .line 9
    iget v5, p0, Ll2/i;->A:I

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v0, v7}, Ll2/e;->n(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v3, :cond_6

    .line 25
    .line 26
    if-ne v0, v6, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/n;->writeObjectEntrySeparator(Lcom/fasterxml/jackson/core/g;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/n;->beforeObjectEntries(Lcom/fasterxml/jackson/core/g;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-boolean v0, p0, Ll2/b;->t:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget v1, p0, Ll2/i;->z:I

    .line 44
    .line 45
    if-lt v1, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Ll2/i;->y:[B

    .line 51
    .line 52
    iget v2, p0, Ll2/i;->z:I

    .line 53
    .line 54
    add-int/lit8 v3, v2, 0x1

    .line 55
    .line 56
    iput v3, p0, Ll2/i;->z:I

    .line 57
    .line 58
    aput-byte v4, v1, v2

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Ll2/i;->y:[B

    .line 61
    .line 62
    iget v2, p0, Ll2/i;->z:I

    .line 63
    .line 64
    invoke-interface {p1, v1, v2}, Lcom/fasterxml/jackson/core/o;->appendQuotedUTF8([BI)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-gez v1, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asQuotedUTF8()[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ll2/i;->u1([B)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget p1, p0, Ll2/i;->z:I

    .line 79
    .line 80
    add-int/2addr p1, v1

    .line 81
    iput p1, p0, Ll2/i;->z:I

    .line 82
    .line 83
    :goto_1
    if-nez v0, :cond_5

    .line 84
    .line 85
    iget p1, p0, Ll2/i;->z:I

    .line 86
    .line 87
    if-lt p1, v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object p1, p0, Ll2/i;->y:[B

    .line 93
    .line 94
    iget v0, p0, Ll2/i;->z:I

    .line 95
    .line 96
    add-int/lit8 v1, v0, 0x1

    .line 97
    .line 98
    iput v1, p0, Ll2/i;->z:I

    .line 99
    .line 100
    aput-byte v4, p1, v0

    .line 101
    .line 102
    :cond_5
    return-void

    .line 103
    :cond_6
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_7
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v0, v7}, Ll2/e;->n(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eq v0, v3, :cond_f

    .line 118
    .line 119
    if-ne v0, v6, :cond_9

    .line 120
    .line 121
    iget v0, p0, Ll2/i;->z:I

    .line 122
    .line 123
    if-lt v0, v5, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 126
    .line 127
    .line 128
    :cond_8
    iget-object v0, p0, Ll2/i;->y:[B

    .line 129
    .line 130
    iget v1, p0, Ll2/i;->z:I

    .line 131
    .line 132
    add-int/lit8 v2, v1, 0x1

    .line 133
    .line 134
    iput v2, p0, Ll2/i;->z:I

    .line 135
    .line 136
    const/16 v2, 0x2c

    .line 137
    .line 138
    aput-byte v2, v0, v1

    .line 139
    .line 140
    :cond_9
    iget-boolean v0, p0, Ll2/b;->t:Z

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    iget-object v0, p0, Ll2/i;->y:[B

    .line 145
    .line 146
    iget v1, p0, Ll2/i;->z:I

    .line 147
    .line 148
    invoke-interface {p1, v0, v1}, Lcom/fasterxml/jackson/core/o;->appendQuotedUTF8([BI)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-gez v0, :cond_a

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asQuotedUTF8()[B

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Ll2/i;->u1([B)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a
    iget p1, p0, Ll2/i;->z:I

    .line 163
    .line 164
    add-int/2addr p1, v0

    .line 165
    iput p1, p0, Ll2/i;->z:I

    .line 166
    .line 167
    return-void

    .line 168
    :cond_b
    iget v0, p0, Ll2/i;->z:I

    .line 169
    .line 170
    if-lt v0, v5, :cond_c

    .line 171
    .line 172
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 173
    .line 174
    .line 175
    :cond_c
    iget-object v0, p0, Ll2/i;->y:[B

    .line 176
    .line 177
    iget v1, p0, Ll2/i;->z:I

    .line 178
    .line 179
    add-int/lit8 v2, v1, 0x1

    .line 180
    .line 181
    iput v2, p0, Ll2/i;->z:I

    .line 182
    .line 183
    aput-byte v4, v0, v1

    .line 184
    .line 185
    invoke-interface {p1, v0, v2}, Lcom/fasterxml/jackson/core/o;->appendQuotedUTF8([BI)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-gez v0, :cond_d

    .line 190
    .line 191
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asQuotedUTF8()[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, p1}, Ll2/i;->u1([B)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_d
    iget p1, p0, Ll2/i;->z:I

    .line 200
    .line 201
    add-int/2addr p1, v0

    .line 202
    iput p1, p0, Ll2/i;->z:I

    .line 203
    .line 204
    :goto_2
    iget p1, p0, Ll2/i;->z:I

    .line 205
    .line 206
    if-lt p1, v5, :cond_e

    .line 207
    .line 208
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 209
    .line 210
    .line 211
    :cond_e
    iget-object p1, p0, Ll2/i;->y:[B

    .line 212
    .line 213
    iget v0, p0, Ll2/i;->z:I

    .line 214
    .line 215
    add-int/lit8 v1, v0, 0x1

    .line 216
    .line 217
    iput v1, p0, Ll2/i;->z:I

    .line 218
    .line 219
    aput-byte v4, p1, v0

    .line 220
    .line 221
    return-void

    .line 222
    :cond_f
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1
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
.end method

.method public final B1(I[CI)V
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Ll2/i;->B:I

    .line 2
    .line 3
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ll2/i;->z:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v2, p0, Ll2/i;->A:I

    .line 11
    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Ll2/i;->A1(I[CI)V

    .line 18
    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    sub-int/2addr p3, v0

    .line 22
    if-gtz p3, :cond_0

    .line 23
    .line 24
    return-void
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
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Can not write a field name, expecting a value"

    .line 5
    .line 6
    iget v3, p0, Ll2/i;->D:I

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    iget v5, p0, Ll2/i;->B:I

    .line 10
    .line 11
    iget-byte v6, p0, Ll2/i;->x:B

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget v9, p0, Ll2/i;->A:I

    .line 16
    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ll2/e;->n(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v4, :cond_7

    .line 26
    .line 27
    if-ne v0, v8, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/n;->writeObjectEntrySeparator(Lcom/fasterxml/jackson/core/g;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/n;->beforeObjectEntries(Lcom/fasterxml/jackson/core/g;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-boolean v0, p0, Ll2/b;->t:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1, v7}, Ll2/i;->C1(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-le v0, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1, v8}, Ll2/i;->C1(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget v1, p0, Ll2/i;->z:I

    .line 59
    .line 60
    if-lt v1, v9, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Ll2/i;->y:[B

    .line 66
    .line 67
    iget v2, p0, Ll2/i;->z:I

    .line 68
    .line 69
    add-int/lit8 v3, v2, 0x1

    .line 70
    .line 71
    iput v3, p0, Ll2/i;->z:I

    .line 72
    .line 73
    aput-byte v6, v1, v2

    .line 74
    .line 75
    iget-object v1, p0, Ll2/i;->C:[C

    .line 76
    .line 77
    invoke-virtual {p1, v7, v0, v1, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 78
    .line 79
    .line 80
    if-gt v0, v5, :cond_5

    .line 81
    .line 82
    iget p1, p0, Ll2/i;->z:I

    .line 83
    .line 84
    add-int/2addr p1, v0

    .line 85
    if-le p1, v9, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p1, p0, Ll2/i;->C:[C

    .line 91
    .line 92
    invoke-virtual {p0, v7, p1, v0}, Ll2/i;->A1(I[CI)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object p1, p0, Ll2/i;->C:[C

    .line 97
    .line 98
    invoke-virtual {p0, v7, p1, v0}, Ll2/i;->B1(I[CI)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget p1, p0, Ll2/i;->z:I

    .line 102
    .line 103
    if-lt p1, v9, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object p1, p0, Ll2/i;->y:[B

    .line 109
    .line 110
    iget v0, p0, Ll2/i;->z:I

    .line 111
    .line 112
    add-int/lit8 v1, v0, 0x1

    .line 113
    .line 114
    iput v1, p0, Ll2/i;->z:I

    .line 115
    .line 116
    aput-byte v6, p1, v0

    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_8
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ll2/e;->n(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eq v0, v4, :cond_12

    .line 130
    .line 131
    if-ne v0, v8, :cond_a

    .line 132
    .line 133
    iget v0, p0, Ll2/i;->z:I

    .line 134
    .line 135
    if-lt v0, v9, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 138
    .line 139
    .line 140
    :cond_9
    iget-object v0, p0, Ll2/i;->y:[B

    .line 141
    .line 142
    iget v1, p0, Ll2/i;->z:I

    .line 143
    .line 144
    add-int/lit8 v2, v1, 0x1

    .line 145
    .line 146
    iput v2, p0, Ll2/i;->z:I

    .line 147
    .line 148
    const/16 v2, 0x2c

    .line 149
    .line 150
    aput-byte v2, v0, v1

    .line 151
    .line 152
    :cond_a
    iget-boolean v0, p0, Ll2/b;->t:Z

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-virtual {p0, p1, v7}, Ll2/i;->C1(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-le v0, v3, :cond_c

    .line 165
    .line 166
    invoke-virtual {p0, p1, v8}, Ll2/i;->C1(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_c
    iget v1, p0, Ll2/i;->z:I

    .line 171
    .line 172
    if-lt v1, v9, :cond_d

    .line 173
    .line 174
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 175
    .line 176
    .line 177
    :cond_d
    iget-object v1, p0, Ll2/i;->y:[B

    .line 178
    .line 179
    iget v2, p0, Ll2/i;->z:I

    .line 180
    .line 181
    add-int/lit8 v3, v2, 0x1

    .line 182
    .line 183
    iput v3, p0, Ll2/i;->z:I

    .line 184
    .line 185
    aput-byte v6, v1, v2

    .line 186
    .line 187
    if-gt v0, v5, :cond_f

    .line 188
    .line 189
    add-int/2addr v3, v0

    .line 190
    if-le v3, v9, :cond_e

    .line 191
    .line 192
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 193
    .line 194
    .line 195
    :cond_e
    invoke-virtual {p0, v7, v0, p1}, Ll2/i;->z1(IILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_f
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget v2, p0, Ll2/i;->z:I

    .line 204
    .line 205
    add-int/2addr v2, v1

    .line 206
    if-le v2, v9, :cond_10

    .line 207
    .line 208
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 209
    .line 210
    .line 211
    :cond_10
    invoke-virtual {p0, v7, v1, p1}, Ll2/i;->z1(IILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    add-int/2addr v7, v1

    .line 215
    sub-int/2addr v0, v1

    .line 216
    if-gtz v0, :cond_f

    .line 217
    .line 218
    :goto_2
    iget p1, p0, Ll2/i;->z:I

    .line 219
    .line 220
    if-lt p1, v9, :cond_11

    .line 221
    .line 222
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 223
    .line 224
    .line 225
    :cond_11
    iget-object p1, p0, Ll2/i;->y:[B

    .line 226
    .line 227
    iget v0, p0, Ll2/i;->z:I

    .line 228
    .line 229
    add-int/lit8 v1, v0, 0x1

    .line 230
    .line 231
    iput v1, p0, Ll2/i;->z:I

    .line 232
    .line 233
    aput-byte v6, p1, v0

    .line 234
    .line 235
    return-void

    .line 236
    :cond_12
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1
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
.end method

.method public final C1(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ll2/i;->x:B

    .line 2
    .line 3
    iget v1, p0, Ll2/i;->A:I

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Ll2/i;->z:I

    .line 8
    .line 9
    if-lt v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Ll2/i;->y:[B

    .line 15
    .line 16
    iget v3, p0, Ll2/i;->z:I

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    iput v4, p0, Ll2/i;->z:I

    .line 21
    .line 22
    aput-byte v0, v2, v3

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-lez v2, :cond_3

    .line 30
    .line 31
    iget v4, p0, Ll2/i;->B:I

    .line 32
    .line 33
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v5, p0, Ll2/i;->z:I

    .line 38
    .line 39
    add-int/2addr v5, v4

    .line 40
    if-le v5, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, v3, v4, p1}, Ll2/i;->z1(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    sub-int/2addr v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget p1, p0, Ll2/i;->z:I

    .line 54
    .line 55
    if-lt p1, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object p1, p0, Ll2/i;->y:[B

    .line 61
    .line 62
    iget p2, p0, Ll2/i;->z:I

    .line 63
    .line 64
    add-int/lit8 v1, p2, 0x1

    .line 65
    .line 66
    iput v1, p0, Ll2/i;->z:I

    .line 67
    .line 68
    aput-byte v0, p1, p2

    .line 69
    .line 70
    :cond_5
    return-void
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
.end method

.method public final D0()V
    .locals 1

    .line 1
    const-string v0, "write a null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll2/i;->x1()V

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
.end method

.method public final E0(D)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/core/io/h;->h(D)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 12
    .line 13
    iget v1, p0, Lg2/a;->i:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "write a number"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->USE_FAST_DOUBLE_WRITER:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/core/io/h;->m(DZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ll2/i;->Q0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->USE_FAST_DOUBLE_WRITER:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/core/io/h;->m(DZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ll2/i;->c1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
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
.end method

.method public final F0(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/io/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 25
    .line 26
    iget v1, p0, Lg2/a;->i:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v0, "write a number"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->USE_FAST_DOUBLE_WRITER:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/core/io/h;->n(FZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ll2/i;->Q0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->USE_FAST_DOUBLE_WRITER:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/core/io/h;->n(FZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ll2/i;->c1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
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
.end method

.method public final G0(I)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll2/i;->z:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0xb

    .line 9
    .line 10
    iget v1, p0, Ll2/i;->A:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Ll2/i;->z:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0xd

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Ll2/i;->y:[B

    .line 31
    .line 32
    iget v1, p0, Ll2/i;->z:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Ll2/i;->z:I

    .line 37
    .line 38
    iget-byte v3, p0, Ll2/i;->x:B

    .line 39
    .line 40
    aput-byte v3, v0, v1

    .line 41
    .line 42
    invoke-static {p1, v0, v2}, Lcom/fasterxml/jackson/core/io/h;->i(I[BI)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Ll2/i;->y:[B

    .line 47
    .line 48
    add-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    iput v1, p0, Ll2/i;->z:I

    .line 51
    .line 52
    aput-byte v3, v0, p1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Ll2/i;->y:[B

    .line 56
    .line 57
    iget v1, p0, Ll2/i;->z:I

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/core/io/h;->i(I[BI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ll2/i;->z:I

    .line 64
    .line 65
    return-void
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
.end method

.method public final H0(J)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 7
    .line 8
    iget v1, p0, Ll2/i;->A:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ll2/i;->z:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x17

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ll2/i;->y:[B

    .line 22
    .line 23
    iget v1, p0, Ll2/i;->z:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Ll2/i;->z:I

    .line 28
    .line 29
    iget-byte v3, p0, Ll2/i;->x:B

    .line 30
    .line 31
    aput-byte v3, v0, v1

    .line 32
    .line 33
    invoke-static {v0, v2, p1, p2}, Lcom/fasterxml/jackson/core/io/h;->l([BIJ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Ll2/i;->y:[B

    .line 38
    .line 39
    add-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p0, Ll2/i;->z:I

    .line 42
    .line 43
    aput-byte v3, p2, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Ll2/i;->z:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x15

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ll2/i;->y:[B

    .line 56
    .line 57
    iget v1, p0, Ll2/i;->z:I

    .line 58
    .line 59
    invoke-static {v0, v1, p1, p2}, Lcom/fasterxml/jackson/core/io/h;->l([BIJ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ll2/i;->z:I

    .line 64
    .line 65
    return-void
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
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/i;->x1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ll2/i;->y1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Ll2/i;->Q0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public final J0(Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/i;->x1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lg2/a;->g1(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ll2/i;->y1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lg2/a;->g1(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ll2/i;->Q0(Ljava/lang/String;)V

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
.end method

.method public final K0(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/i;->x1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ll2/i;->y1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ll2/i;->Q0(Ljava/lang/String;)V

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
.end method

.method public final L0(S)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll2/i;->z:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x6

    .line 9
    .line 10
    iget v1, p0, Ll2/i;->A:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Ll2/i;->z:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Ll2/i;->y:[B

    .line 31
    .line 32
    iget v1, p0, Ll2/i;->z:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Ll2/i;->z:I

    .line 37
    .line 38
    iget-byte v3, p0, Ll2/i;->x:B

    .line 39
    .line 40
    aput-byte v3, v0, v1

    .line 41
    .line 42
    invoke-static {p1, v0, v2}, Lcom/fasterxml/jackson/core/io/h;->i(I[BI)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Ll2/i;->y:[B

    .line 47
    .line 48
    add-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    iput v1, p0, Ll2/i;->z:I

    .line 51
    .line 52
    aput-byte v3, v0, p1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Ll2/i;->y:[B

    .line 56
    .line 57
    iget v1, p0, Ll2/i;->z:I

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/core/io/h;->i(I[BI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ll2/i;->z:I

    .line 64
    .line 65
    return-void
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
.end method

.method public final O0(C)V
    .locals 4

    .line 1
    iget v0, p0, Ll2/i;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    iget v1, p0, Ll2/i;->A:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ll2/i;->y:[B

    .line 13
    .line 14
    const/16 v1, 0x7f

    .line 15
    .line 16
    if-gt p1, v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Ll2/i;->z:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Ll2/i;->z:I

    .line 23
    .line 24
    int-to-byte p1, p1

    .line 25
    aput-byte p1, v0, v1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/16 v1, 0x800

    .line 29
    .line 30
    if-ge p1, v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Ll2/i;->z:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Ll2/i;->z:I

    .line 37
    .line 38
    shr-int/lit8 v3, p1, 0x6

    .line 39
    .line 40
    or-int/lit16 v3, v3, 0xc0

    .line 41
    .line 42
    int-to-byte v3, v3

    .line 43
    aput-byte v3, v0, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    iput v1, p0, Ll2/i;->z:I

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0x3f

    .line 50
    .line 51
    or-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    int-to-byte p1, p1

    .line 54
    aput-byte p1, v0, v2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, p1, v1, v0, v1}, Ll2/i;->p1(II[CI)I

    .line 60
    .line 61
    .line 62
    return-void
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
.end method

.method public final P0(Lcom/fasterxml/jackson/core/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll2/i;->y:[B

    .line 2
    .line 3
    iget v1, p0, Ll2/i;->z:I

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/fasterxml/jackson/core/o;->appendUnquotedUTF8([BI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asUnquotedUTF8()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ll2/i;->u1([B)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Ll2/i;->z:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Ll2/i;->z:I

    .line 23
    .line 24
    return-void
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

.method public final Q0(Ljava/lang/String;)V
    .locals 18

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
    iget-object v3, v0, Ll2/i;->C:[C

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    const/4 v5, 0x0

    .line 13
    if-gt v2, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v5, v2, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Ll2/i;->R0([CI)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int v4, v3, v2

    .line 27
    .line 28
    or-int/2addr v4, v2

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x2

    .line 31
    if-ltz v4, :cond_9

    .line 32
    .line 33
    iget-object v3, v0, Ll2/i;->C:[C

    .line 34
    .line 35
    array-length v4, v3

    .line 36
    if-gt v2, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v5, v2, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Ll2/i;->R0([CI)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v8, v0, Ll2/i;->A:I

    .line 46
    .line 47
    shr-int/lit8 v9, v8, 0x2

    .line 48
    .line 49
    shr-int/lit8 v10, v8, 0x4

    .line 50
    .line 51
    add-int/2addr v9, v10

    .line 52
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    mul-int/lit8 v9, v4, 0x3

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    :goto_0
    if-lez v2, :cond_8

    .line 60
    .line 61
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    add-int v12, v10, v11

    .line 66
    .line 67
    invoke-virtual {v1, v10, v12, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 68
    .line 69
    .line 70
    iget v12, v0, Ll2/i;->z:I

    .line 71
    .line 72
    add-int/2addr v12, v9

    .line 73
    if-le v12, v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Ll2/i;->n1()V

    .line 76
    .line 77
    .line 78
    :cond_2
    if-le v11, v6, :cond_3

    .line 79
    .line 80
    add-int/lit8 v12, v11, -0x1

    .line 81
    .line 82
    aget-char v12, v3, v12

    .line 83
    .line 84
    const v13, 0xd800

    .line 85
    .line 86
    .line 87
    if-lt v12, v13, :cond_3

    .line 88
    .line 89
    const v13, 0xdbff

    .line 90
    .line 91
    .line 92
    if-gt v12, v13, :cond_3

    .line 93
    .line 94
    add-int/lit8 v11, v11, -0x1

    .line 95
    .line 96
    :cond_3
    const/4 v12, 0x0

    .line 97
    :goto_1
    if-ge v12, v11, :cond_7

    .line 98
    .line 99
    :goto_2
    aget-char v13, v3, v12

    .line 100
    .line 101
    const/16 v14, 0x7f

    .line 102
    .line 103
    if-le v13, v14, :cond_5

    .line 104
    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    const/16 v14, 0x800

    .line 108
    .line 109
    if-ge v13, v14, :cond_4

    .line 110
    .line 111
    iget-object v14, v0, Ll2/i;->y:[B

    .line 112
    .line 113
    iget v15, v0, Ll2/i;->z:I

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    add-int/lit8 v5, v15, 0x1

    .line 118
    .line 119
    iput v5, v0, Ll2/i;->z:I

    .line 120
    .line 121
    const/16 v17, 0x1

    .line 122
    .line 123
    shr-int/lit8 v6, v13, 0x6

    .line 124
    .line 125
    or-int/lit16 v6, v6, 0xc0

    .line 126
    .line 127
    int-to-byte v6, v6

    .line 128
    aput-byte v6, v14, v15

    .line 129
    .line 130
    add-int/2addr v15, v7

    .line 131
    iput v15, v0, Ll2/i;->z:I

    .line 132
    .line 133
    and-int/lit8 v6, v13, 0x3f

    .line 134
    .line 135
    or-int/lit16 v6, v6, 0x80

    .line 136
    .line 137
    int-to-byte v6, v6

    .line 138
    aput-byte v6, v14, v5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x1

    .line 144
    .line 145
    invoke-virtual {v0, v13, v12, v3, v11}, Ll2/i;->p1(II[CI)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move v12, v5

    .line 150
    :goto_3
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x1

    .line 156
    .line 157
    iget-object v5, v0, Ll2/i;->y:[B

    .line 158
    .line 159
    iget v6, v0, Ll2/i;->z:I

    .line 160
    .line 161
    add-int/lit8 v14, v6, 0x1

    .line 162
    .line 163
    iput v14, v0, Ll2/i;->z:I

    .line 164
    .line 165
    int-to-byte v13, v13

    .line 166
    aput-byte v13, v5, v6

    .line 167
    .line 168
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    if-lt v12, v11, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    :goto_4
    add-int/2addr v10, v11

    .line 181
    sub-int/2addr v2, v11

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x1

    .line 184
    goto :goto_0

    .line 185
    :cond_8
    return-void

    .line 186
    :cond_9
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x1

    .line 189
    .line 190
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/4 v4, 0x3

    .line 203
    new-array v4, v4, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v1, v4, v16

    .line 206
    .line 207
    aput-object v2, v4, v17

    .line 208
    .line 209
    aput-object v3, v4, v7

    .line 210
    .line 211
    const-string v1, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `String` of length %d"

    .line 212
    .line 213
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    throw v1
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
.end method

.method public final R0([CI)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lg2/a;->i1([CI)V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p2

    .line 5
    .line 6
    add-int/2addr v0, p2

    .line 7
    iget v1, p0, Ll2/i;->z:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x800

    .line 12
    .line 13
    const/16 v4, 0x7f

    .line 14
    .line 15
    iget v5, p0, Ll2/i;->A:I

    .line 16
    .line 17
    if-le v1, v5, :cond_6

    .line 18
    .line 19
    if-ge v5, v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Ll2/i;->y:[B

    .line 22
    .line 23
    :goto_0
    if-ge v2, p2, :cond_a

    .line 24
    .line 25
    :cond_0
    aget-char v1, p1, v2

    .line 26
    .line 27
    if-le v1, v4, :cond_3

    .line 28
    .line 29
    iget v1, p0, Ll2/i;->z:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x3

    .line 32
    .line 33
    if-lt v1, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v2, 0x1

    .line 39
    .line 40
    aget-char v2, p1, v2

    .line 41
    .line 42
    if-ge v2, v3, :cond_2

    .line 43
    .line 44
    iget v6, p0, Ll2/i;->z:I

    .line 45
    .line 46
    add-int/lit8 v7, v6, 0x1

    .line 47
    .line 48
    iput v7, p0, Ll2/i;->z:I

    .line 49
    .line 50
    shr-int/lit8 v8, v2, 0x6

    .line 51
    .line 52
    or-int/lit16 v8, v8, 0xc0

    .line 53
    .line 54
    int-to-byte v8, v8

    .line 55
    aput-byte v8, v0, v6

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x2

    .line 58
    .line 59
    iput v6, p0, Ll2/i;->z:I

    .line 60
    .line 61
    and-int/lit8 v2, v2, 0x3f

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x80

    .line 64
    .line 65
    int-to-byte v2, v2

    .line 66
    aput-byte v2, v0, v7

    .line 67
    .line 68
    :goto_1
    move v2, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0, v2, v1, p1, p2}, Ll2/i;->p1(II[CI)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget v6, p0, Ll2/i;->z:I

    .line 76
    .line 77
    if-lt v6, v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget v6, p0, Ll2/i;->z:I

    .line 83
    .line 84
    add-int/lit8 v7, v6, 0x1

    .line 85
    .line 86
    iput v7, p0, Ll2/i;->z:I

    .line 87
    .line 88
    int-to-byte v1, v1

    .line 89
    aput-byte v1, v0, v6

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    if-lt v2, p2, :cond_0

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_2
    if-ge v2, p2, :cond_a

    .line 100
    .line 101
    :cond_7
    aget-char v0, p1, v2

    .line 102
    .line 103
    if-le v0, v4, :cond_9

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    if-ge v0, v3, :cond_8

    .line 108
    .line 109
    iget-object v1, p0, Ll2/i;->y:[B

    .line 110
    .line 111
    iget v5, p0, Ll2/i;->z:I

    .line 112
    .line 113
    add-int/lit8 v6, v5, 0x1

    .line 114
    .line 115
    iput v6, p0, Ll2/i;->z:I

    .line 116
    .line 117
    shr-int/lit8 v7, v0, 0x6

    .line 118
    .line 119
    or-int/lit16 v7, v7, 0xc0

    .line 120
    .line 121
    int-to-byte v7, v7

    .line 122
    aput-byte v7, v1, v5

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x2

    .line 125
    .line 126
    iput v5, p0, Ll2/i;->z:I

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x3f

    .line 129
    .line 130
    or-int/lit16 v0, v0, 0x80

    .line 131
    .line 132
    int-to-byte v0, v0

    .line 133
    aput-byte v0, v1, v6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    invoke-virtual {p0, v0, v2, p1, p2}, Ll2/i;->p1(II[CI)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move v2, v0

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    iget-object v1, p0, Ll2/i;->y:[B

    .line 143
    .line 144
    iget v5, p0, Ll2/i;->z:I

    .line 145
    .line 146
    add-int/lit8 v6, v5, 0x1

    .line 147
    .line 148
    iput v6, p0, Ll2/i;->z:I

    .line 149
    .line 150
    int-to-byte v0, v0

    .line 151
    aput-byte v0, v1, v5

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    if-lt v2, p2, :cond_7

    .line 156
    .line 157
    :cond_a
    :goto_3
    return-void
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
.end method

.method public final S0(Lcom/fasterxml/jackson/core/o;)V
    .locals 2

    .line 1
    const-string v0, "write a raw (unencoded) value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll2/i;->y:[B

    .line 7
    .line 8
    iget v1, p0, Ll2/i;->z:I

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lcom/fasterxml/jackson/core/o;->appendUnquotedUTF8([BI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asUnquotedUTF8()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ll2/i;->u1([B)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget p1, p0, Ll2/i;->z:I

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    iput p1, p0, Ll2/i;->z:I

    .line 28
    .line 29
    return-void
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

.method public final U0()V
    .locals 3

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ll2/e;->j()Ll2/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 13
    .line 14
    iget-object v1, p0, Ll2/b;->o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 15
    .line 16
    iget v0, v0, Lcom/fasterxml/jackson/core/k;->c:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/n;->writeStartArray(Lcom/fasterxml/jackson/core/g;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v0, p0, Ll2/i;->z:I

    .line 30
    .line 31
    iget v1, p0, Ll2/i;->A:I

    .line 32
    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Ll2/i;->y:[B

    .line 39
    .line 40
    iget v1, p0, Ll2/i;->z:I

    .line 41
    .line 42
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    iput v2, p0, Ll2/i;->z:I

    .line 45
    .line 46
    const/16 v2, 0x5b

    .line 47
    .line 48
    aput-byte v2, v0, v1

    .line 49
    .line 50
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
.end method

.method public final V0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ll2/e;->k(Ljava/lang/Object;)Ll2/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lg2/a;->l:Ll2/e;

    .line 13
    .line 14
    iget-object v0, p0, Ll2/b;->o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 15
    .line 16
    iget p1, p1, Lcom/fasterxml/jackson/core/k;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/n;->writeStartArray(Lcom/fasterxml/jackson/core/g;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget p1, p0, Ll2/i;->z:I

    .line 30
    .line 31
    iget v0, p0, Ll2/i;->A:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Ll2/i;->y:[B

    .line 39
    .line 40
    iget v0, p0, Ll2/i;->z:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    iput v1, p0, Ll2/i;->z:I

    .line 45
    .line 46
    const/16 v1, 0x5b

    .line 47
    .line 48
    aput-byte v1, p1, v0

    .line 49
    .line 50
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
.end method

.method public final W0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ll2/e;->k(Ljava/lang/Object;)Ll2/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lg2/a;->l:Ll2/e;

    .line 13
    .line 14
    iget-object v0, p0, Ll2/b;->o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 15
    .line 16
    iget p1, p1, Lcom/fasterxml/jackson/core/k;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/n;->writeStartArray(Lcom/fasterxml/jackson/core/g;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget p1, p0, Ll2/i;->z:I

    .line 30
    .line 31
    iget v0, p0, Ll2/i;->A:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Ll2/i;->y:[B

    .line 39
    .line 40
    iget v0, p0, Ll2/i;->z:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    iput v1, p0, Ll2/i;->z:I

    .line 45
    .line 46
    const/16 v1, 0x5b

    .line 47
    .line 48
    aput-byte v1, p1, v0

    .line 49
    .line 50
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
.end method

.method public final X0()V
    .locals 3

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ll2/e;->l()Ll2/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 13
    .line 14
    iget-object v1, p0, Ll2/b;->o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 15
    .line 16
    iget v0, v0, Lcom/fasterxml/jackson/core/k;->c:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/n;->writeStartObject(Lcom/fasterxml/jackson/core/g;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v0, p0, Ll2/i;->z:I

    .line 30
    .line 31
    iget v1, p0, Ll2/i;->A:I

    .line 32
    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Ll2/i;->y:[B

    .line 39
    .line 40
    iget v1, p0, Ll2/i;->z:I

    .line 41
    .line 42
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    iput v2, p0, Ll2/i;->z:I

    .line 45
    .line 46
    const/16 v2, 0x7b

    .line 47
    .line 48
    aput-byte v2, v0, v1

    .line 49
    .line 50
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
.end method

.method public final Y0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ll2/e;->m(Ljava/lang/Object;)Ll2/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Ll2/b;->o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 13
    .line 14
    iget v1, p1, Lcom/fasterxml/jackson/core/k;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lg2/a;->l:Ll2/e;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/n;->writeStartObject(Lcom/fasterxml/jackson/core/g;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget p1, p0, Ll2/i;->z:I

    .line 30
    .line 31
    iget v0, p0, Ll2/i;->A:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Ll2/i;->y:[B

    .line 39
    .line 40
    iget v0, p0, Ll2/i;->z:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    iput v1, p0, Ll2/i;->z:I

    .line 45
    .line 46
    const/16 v1, 0x7b

    .line 47
    .line 48
    aput-byte v1, p1, v0

    .line 49
    .line 50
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
.end method

.method public final Z0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll2/i;->Y0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final a1(I[CI)V
    .locals 5

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll2/i;->z:I

    .line 7
    .line 8
    iget v1, p0, Ll2/i;->A:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ll2/i;->y:[B

    .line 16
    .line 17
    iget v2, p0, Ll2/i;->z:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    iput v3, p0, Ll2/i;->z:I

    .line 22
    .line 23
    iget-byte v4, p0, Ll2/i;->x:B

    .line 24
    .line 25
    aput-byte v4, v0, v2

    .line 26
    .line 27
    iget v0, p0, Ll2/i;->B:I

    .line 28
    .line 29
    if-gt p3, v0, :cond_2

    .line 30
    .line 31
    add-int/2addr v3, p3

    .line 32
    if-le v3, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ll2/i;->A1(I[CI)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ll2/i;->B1(I[CI)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget p1, p0, Ll2/i;->z:I

    .line 45
    .line 46
    if-lt p1, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Ll2/i;->y:[B

    .line 52
    .line 53
    iget p2, p0, Ll2/i;->z:I

    .line 54
    .line 55
    add-int/lit8 p3, p2, 0x1

    .line 56
    .line 57
    iput p3, p0, Ll2/i;->z:I

    .line 58
    .line 59
    aput-byte v4, p1, p2

    .line 60
    .line 61
    return-void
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
.end method

.method public final b1(Lcom/fasterxml/jackson/core/o;)V
    .locals 5

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll2/i;->z:I

    .line 7
    .line 8
    iget v1, p0, Ll2/i;->A:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ll2/i;->y:[B

    .line 16
    .line 17
    iget v2, p0, Ll2/i;->z:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    iput v3, p0, Ll2/i;->z:I

    .line 22
    .line 23
    iget-byte v4, p0, Ll2/i;->x:B

    .line 24
    .line 25
    aput-byte v4, v0, v2

    .line 26
    .line 27
    invoke-interface {p1, v0, v3}, Lcom/fasterxml/jackson/core/o;->appendQuotedUTF8([BI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asQuotedUTF8()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ll2/i;->u1([B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget p1, p0, Ll2/i;->z:I

    .line 42
    .line 43
    add-int/2addr p1, v0

    .line 44
    iput p1, p0, Ll2/i;->z:I

    .line 45
    .line 46
    :goto_0
    iget p1, p0, Ll2/i;->z:I

    .line 47
    .line 48
    if-lt p1, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Ll2/i;->y:[B

    .line 54
    .line 55
    iget v0, p0, Ll2/i;->z:I

    .line 56
    .line 57
    add-int/lit8 v1, v0, 0x1

    .line 58
    .line 59
    iput v1, p0, Ll2/i;->z:I

    .line 60
    .line 61
    aput-byte v4, p1, v0

    .line 62
    .line 63
    return-void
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
.end method

.method public final c1(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/i;->x1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Ll2/i;->B:I

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Ll2/i;->C1(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget v1, p0, Ll2/i;->z:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    iget v2, p0, Ll2/i;->A:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Ll2/i;->y:[B

    .line 36
    .line 37
    iget v3, p0, Ll2/i;->z:I

    .line 38
    .line 39
    add-int/lit8 v4, v3, 0x1

    .line 40
    .line 41
    iput v4, p0, Ll2/i;->z:I

    .line 42
    .line 43
    iget-byte v4, p0, Ll2/i;->x:B

    .line 44
    .line 45
    aput-byte v4, v1, v3

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v1, v0, p1}, Ll2/i;->z1(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Ll2/i;->z:I

    .line 52
    .line 53
    if-lt p1, v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Ll2/i;->y:[B

    .line 59
    .line 60
    iget v0, p0, Ll2/i;->z:I

    .line 61
    .line 62
    add-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    iput v1, p0, Ll2/i;->z:I

    .line 65
    .line 66
    aput-byte v4, p1, v0

    .line 67
    .line 68
    return-void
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
.end method

.method public final close()V
    .locals 8

    .line 1
    invoke-super {p0}, Lg2/a;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Ll2/i;->y:[B

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lg2/a;->l:Ll2/e;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/k;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ll2/i;->y0()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/k;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ll2/i;->z0()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Ll2/i;->n1()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :goto_1
    const/4 v2, 0x0

    .line 46
    iput v2, p0, Ll2/i;->z:I

    .line 47
    .line 48
    iget-object v2, p0, Lg2/a;->j:Lcom/fasterxml/jackson/core/io/d;

    .line 49
    .line 50
    iget-object v3, p0, Ll2/i;->w:Ljava/io/OutputStream;

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    :try_start_1
    iget-boolean v4, v2, Lcom/fasterxml/jackson/core/io/d;->j:Z

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    sget-object v4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object v4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :catch_1
    move-exception v0

    .line 80
    goto :goto_3

    .line 81
    :catch_2
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :goto_3
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    throw v0

    .line 93
    :cond_5
    :goto_4
    iget-object v3, p0, Ll2/i;->y:[B

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    const-string v5, "Trying to release buffer smaller than original"

    .line 97
    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    iget-boolean v6, p0, Ll2/i;->E:Z

    .line 101
    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    iput-object v0, p0, Ll2/i;->y:[B

    .line 105
    .line 106
    iget-object v6, v2, Lcom/fasterxml/jackson/core/io/d;->q:[B

    .line 107
    .line 108
    if-eq v3, v6, :cond_7

    .line 109
    .line 110
    array-length v7, v3

    .line 111
    array-length v6, v6

    .line 112
    if-lt v7, v6, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_7
    :goto_5
    iput-object v0, v2, Lcom/fasterxml/jackson/core/io/d;->q:[B

    .line 122
    .line 123
    iget-object v6, v2, Lcom/fasterxml/jackson/core/io/d;->k:Lcom/fasterxml/jackson/core/util/b;

    .line 124
    .line 125
    invoke-virtual {v6, v4, v3}, Lcom/fasterxml/jackson/core/util/b;->c(I[B)V

    .line 126
    .line 127
    .line 128
    :cond_8
    iget-object v3, p0, Ll2/i;->C:[C

    .line 129
    .line 130
    if-eqz v3, :cond_b

    .line 131
    .line 132
    iput-object v0, p0, Ll2/i;->C:[C

    .line 133
    .line 134
    iget-object v6, v2, Lcom/fasterxml/jackson/core/io/d;->t:[C

    .line 135
    .line 136
    if-eq v3, v6, :cond_a

    .line 137
    .line 138
    array-length v7, v3

    .line 139
    array-length v6, v6

    .line 140
    if-lt v7, v6, :cond_9

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_a
    :goto_6
    iput-object v0, v2, Lcom/fasterxml/jackson/core/io/d;->t:[C

    .line 150
    .line 151
    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/d;->k:Lcom/fasterxml/jackson/core/util/b;

    .line 152
    .line 153
    invoke-virtual {v0, v3, v4}, Lcom/fasterxml/jackson/core/util/b;->d([CI)V

    .line 154
    .line 155
    .line 156
    :cond_b
    if-nez v1, :cond_c

    .line 157
    .line 158
    return-void

    .line 159
    :cond_c
    throw v1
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

.method public final flush()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll2/i;->w:Ljava/io/OutputStream;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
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

.method public final k1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll2/e;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Ll2/b;->m1(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ll2/b;->l1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1

    .line 33
    :cond_2
    iget-object p1, p0, Ll2/b;->s:Lcom/fasterxml/jackson/core/o;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asUnquotedUTF8()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    array-length v0, p1

    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ll2/i;->u1([B)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void

    .line 48
    :cond_4
    const/16 p1, 0x3a

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    const/16 p1, 0x2c

    .line 52
    .line 53
    :goto_1
    iget v0, p0, Ll2/i;->z:I

    .line 54
    .line 55
    iget v1, p0, Ll2/i;->A:I

    .line 56
    .line 57
    if-lt v0, v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 60
    .line 61
    .line 62
    :cond_6
    iget-object v0, p0, Ll2/i;->y:[B

    .line 63
    .line 64
    iget v1, p0, Ll2/i;->z:I

    .line 65
    .line 66
    add-int/lit8 v2, v1, 0x1

    .line 67
    .line 68
    iput v2, p0, Ll2/i;->z:I

    .line 69
    .line 70
    aput-byte p1, v0, v1

    .line 71
    .line 72
    return-void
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
.end method

.method public final n1()V
    .locals 4

    .line 1
    iget v0, p0, Ll2/i;->z:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Ll2/i;->z:I

    .line 7
    .line 8
    iget-object v2, p0, Ll2/i;->w:Ljava/io/OutputStream;

    .line 9
    .line 10
    iget-object v3, p0, Ll2/i;->y:[B

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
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

.method public final o1(II)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Ll2/b;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ll2/i;->F:[B

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ll2/i;->G:[B

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Ll2/i;->y:[B

    .line 11
    .line 12
    const v2, 0xd800

    .line 13
    .line 14
    .line 15
    if-lt p1, v2, :cond_1

    .line 16
    .line 17
    const v2, 0xdfff

    .line 18
    .line 19
    .line 20
    if-gt p1, v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v2, p2, 0x1

    .line 23
    .line 24
    const/16 v3, 0x5c

    .line 25
    .line 26
    aput-byte v3, v1, p2

    .line 27
    .line 28
    add-int/lit8 v3, p2, 0x2

    .line 29
    .line 30
    const/16 v4, 0x75

    .line 31
    .line 32
    aput-byte v4, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, p2, 0x3

    .line 35
    .line 36
    shr-int/lit8 v4, p1, 0xc

    .line 37
    .line 38
    and-int/lit8 v4, v4, 0xf

    .line 39
    .line 40
    aget-byte v4, v0, v4

    .line 41
    .line 42
    aput-byte v4, v1, v3

    .line 43
    .line 44
    add-int/lit8 v3, p2, 0x4

    .line 45
    .line 46
    shr-int/lit8 v4, p1, 0x8

    .line 47
    .line 48
    and-int/lit8 v4, v4, 0xf

    .line 49
    .line 50
    aget-byte v4, v0, v4

    .line 51
    .line 52
    aput-byte v4, v1, v2

    .line 53
    .line 54
    add-int/lit8 v2, p2, 0x5

    .line 55
    .line 56
    shr-int/lit8 v4, p1, 0x4

    .line 57
    .line 58
    and-int/lit8 v4, v4, 0xf

    .line 59
    .line 60
    aget-byte v4, v0, v4

    .line 61
    .line 62
    aput-byte v4, v1, v3

    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x6

    .line 65
    .line 66
    and-int/lit8 p1, p1, 0xf

    .line 67
    .line 68
    aget-byte p1, v0, p1

    .line 69
    .line 70
    aput-byte p1, v1, v2

    .line 71
    .line 72
    return p2

    .line 73
    :cond_1
    add-int/lit8 v0, p2, 0x1

    .line 74
    .line 75
    shr-int/lit8 v2, p1, 0xc

    .line 76
    .line 77
    or-int/lit16 v2, v2, 0xe0

    .line 78
    .line 79
    int-to-byte v2, v2

    .line 80
    aput-byte v2, v1, p2

    .line 81
    .line 82
    add-int/lit8 v2, p2, 0x2

    .line 83
    .line 84
    shr-int/lit8 v3, p1, 0x6

    .line 85
    .line 86
    and-int/lit8 v3, v3, 0x3f

    .line 87
    .line 88
    or-int/lit16 v3, v3, 0x80

    .line 89
    .line 90
    int-to-byte v3, v3

    .line 91
    aput-byte v3, v1, v0

    .line 92
    .line 93
    add-int/lit8 p2, p2, 0x3

    .line 94
    .line 95
    and-int/lit8 p1, p1, 0x3f

    .line 96
    .line 97
    or-int/lit16 p1, p1, 0x80

    .line 98
    .line 99
    int-to-byte p1, p1

    .line 100
    aput-byte p1, v1, v2

    .line 101
    .line 102
    return p2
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
.end method

.method public final p1(II[CI)I
    .locals 4

    .line 1
    const v0, 0xd800

    .line 2
    .line 3
    .line 4
    if-lt p1, v0, :cond_3

    .line 5
    .line 6
    const v0, 0xdfff

    .line 7
    .line 8
    .line 9
    if-gt p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ge p2, p4, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    aget-char p3, p3, p2

    .line 19
    .line 20
    const p4, 0xdc00

    .line 21
    .line 22
    .line 23
    if-lt p3, p4, :cond_1

    .line 24
    .line 25
    if-gt p3, v0, :cond_1

    .line 26
    .line 27
    shl-int/lit8 p1, p1, 0xa

    .line 28
    .line 29
    add-int/2addr p1, p3

    .line 30
    const p3, -0x35fdc00

    .line 31
    .line 32
    .line 33
    add-int/2addr p1, p3

    .line 34
    iget p3, p0, Ll2/i;->z:I

    .line 35
    .line 36
    add-int/lit8 p3, p3, 0x4

    .line 37
    .line 38
    iget p4, p0, Ll2/i;->A:I

    .line 39
    .line 40
    if-le p3, p4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p3, p0, Ll2/i;->y:[B

    .line 46
    .line 47
    iget p4, p0, Ll2/i;->z:I

    .line 48
    .line 49
    add-int/lit8 v0, p4, 0x1

    .line 50
    .line 51
    iput v0, p0, Ll2/i;->z:I

    .line 52
    .line 53
    shr-int/lit8 v1, p1, 0x12

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0xf0

    .line 56
    .line 57
    int-to-byte v1, v1

    .line 58
    aput-byte v1, p3, p4

    .line 59
    .line 60
    add-int/lit8 v1, p4, 0x2

    .line 61
    .line 62
    iput v1, p0, Ll2/i;->z:I

    .line 63
    .line 64
    shr-int/lit8 v2, p1, 0xc

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0x3f

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x80

    .line 69
    .line 70
    int-to-byte v2, v2

    .line 71
    aput-byte v2, p3, v0

    .line 72
    .line 73
    add-int/lit8 v0, p4, 0x3

    .line 74
    .line 75
    iput v0, p0, Ll2/i;->z:I

    .line 76
    .line 77
    shr-int/lit8 v2, p1, 0x6

    .line 78
    .line 79
    and-int/lit8 v2, v2, 0x3f

    .line 80
    .line 81
    or-int/lit16 v2, v2, 0x80

    .line 82
    .line 83
    int-to-byte v2, v2

    .line 84
    aput-byte v2, p3, v1

    .line 85
    .line 86
    add-int/lit8 p4, p4, 0x4

    .line 87
    .line 88
    iput p4, p0, Ll2/i;->z:I

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0x3f

    .line 91
    .line 92
    or-int/lit16 p1, p1, 0x80

    .line 93
    .line 94
    int-to-byte p1, p1

    .line 95
    aput-byte p1, p3, v0

    .line 96
    .line 97
    add-int/2addr p2, v3

    .line 98
    return p2

    .line 99
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 p3, 0x2

    .line 108
    new-array p3, p3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p1, p3, v1

    .line 111
    .line 112
    aput-object p2, p3, v3

    .line 113
    .line 114
    const-string p1, "Incomplete surrogate pair: first char 0x%04X, second 0x%04X"

    .line 115
    .line 116
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-array p2, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, p2, v1

    .line 131
    .line 132
    const-string p1, "Split surrogate on writeRaw() input (last character): first character 0x%4x"

    .line 133
    .line 134
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_3
    iget-object p3, p0, Ll2/i;->y:[B

    .line 143
    .line 144
    iget p4, p0, Ll2/i;->z:I

    .line 145
    .line 146
    add-int/lit8 v0, p4, 0x1

    .line 147
    .line 148
    iput v0, p0, Ll2/i;->z:I

    .line 149
    .line 150
    shr-int/lit8 v1, p1, 0xc

    .line 151
    .line 152
    or-int/lit16 v1, v1, 0xe0

    .line 153
    .line 154
    int-to-byte v1, v1

    .line 155
    aput-byte v1, p3, p4

    .line 156
    .line 157
    add-int/lit8 v1, p4, 0x2

    .line 158
    .line 159
    iput v1, p0, Ll2/i;->z:I

    .line 160
    .line 161
    shr-int/lit8 v2, p1, 0x6

    .line 162
    .line 163
    and-int/lit8 v2, v2, 0x3f

    .line 164
    .line 165
    or-int/lit16 v2, v2, 0x80

    .line 166
    .line 167
    int-to-byte v2, v2

    .line 168
    aput-byte v2, p3, v0

    .line 169
    .line 170
    add-int/lit8 p4, p4, 0x3

    .line 171
    .line 172
    iput p4, p0, Ll2/i;->z:I

    .line 173
    .line 174
    and-int/lit8 p1, p1, 0x3f

    .line 175
    .line 176
    or-int/lit16 p1, p1, 0x80

    .line 177
    .line 178
    int-to-byte p1, p1

    .line 179
    aput-byte p1, p3, v1

    .line 180
    .line 181
    return p2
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
.end method

.method public final q1(CCI)I
    .locals 3

    .line 1
    and-int/lit16 p1, p1, 0x3ff

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0xa

    .line 4
    .line 5
    const/high16 v0, 0x10000

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    and-int/lit16 p2, p2, 0x3ff

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    iget-object p2, p0, Ll2/i;->y:[B

    .line 12
    .line 13
    add-int/lit8 v0, p3, 0x1

    .line 14
    .line 15
    shr-int/lit8 v1, p1, 0x12

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x7

    .line 18
    .line 19
    add-int/lit16 v1, v1, 0xf0

    .line 20
    .line 21
    int-to-byte v1, v1

    .line 22
    aput-byte v1, p2, p3

    .line 23
    .line 24
    add-int/lit8 v1, p3, 0x2

    .line 25
    .line 26
    shr-int/lit8 v2, p1, 0xc

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x3f

    .line 29
    .line 30
    add-int/lit16 v2, v2, 0x80

    .line 31
    .line 32
    int-to-byte v2, v2

    .line 33
    aput-byte v2, p2, v0

    .line 34
    .line 35
    add-int/lit8 v0, p3, 0x3

    .line 36
    .line 37
    shr-int/lit8 v2, p1, 0x6

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x3f

    .line 40
    .line 41
    add-int/lit16 v2, v2, 0x80

    .line 42
    .line 43
    int-to-byte v2, v2

    .line 44
    aput-byte v2, p2, v1

    .line 45
    .line 46
    add-int/lit8 p3, p3, 0x4

    .line 47
    .line 48
    and-int/lit8 p1, p1, 0x3f

    .line 49
    .line 50
    add-int/lit16 p1, p1, 0x80

    .line 51
    .line 52
    int-to-byte p1, p1

    .line 53
    aput-byte p1, p2, v0

    .line 54
    .line 55
    return p3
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
.end method

.method public final s1(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[B)I
    .locals 12

    .line 1
    iget v0, p0, Ll2/i;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x6

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    shr-int/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    :cond_0
    :goto_0
    const/4 v8, 0x3

    .line 17
    if-le v5, v4, :cond_5

    .line 18
    .line 19
    array-length v4, p3

    .line 20
    invoke-static {p2, p3, v5, v6, v4}, Ll2/i;->r1(Ljava/io/InputStream;[BIII)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ge v6, v8, :cond_4

    .line 25
    .line 26
    if-lez v6, :cond_3

    .line 27
    .line 28
    iget p2, p0, Ll2/i;->z:I

    .line 29
    .line 30
    if-le p2, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 33
    .line 34
    .line 35
    :cond_1
    aget-byte p2, p3, v3

    .line 36
    .line 37
    shl-int/lit8 p2, p2, 0x10

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ge v0, v6, :cond_2

    .line 41
    .line 42
    aget-byte p3, p3, v0

    .line 43
    .line 44
    and-int/lit16 p3, p3, 0xff

    .line 45
    .line 46
    shl-int/lit8 p3, p3, 0x8

    .line 47
    .line 48
    or-int/2addr p2, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v2, 0x1

    .line 51
    :goto_1
    add-int/2addr v7, v2

    .line 52
    iget-object p3, p0, Ll2/i;->y:[B

    .line 53
    .line 54
    iget v0, p0, Ll2/i;->z:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v2, p3, v0}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Partial(II[BI)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Ll2/i;->z:I

    .line 61
    .line 62
    :cond_3
    return v7

    .line 63
    :cond_4
    add-int/lit8 v4, v6, -0x3

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    :cond_5
    iget v9, p0, Ll2/i;->z:I

    .line 67
    .line 68
    if-le v9, v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 71
    .line 72
    .line 73
    :cond_6
    add-int/lit8 v9, v5, 0x1

    .line 74
    .line 75
    aget-byte v10, p3, v5

    .line 76
    .line 77
    shl-int/lit8 v10, v10, 0x8

    .line 78
    .line 79
    add-int/lit8 v11, v5, 0x2

    .line 80
    .line 81
    aget-byte v9, p3, v9

    .line 82
    .line 83
    and-int/lit16 v9, v9, 0xff

    .line 84
    .line 85
    or-int/2addr v9, v10

    .line 86
    shl-int/lit8 v9, v9, 0x8

    .line 87
    .line 88
    add-int/2addr v5, v8

    .line 89
    aget-byte v8, p3, v11

    .line 90
    .line 91
    and-int/lit16 v8, v8, 0xff

    .line 92
    .line 93
    or-int/2addr v8, v9

    .line 94
    add-int/lit8 v7, v7, 0x3

    .line 95
    .line 96
    iget-object v9, p0, Ll2/i;->y:[B

    .line 97
    .line 98
    iget v10, p0, Ll2/i;->z:I

    .line 99
    .line 100
    invoke-virtual {p1, v8, v9, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Chunk(I[BI)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    iput v8, p0, Ll2/i;->z:I

    .line 105
    .line 106
    add-int/lit8 v1, v1, -0x1

    .line 107
    .line 108
    if-gtz v1, :cond_0

    .line 109
    .line 110
    iget-object v1, p0, Ll2/i;->y:[B

    .line 111
    .line 112
    add-int/lit8 v9, v8, 0x1

    .line 113
    .line 114
    iput v9, p0, Ll2/i;->z:I

    .line 115
    .line 116
    const/16 v10, 0x5c

    .line 117
    .line 118
    aput-byte v10, v1, v8

    .line 119
    .line 120
    add-int/lit8 v8, v8, 0x2

    .line 121
    .line 122
    iput v8, p0, Ll2/i;->z:I

    .line 123
    .line 124
    const/16 v8, 0x6e

    .line 125
    .line 126
    aput-byte v8, v1, v9

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    shr-int/2addr v1, v2

    .line 133
    goto :goto_0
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
.end method

.method public final t1(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[BI)I
    .locals 11

    .line 1
    iget v0, p0, Ll2/i;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x6

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    shr-int/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :cond_0
    :goto_0
    if-le p4, v2, :cond_4

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    if-le v5, v4, :cond_2

    .line 19
    .line 20
    invoke-static {p2, p3, v5, v6, p4}, Ll2/i;->r1(Ljava/io/InputStream;[BIII)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ge v6, v7, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    add-int/lit8 v4, v6, -0x3

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :cond_2
    iget v8, p0, Ll2/i;->z:I

    .line 32
    .line 33
    if-le v8, v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 36
    .line 37
    .line 38
    :cond_3
    add-int/lit8 v8, v5, 0x1

    .line 39
    .line 40
    aget-byte v9, p3, v5

    .line 41
    .line 42
    shl-int/lit8 v9, v9, 0x8

    .line 43
    .line 44
    add-int/lit8 v10, v5, 0x2

    .line 45
    .line 46
    aget-byte v8, p3, v8

    .line 47
    .line 48
    and-int/lit16 v8, v8, 0xff

    .line 49
    .line 50
    or-int/2addr v8, v9

    .line 51
    shl-int/lit8 v8, v8, 0x8

    .line 52
    .line 53
    add-int/2addr v5, v7

    .line 54
    aget-byte v7, p3, v10

    .line 55
    .line 56
    and-int/lit16 v7, v7, 0xff

    .line 57
    .line 58
    or-int/2addr v7, v8

    .line 59
    add-int/lit8 p4, p4, -0x3

    .line 60
    .line 61
    iget-object v8, p0, Ll2/i;->y:[B

    .line 62
    .line 63
    iget v9, p0, Ll2/i;->z:I

    .line 64
    .line 65
    invoke-virtual {p1, v7, v8, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Chunk(I[BI)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iput v7, p0, Ll2/i;->z:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    if-gtz v1, :cond_0

    .line 74
    .line 75
    iget-object v1, p0, Ll2/i;->y:[B

    .line 76
    .line 77
    add-int/lit8 v8, v7, 0x1

    .line 78
    .line 79
    iput v8, p0, Ll2/i;->z:I

    .line 80
    .line 81
    const/16 v9, 0x5c

    .line 82
    .line 83
    aput-byte v9, v1, v7

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x2

    .line 86
    .line 87
    iput v7, p0, Ll2/i;->z:I

    .line 88
    .line 89
    const/16 v7, 0x6e

    .line 90
    .line 91
    aput-byte v7, v1, v8

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    shr-int/2addr v1, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :goto_1
    if-lez p4, :cond_7

    .line 100
    .line 101
    invoke-static {p2, p3, v5, v6, p4}, Ll2/i;->r1(Ljava/io/InputStream;[BIII)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-lez p2, :cond_7

    .line 106
    .line 107
    iget v1, p0, Ll2/i;->z:I

    .line 108
    .line 109
    if-le v1, v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 112
    .line 113
    .line 114
    :cond_5
    aget-byte v0, p3, v3

    .line 115
    .line 116
    shl-int/lit8 v0, v0, 0x10

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    if-ge v1, p2, :cond_6

    .line 120
    .line 121
    aget-byte p2, p3, v1

    .line 122
    .line 123
    and-int/lit16 p2, p2, 0xff

    .line 124
    .line 125
    shl-int/lit8 p2, p2, 0x8

    .line 126
    .line 127
    or-int/2addr v0, p2

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const/4 v2, 0x1

    .line 130
    :goto_2
    iget-object p2, p0, Ll2/i;->y:[B

    .line 131
    .line 132
    iget p3, p0, Ll2/i;->z:I

    .line 133
    .line 134
    invoke-virtual {p1, v0, v2, p2, p3}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Partial(II[BI)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Ll2/i;->z:I

    .line 139
    .line 140
    sub-int/2addr p4, v2

    .line 141
    :cond_7
    return p4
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
.end method

.method public final u0(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;I)I
    .locals 5

    .line 1
    const-string v0, "Too few bytes available: missing "

    .line 2
    .line 3
    const-string v1, "write a binary value"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ll2/i;->z:I

    .line 9
    .line 10
    iget v2, p0, Ll2/i;->A:I

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Ll2/i;->y:[B

    .line 18
    .line 19
    iget v3, p0, Ll2/i;->z:I

    .line 20
    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    iput v4, p0, Ll2/i;->z:I

    .line 24
    .line 25
    iget-byte v4, p0, Ll2/i;->x:B

    .line 26
    .line 27
    aput-byte v4, v1, v3

    .line 28
    .line 29
    iget-object v1, p0, Lg2/a;->j:Lcom/fasterxml/jackson/core/io/d;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/io/d;->d()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-gez p3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0, p1, p2, v3}, Ll2/i;->s1(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[B)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0, p1, p2, v3, p3}, Ll2/i;->t1(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[BI)I

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-gtz p1, :cond_3

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/io/d;->u([B)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Ll2/i;->z:I

    .line 54
    .line 55
    if-lt p1, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Ll2/i;->y:[B

    .line 61
    .line 62
    iget p2, p0, Ll2/i;->z:I

    .line 63
    .line 64
    add-int/lit8 v0, p2, 0x1

    .line 65
    .line 66
    iput v0, p0, Ll2/i;->z:I

    .line 67
    .line 68
    aput-byte v4, p1, p2

    .line 69
    .line 70
    return p3

    .line 71
    :cond_3
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, " bytes (out of "

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, ")"

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :goto_1
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/io/d;->u([B)V

    .line 102
    .line 103
    .line 104
    throw p1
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
.end method

.method public final u1([B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Ll2/i;->z:I

    .line 3
    .line 4
    add-int/2addr v1, v0

    .line 5
    iget v2, p0, Ll2/i;->A:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x200

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ll2/i;->w:Ljava/io/OutputStream;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Ll2/i;->y:[B

    .line 24
    .line 25
    iget v2, p0, Ll2/i;->z:I

    .line 26
    .line 27
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Ll2/i;->z:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Ll2/i;->z:I

    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public final v0(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 9

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lg2/a;->h1([BII)V

    .line 2
    .line 3
    .line 4
    const-string v0, "write a binary value"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Ll2/i;->z:I

    .line 10
    .line 11
    iget v1, p0, Ll2/i;->A:I

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ll2/i;->y:[B

    .line 19
    .line 20
    iget v2, p0, Ll2/i;->z:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    iput v3, p0, Ll2/i;->z:I

    .line 25
    .line 26
    iget-byte v3, p0, Ll2/i;->x:B

    .line 27
    .line 28
    aput-byte v3, v0, v2

    .line 29
    .line 30
    add-int/2addr p4, p3

    .line 31
    add-int/lit8 v0, p4, -0x3

    .line 32
    .line 33
    add-int/lit8 v2, v1, -0x6

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x2

    .line 40
    :goto_0
    shr-int/2addr v4, v5

    .line 41
    :cond_1
    if-gt p3, v0, :cond_3

    .line 42
    .line 43
    iget v6, p0, Ll2/i;->z:I

    .line 44
    .line 45
    if-le v6, v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v6, p3, 0x1

    .line 51
    .line 52
    aget-byte v7, p2, p3

    .line 53
    .line 54
    shl-int/lit8 v7, v7, 0x8

    .line 55
    .line 56
    add-int/lit8 v8, p3, 0x2

    .line 57
    .line 58
    aget-byte v6, p2, v6

    .line 59
    .line 60
    and-int/lit16 v6, v6, 0xff

    .line 61
    .line 62
    or-int/2addr v6, v7

    .line 63
    shl-int/lit8 v6, v6, 0x8

    .line 64
    .line 65
    add-int/lit8 p3, p3, 0x3

    .line 66
    .line 67
    aget-byte v7, p2, v8

    .line 68
    .line 69
    and-int/lit16 v7, v7, 0xff

    .line 70
    .line 71
    or-int/2addr v6, v7

    .line 72
    iget-object v7, p0, Ll2/i;->y:[B

    .line 73
    .line 74
    iget v8, p0, Ll2/i;->z:I

    .line 75
    .line 76
    invoke-virtual {p1, v6, v7, v8}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Chunk(I[BI)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iput v6, p0, Ll2/i;->z:I

    .line 81
    .line 82
    add-int/lit8 v4, v4, -0x1

    .line 83
    .line 84
    if-gtz v4, :cond_1

    .line 85
    .line 86
    iget-object v4, p0, Ll2/i;->y:[B

    .line 87
    .line 88
    add-int/lit8 v7, v6, 0x1

    .line 89
    .line 90
    iput v7, p0, Ll2/i;->z:I

    .line 91
    .line 92
    const/16 v8, 0x5c

    .line 93
    .line 94
    aput-byte v8, v4, v6

    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x2

    .line 97
    .line 98
    iput v6, p0, Ll2/i;->z:I

    .line 99
    .line 100
    const/16 v6, 0x6e

    .line 101
    .line 102
    aput-byte v6, v4, v7

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sub-int/2addr p4, p3

    .line 110
    if-lez p4, :cond_6

    .line 111
    .line 112
    iget v0, p0, Ll2/i;->z:I

    .line 113
    .line 114
    if-le v0, v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 117
    .line 118
    .line 119
    :cond_4
    add-int/lit8 v0, p3, 0x1

    .line 120
    .line 121
    aget-byte p3, p2, p3

    .line 122
    .line 123
    shl-int/lit8 p3, p3, 0x10

    .line 124
    .line 125
    if-ne p4, v5, :cond_5

    .line 126
    .line 127
    aget-byte p2, p2, v0

    .line 128
    .line 129
    and-int/lit16 p2, p2, 0xff

    .line 130
    .line 131
    shl-int/lit8 p2, p2, 0x8

    .line 132
    .line 133
    or-int/2addr p3, p2

    .line 134
    :cond_5
    iget-object p2, p0, Ll2/i;->y:[B

    .line 135
    .line 136
    iget v0, p0, Ll2/i;->z:I

    .line 137
    .line 138
    invoke-virtual {p1, p3, p4, p2, v0}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Partial(II[BI)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p0, Ll2/i;->z:I

    .line 143
    .line 144
    :cond_6
    iget p1, p0, Ll2/i;->z:I

    .line 145
    .line 146
    if-lt p1, v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object p1, p0, Ll2/i;->y:[B

    .line 152
    .line 153
    iget p2, p0, Ll2/i;->z:I

    .line 154
    .line 155
    add-int/lit8 p3, p2, 0x1

    .line 156
    .line 157
    iput p3, p0, Ll2/i;->z:I

    .line 158
    .line 159
    aput-byte v3, p1, p2

    .line 160
    .line 161
    return-void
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
.end method

.method public final v1([BILcom/fasterxml/jackson/core/o;I)I
    .locals 5

    .line 1
    invoke-interface {p3}, Lcom/fasterxml/jackson/core/o;->asUnquotedUTF8()[B

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    array-length v0, p3

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    if-le v0, v2, :cond_2

    .line 9
    .line 10
    array-length v0, p3

    .line 11
    add-int v3, p2, v0

    .line 12
    .line 13
    iget v4, p0, Ll2/i;->A:I

    .line 14
    .line 15
    if-le v3, v4, :cond_0

    .line 16
    .line 17
    iput p2, p0, Ll2/i;->z:I

    .line 18
    .line 19
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Ll2/i;->z:I

    .line 23
    .line 24
    array-length v3, p1

    .line 25
    if-le v0, v3, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Ll2/i;->w:Ljava/io/OutputStream;

    .line 28
    .line 29
    invoke-virtual {p1, p3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 30
    .line 31
    .line 32
    return p2

    .line 33
    :cond_0
    invoke-static {p3, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    add-int/2addr p2, v0

    .line 37
    mul-int/lit8 p4, p4, 0x6

    .line 38
    .line 39
    add-int/2addr p4, p2

    .line 40
    if-le p4, v4, :cond_1

    .line 41
    .line 42
    iput p2, p0, Ll2/i;->z:I

    .line 43
    .line 44
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Ll2/i;->z:I

    .line 48
    .line 49
    return p1

    .line 50
    :cond_1
    return p2

    .line 51
    :cond_2
    invoke-static {p3, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    add-int/2addr p2, v0

    .line 55
    return p2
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
.end method

.method public final w0(Z)V
    .locals 4

    .line 1
    const-string v0, "write a boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/i;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll2/i;->z:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 9
    .line 10
    iget v1, p0, Ll2/i;->A:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Ll2/i;->I:[B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Ll2/i;->J:[B

    .line 23
    .line 24
    :goto_0
    array-length v0, p1

    .line 25
    iget-object v1, p0, Ll2/i;->y:[B

    .line 26
    .line 27
    iget v2, p0, Ll2/i;->z:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Ll2/i;->z:I

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    iput p1, p0, Ll2/i;->z:I

    .line 37
    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public final w1(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Ll2/i;->y:[B

    .line 2
    .line 3
    iget-boolean v1, p0, Ll2/b;->u:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ll2/i;->F:[B

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Ll2/i;->G:[B

    .line 11
    .line 12
    :goto_0
    add-int/lit8 v2, p2, 0x1

    .line 13
    .line 14
    const/16 v3, 0x5c

    .line 15
    .line 16
    aput-byte v3, v0, p2

    .line 17
    .line 18
    add-int/lit8 v3, p2, 0x2

    .line 19
    .line 20
    const/16 v4, 0x75

    .line 21
    .line 22
    aput-byte v4, v0, v2

    .line 23
    .line 24
    const/16 v2, 0xff

    .line 25
    .line 26
    if-le p1, v2, :cond_1

    .line 27
    .line 28
    shr-int/lit8 v2, p1, 0x8

    .line 29
    .line 30
    and-int/lit16 v4, v2, 0xff

    .line 31
    .line 32
    add-int/lit8 v5, p2, 0x3

    .line 33
    .line 34
    shr-int/lit8 v4, v4, 0x4

    .line 35
    .line 36
    aget-byte v4, v1, v4

    .line 37
    .line 38
    aput-byte v4, v0, v3

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x4

    .line 41
    .line 42
    and-int/lit8 v2, v2, 0xf

    .line 43
    .line 44
    aget-byte v2, v1, v2

    .line 45
    .line 46
    aput-byte v2, v0, v5

    .line 47
    .line 48
    and-int/lit16 p1, p1, 0xff

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, p2, 0x3

    .line 52
    .line 53
    const/16 v4, 0x30

    .line 54
    .line 55
    aput-byte v4, v0, v3

    .line 56
    .line 57
    add-int/lit8 p2, p2, 0x4

    .line 58
    .line 59
    aput-byte v4, v0, v2

    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, p2, 0x1

    .line 62
    .line 63
    shr-int/lit8 v3, p1, 0x4

    .line 64
    .line 65
    aget-byte v3, v1, v3

    .line 66
    .line 67
    aput-byte v3, v0, p2

    .line 68
    .line 69
    add-int/lit8 p2, p2, 0x2

    .line 70
    .line 71
    and-int/lit8 p1, p1, 0xf

    .line 72
    .line 73
    aget-byte p1, v1, p1

    .line 74
    .line 75
    aput-byte p1, v0, v2

    .line 76
    .line 77
    return p2
.end method

.method public final x1()V
    .locals 5

    .line 1
    iget v0, p0, Ll2/i;->z:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Ll2/i;->A:I

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ll2/i;->y:[B

    .line 13
    .line 14
    iget v2, p0, Ll2/i;->z:I

    .line 15
    .line 16
    sget-object v3, Ll2/i;->H:[B

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Ll2/i;->z:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Ll2/i;->z:I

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
.end method

.method public final y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lg2/a;->l:Ll2/e;

    .line 15
    .line 16
    iget v2, v2, Lcom/fasterxml/jackson/core/k;->b:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    invoke-interface {v0, p0, v2}, Lcom/fasterxml/jackson/core/n;->writeEndArray(Lcom/fasterxml/jackson/core/g;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Ll2/i;->z:I

    .line 25
    .line 26
    iget v2, p0, Ll2/i;->A:I

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ll2/i;->y:[B

    .line 34
    .line 35
    iget v2, p0, Ll2/i;->z:I

    .line 36
    .line 37
    add-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    iput v3, p0, Ll2/i;->z:I

    .line 40
    .line 41
    const/16 v3, 0x5d

    .line 42
    .line 43
    aput-byte v3, v0, v2

    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 46
    .line 47
    iput-object v1, v0, Ll2/e;->h:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, v0, Ll2/e;->d:Ll2/e;

    .line 50
    .line 51
    iput-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "Current context not Array but "

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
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

.method public final y1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Ll2/i;->z:I

    .line 2
    .line 3
    iget v1, p0, Ll2/i;->A:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ll2/i;->y:[B

    .line 11
    .line 12
    iget v2, p0, Ll2/i;->z:I

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Ll2/i;->z:I

    .line 17
    .line 18
    iget-byte v3, p0, Ll2/i;->x:B

    .line 19
    .line 20
    aput-byte v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ll2/i;->Q0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Ll2/i;->z:I

    .line 26
    .line 27
    if-lt p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Ll2/i;->y:[B

    .line 33
    .line 34
    iget v0, p0, Ll2/i;->z:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    iput v1, p0, Ll2/i;->z:I

    .line 39
    .line 40
    aput-byte v3, p1, v0

    .line 41
    .line 42
    return-void
    .line 43
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lg2/a;->l:Ll2/e;

    .line 15
    .line 16
    iget v2, v2, Lcom/fasterxml/jackson/core/k;->b:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    invoke-interface {v0, p0, v2}, Lcom/fasterxml/jackson/core/n;->writeEndObject(Lcom/fasterxml/jackson/core/g;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Ll2/i;->z:I

    .line 25
    .line 26
    iget v2, p0, Ll2/i;->A:I

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ll2/i;->n1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ll2/i;->y:[B

    .line 34
    .line 35
    iget v2, p0, Ll2/i;->z:I

    .line 36
    .line 37
    add-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    iput v3, p0, Ll2/i;->z:I

    .line 40
    .line 41
    const/16 v3, 0x7d

    .line 42
    .line 43
    aput-byte v3, v0, v2

    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 46
    .line 47
    iput-object v1, v0, Ll2/e;->h:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, v0, Ll2/e;->d:Ll2/e;

    .line 50
    .line 51
    iput-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "Current context not Object but "

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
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

.method public final z1(IILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    add-int v2, p2, p1

    .line 6
    .line 7
    iget v3, v0, Ll2/i;->z:I

    .line 8
    .line 9
    iget-object v4, v0, Ll2/i;->y:[B

    .line 10
    .line 11
    iget-object v5, v0, Ll2/b;->p:[I

    .line 12
    .line 13
    move v6, v3

    .line 14
    move/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    const/16 v7, 0x7f

    .line 17
    .line 18
    if-ge v3, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-gt v8, v7, :cond_1

    .line 25
    .line 26
    aget v9, v5, v8

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v7, v6, 0x1

    .line 32
    .line 33
    int-to-byte v8, v8

    .line 34
    aput-byte v8, v4, v6

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    iput v6, v0, Ll2/i;->z:I

    .line 41
    .line 42
    if-ge v3, v2, :cond_1f

    .line 43
    .line 44
    iget-object v4, v0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 45
    .line 46
    const v5, 0xd800

    .line 47
    .line 48
    .line 49
    const/16 v9, 0x7ff

    .line 50
    .line 51
    const/16 v10, 0x5c

    .line 52
    .line 53
    iget v11, v0, Ll2/i;->A:I

    .line 54
    .line 55
    if-eqz v4, :cond_f

    .line 56
    .line 57
    sub-int v4, v2, v3

    .line 58
    .line 59
    mul-int/lit8 v4, v4, 0x6

    .line 60
    .line 61
    add-int/2addr v4, v6

    .line 62
    if-le v4, v11, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ll2/i;->n1()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget v4, v0, Ll2/i;->z:I

    .line 68
    .line 69
    iget-object v6, v0, Ll2/i;->y:[B

    .line 70
    .line 71
    iget-object v11, v0, Ll2/b;->p:[I

    .line 72
    .line 73
    iget v12, v0, Ll2/b;->q:I

    .line 74
    .line 75
    if-gtz v12, :cond_3

    .line 76
    .line 77
    const v12, 0xffff

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v13, v0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 81
    .line 82
    :goto_2
    if-ge v3, v2, :cond_e

    .line 83
    .line 84
    add-int/lit8 v14, v3, 0x1

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-gt v15, v7, :cond_8

    .line 91
    .line 92
    aget v3, v11, v15

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    add-int/lit8 v3, v4, 0x1

    .line 97
    .line 98
    int-to-byte v15, v15

    .line 99
    aput-byte v15, v6, v4

    .line 100
    .line 101
    move v4, v3

    .line 102
    :goto_3
    move v3, v14

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-lez v3, :cond_5

    .line 105
    .line 106
    add-int/lit8 v15, v4, 0x1

    .line 107
    .line 108
    aput-byte v10, v6, v4

    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x2

    .line 111
    .line 112
    int-to-byte v3, v3

    .line 113
    aput-byte v3, v6, v15

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const p1, 0xfc00

    .line 117
    .line 118
    .line 119
    const/4 v8, -0x2

    .line 120
    if-ne v3, v8, :cond_7

    .line 121
    .line 122
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/o;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    sub-int v8, v2, v14

    .line 129
    .line 130
    invoke-virtual {v0, v6, v4, v3, v8}, Ll2/i;->v1([BILcom/fasterxml/jackson/core/o;I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "Invalid custom escape definitions; custom escape not found for character code 0x"

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v15}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, ", although was supposed to have one"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    throw v1

    .line 163
    :cond_7
    invoke-virtual {v0, v15, v4}, Ll2/i;->w1(II)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    const p1, 0xfc00

    .line 169
    .line 170
    .line 171
    if-le v15, v12, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0, v15, v4}, Ll2/i;->w1(II)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    invoke-virtual {v13, v15}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/o;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_a

    .line 183
    .line 184
    sub-int v3, v2, v14

    .line 185
    .line 186
    invoke-virtual {v0, v6, v4, v8, v3}, Ll2/i;->v1([BILcom/fasterxml/jackson/core/o;I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    goto :goto_3

    .line 191
    :cond_a
    if-gt v15, v9, :cond_b

    .line 192
    .line 193
    add-int/lit8 v3, v4, 0x1

    .line 194
    .line 195
    shr-int/lit8 v8, v15, 0x6

    .line 196
    .line 197
    or-int/lit16 v8, v8, 0xc0

    .line 198
    .line 199
    int-to-byte v8, v8

    .line 200
    aput-byte v8, v6, v4

    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x2

    .line 203
    .line 204
    and-int/lit8 v8, v15, 0x3f

    .line 205
    .line 206
    or-int/lit16 v8, v8, 0x80

    .line 207
    .line 208
    int-to-byte v8, v8

    .line 209
    aput-byte v8, v6, v3

    .line 210
    .line 211
    const/16 p2, 0x5c

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    and-int v8, v15, p1

    .line 215
    .line 216
    if-ne v8, v5, :cond_c

    .line 217
    .line 218
    sget-object v8, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->COMBINE_UNICODE_SURROGATES_IN_UTF8:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 219
    .line 220
    const/16 p2, 0x5c

    .line 221
    .line 222
    iget v10, v0, Lg2/a;->i:I

    .line 223
    .line 224
    invoke-virtual {v8, v10}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_d

    .line 229
    .line 230
    if-ge v14, v2, :cond_d

    .line 231
    .line 232
    int-to-char v8, v15

    .line 233
    add-int/lit8 v3, v3, 0x2

    .line 234
    .line 235
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-virtual {v0, v8, v10, v4}, Ll2/i;->q1(CCI)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    :goto_4
    const/16 v10, 0x5c

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_c
    const/16 p2, 0x5c

    .line 248
    .line 249
    :cond_d
    invoke-virtual {v0, v15, v4}, Ll2/i;->o1(II)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    move v4, v3

    .line 254
    :goto_5
    move v3, v14

    .line 255
    goto :goto_4

    .line 256
    :cond_e
    iput v4, v0, Ll2/i;->z:I

    .line 257
    .line 258
    return-void

    .line 259
    :cond_f
    const p1, 0xfc00

    .line 260
    .line 261
    .line 262
    const/16 p2, 0x5c

    .line 263
    .line 264
    iget v4, v0, Ll2/b;->q:I

    .line 265
    .line 266
    if-nez v4, :cond_17

    .line 267
    .line 268
    sub-int v4, v2, v3

    .line 269
    .line 270
    mul-int/lit8 v4, v4, 0x6

    .line 271
    .line 272
    add-int/2addr v4, v6

    .line 273
    if-le v4, v11, :cond_10

    .line 274
    .line 275
    invoke-virtual {v0}, Ll2/i;->n1()V

    .line 276
    .line 277
    .line 278
    :cond_10
    iget v4, v0, Ll2/i;->z:I

    .line 279
    .line 280
    iget-object v6, v0, Ll2/i;->y:[B

    .line 281
    .line 282
    iget-object v8, v0, Ll2/b;->p:[I

    .line 283
    .line 284
    :goto_6
    if-ge v3, v2, :cond_16

    .line 285
    .line 286
    add-int/lit8 v10, v3, 0x1

    .line 287
    .line 288
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-gt v11, v7, :cond_13

    .line 293
    .line 294
    aget v3, v8, v11

    .line 295
    .line 296
    if-nez v3, :cond_11

    .line 297
    .line 298
    add-int/lit8 v3, v4, 0x1

    .line 299
    .line 300
    int-to-byte v11, v11

    .line 301
    aput-byte v11, v6, v4

    .line 302
    .line 303
    :goto_7
    move v4, v3

    .line 304
    :goto_8
    move v3, v10

    .line 305
    goto :goto_6

    .line 306
    :cond_11
    if-lez v3, :cond_12

    .line 307
    .line 308
    add-int/lit8 v11, v4, 0x1

    .line 309
    .line 310
    aput-byte p2, v6, v4

    .line 311
    .line 312
    add-int/lit8 v4, v4, 0x2

    .line 313
    .line 314
    int-to-byte v3, v3

    .line 315
    aput-byte v3, v6, v11

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_12
    invoke-virtual {v0, v11, v4}, Ll2/i;->w1(II)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    goto :goto_8

    .line 323
    :cond_13
    if-gt v11, v9, :cond_14

    .line 324
    .line 325
    add-int/lit8 v3, v4, 0x1

    .line 326
    .line 327
    shr-int/lit8 v12, v11, 0x6

    .line 328
    .line 329
    or-int/lit16 v12, v12, 0xc0

    .line 330
    .line 331
    int-to-byte v12, v12

    .line 332
    aput-byte v12, v6, v4

    .line 333
    .line 334
    add-int/lit8 v4, v4, 0x2

    .line 335
    .line 336
    and-int/lit8 v11, v11, 0x3f

    .line 337
    .line 338
    or-int/lit16 v11, v11, 0x80

    .line 339
    .line 340
    int-to-byte v11, v11

    .line 341
    aput-byte v11, v6, v3

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_14
    and-int v12, v11, p1

    .line 345
    .line 346
    if-ne v12, v5, :cond_15

    .line 347
    .line 348
    sget-object v12, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->COMBINE_UNICODE_SURROGATES_IN_UTF8:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 349
    .line 350
    iget v13, v0, Lg2/a;->i:I

    .line 351
    .line 352
    invoke-virtual {v12, v13}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_15

    .line 357
    .line 358
    if-ge v10, v2, :cond_15

    .line 359
    .line 360
    int-to-char v11, v11

    .line 361
    add-int/lit8 v3, v3, 0x2

    .line 362
    .line 363
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual {v0, v11, v10, v4}, Ll2/i;->q1(CCI)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    goto :goto_6

    .line 372
    :cond_15
    invoke-virtual {v0, v11, v4}, Ll2/i;->o1(II)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    goto :goto_7

    .line 377
    :cond_16
    iput v4, v0, Ll2/i;->z:I

    .line 378
    .line 379
    return-void

    .line 380
    :cond_17
    sub-int v4, v2, v3

    .line 381
    .line 382
    mul-int/lit8 v4, v4, 0x6

    .line 383
    .line 384
    add-int/2addr v4, v6

    .line 385
    if-le v4, v11, :cond_18

    .line 386
    .line 387
    invoke-virtual {v0}, Ll2/i;->n1()V

    .line 388
    .line 389
    .line 390
    :cond_18
    iget v4, v0, Ll2/i;->z:I

    .line 391
    .line 392
    iget-object v5, v0, Ll2/i;->y:[B

    .line 393
    .line 394
    iget-object v6, v0, Ll2/b;->p:[I

    .line 395
    .line 396
    iget v8, v0, Ll2/b;->q:I

    .line 397
    .line 398
    :goto_9
    if-ge v3, v2, :cond_1e

    .line 399
    .line 400
    add-int/lit8 v10, v3, 0x1

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-gt v3, v7, :cond_1b

    .line 407
    .line 408
    aget v11, v6, v3

    .line 409
    .line 410
    if-nez v11, :cond_19

    .line 411
    .line 412
    add-int/lit8 v11, v4, 0x1

    .line 413
    .line 414
    int-to-byte v3, v3

    .line 415
    aput-byte v3, v5, v4

    .line 416
    .line 417
    move v3, v10

    .line 418
    move v4, v11

    .line 419
    goto :goto_9

    .line 420
    :cond_19
    if-lez v11, :cond_1a

    .line 421
    .line 422
    add-int/lit8 v3, v4, 0x1

    .line 423
    .line 424
    aput-byte p2, v5, v4

    .line 425
    .line 426
    add-int/lit8 v4, v4, 0x2

    .line 427
    .line 428
    int-to-byte v11, v11

    .line 429
    aput-byte v11, v5, v3

    .line 430
    .line 431
    :goto_a
    move v3, v10

    .line 432
    goto :goto_9

    .line 433
    :cond_1a
    invoke-virtual {v0, v3, v4}, Ll2/i;->w1(II)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    goto :goto_a

    .line 438
    :cond_1b
    if-le v3, v8, :cond_1c

    .line 439
    .line 440
    invoke-virtual {v0, v3, v4}, Ll2/i;->w1(II)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    goto :goto_a

    .line 445
    :cond_1c
    if-gt v3, v9, :cond_1d

    .line 446
    .line 447
    add-int/lit8 v11, v4, 0x1

    .line 448
    .line 449
    shr-int/lit8 v12, v3, 0x6

    .line 450
    .line 451
    or-int/lit16 v12, v12, 0xc0

    .line 452
    .line 453
    int-to-byte v12, v12

    .line 454
    aput-byte v12, v5, v4

    .line 455
    .line 456
    add-int/lit8 v4, v4, 0x2

    .line 457
    .line 458
    and-int/lit8 v3, v3, 0x3f

    .line 459
    .line 460
    or-int/lit16 v3, v3, 0x80

    .line 461
    .line 462
    int-to-byte v3, v3

    .line 463
    aput-byte v3, v5, v11

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_1d
    invoke-virtual {v0, v3, v4}, Ll2/i;->o1(II)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    move v4, v3

    .line 471
    goto :goto_a

    .line 472
    :cond_1e
    iput v4, v0, Ll2/i;->z:I

    .line 473
    .line 474
    :cond_1f
    return-void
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
.end method
