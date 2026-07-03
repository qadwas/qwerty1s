.class public final Ll2/k;
.super Ll2/b;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final E:[C

.field public static final F:[C


# instance fields
.field public A:I

.field public final B:I

.field public C:[C

.field public D:Lcom/fasterxml/jackson/core/o;

.field public final w:Ljava/io/Writer;

.field public final x:C

.field public y:[C

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/b;->d(Z)[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ll2/k;->E:[C

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/b;->d(Z)[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ll2/k;->F:[C

    .line 14
    .line 15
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

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/d;ILcom/fasterxml/jackson/core/m;Ljava/io/Writer;C)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p1}, Ll2/b;-><init>(ILcom/fasterxml/jackson/core/m;Lcom/fasterxml/jackson/core/io/d;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ll2/k;->w:Ljava/io/Writer;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/d;->t:[C

    .line 7
    .line 8
    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/d;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/d;->k:Lcom/fasterxml/jackson/core/util/b;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {p2, p3, p4}, Lcom/fasterxml/jackson/core/util/b;->b(II)[C

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p1, Lcom/fasterxml/jackson/core/io/d;->t:[C

    .line 20
    .line 21
    iput-object p2, p0, Ll2/k;->y:[C

    .line 22
    .line 23
    array-length p1, p2

    .line 24
    iput p1, p0, Ll2/k;->B:I

    .line 25
    .line 26
    iput-char p5, p0, Ll2/k;->x:C

    .line 27
    .line 28
    sget-object p1, Lcom/fasterxml/jackson/core/json/JsonWriteFeature;->ESCAPE_FORWARD_SLASHES:Lcom/fasterxml/jackson/core/json/JsonWriteFeature;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/JsonWriteFeature;->mappedFeature()Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 p2, 0x22

    .line 39
    .line 40
    if-ne p5, p2, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    :goto_0
    invoke-static {p5, p1}, Lcom/fasterxml/jackson/core/io/b;->e(IZ)[I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ll2/b;->p:[I

    .line 51
    .line 52
    return-void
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

.method public static s1(Ljava/io/InputStream;[BIII)I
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
.method public final B0(Lcom/fasterxml/jackson/core/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ll2/e;->n(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_c

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 21
    .line 22
    iget v3, p0, Ll2/k;->B:I

    .line 23
    .line 24
    iget-char v4, p0, Ll2/k;->x:C

    .line 25
    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, p0}, Lcom/fasterxml/jackson/core/n;->writeObjectEntrySeparator(Lcom/fasterxml/jackson/core/g;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v2, p0}, Lcom/fasterxml/jackson/core/n;->beforeObjectEntries(Lcom/fasterxml/jackson/core/g;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asQuotedChars()[C

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean v0, p0, Ll2/b;->t:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    invoke-virtual {p0, p1, v0}, Ll2/k;->R0([CI)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget v0, p0, Ll2/k;->A:I

    .line 51
    .line 52
    if-lt v0, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Ll2/k;->y:[C

    .line 58
    .line 59
    iget v1, p0, Ll2/k;->A:I

    .line 60
    .line 61
    add-int/lit8 v2, v1, 0x1

    .line 62
    .line 63
    iput v2, p0, Ll2/k;->A:I

    .line 64
    .line 65
    aput-char v4, v0, v1

    .line 66
    .line 67
    array-length v0, p1

    .line 68
    invoke-virtual {p0, p1, v0}, Ll2/k;->R0([CI)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Ll2/k;->A:I

    .line 72
    .line 73
    if-lt p1, v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p1, p0, Ll2/k;->y:[C

    .line 79
    .line 80
    iget v0, p0, Ll2/k;->A:I

    .line 81
    .line 82
    add-int/lit8 v1, v0, 0x1

    .line 83
    .line 84
    iput v1, p0, Ll2/k;->A:I

    .line 85
    .line 86
    aput-char v4, p1, v0

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iget v2, p0, Ll2/k;->A:I

    .line 90
    .line 91
    add-int/2addr v2, v1

    .line 92
    if-lt v2, v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 95
    .line 96
    .line 97
    :cond_6
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object v0, p0, Ll2/k;->y:[C

    .line 100
    .line 101
    iget v1, p0, Ll2/k;->A:I

    .line 102
    .line 103
    add-int/lit8 v2, v1, 0x1

    .line 104
    .line 105
    iput v2, p0, Ll2/k;->A:I

    .line 106
    .line 107
    const/16 v2, 0x2c

    .line 108
    .line 109
    aput-char v2, v0, v1

    .line 110
    .line 111
    :cond_7
    iget-boolean v0, p0, Ll2/b;->t:Z

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asQuotedChars()[C

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    array-length v0, p1

    .line 120
    invoke-virtual {p0, p1, v0}, Ll2/k;->R0([CI)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    iget-object v0, p0, Ll2/k;->y:[C

    .line 125
    .line 126
    iget v1, p0, Ll2/k;->A:I

    .line 127
    .line 128
    add-int/lit8 v2, v1, 0x1

    .line 129
    .line 130
    iput v2, p0, Ll2/k;->A:I

    .line 131
    .line 132
    aput-char v4, v0, v1

    .line 133
    .line 134
    invoke-interface {p1, v0, v2}, Lcom/fasterxml/jackson/core/o;->appendQuoted([CI)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-gez v0, :cond_a

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asQuotedChars()[C

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    array-length v0, p1

    .line 145
    invoke-virtual {p0, p1, v0}, Ll2/k;->R0([CI)V

    .line 146
    .line 147
    .line 148
    iget p1, p0, Ll2/k;->A:I

    .line 149
    .line 150
    if-lt p1, v3, :cond_9

    .line 151
    .line 152
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 153
    .line 154
    .line 155
    :cond_9
    iget-object p1, p0, Ll2/k;->y:[C

    .line 156
    .line 157
    iget v0, p0, Ll2/k;->A:I

    .line 158
    .line 159
    add-int/lit8 v1, v0, 0x1

    .line 160
    .line 161
    iput v1, p0, Ll2/k;->A:I

    .line 162
    .line 163
    aput-char v4, p1, v0

    .line 164
    .line 165
    return-void

    .line 166
    :cond_a
    iget p1, p0, Ll2/k;->A:I

    .line 167
    .line 168
    add-int/2addr p1, v0

    .line 169
    iput p1, p0, Ll2/k;->A:I

    .line 170
    .line 171
    if-lt p1, v3, :cond_b

    .line 172
    .line 173
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 174
    .line 175
    .line 176
    :cond_b
    iget-object p1, p0, Ll2/k;->y:[C

    .line 177
    .line 178
    iget v0, p0, Ll2/k;->A:I

    .line 179
    .line 180
    add-int/lit8 v1, v0, 0x1

    .line 181
    .line 182
    iput v1, p0, Ll2/k;->A:I

    .line 183
    .line 184
    aput-char v4, p1, v0

    .line 185
    .line 186
    return-void

    .line 187
    :cond_c
    const-string p1, "Can not write a field name, expecting a value"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    throw p1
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

.method public final C0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll2/e;->n(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_a

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 17
    .line 18
    iget v3, p0, Ll2/k;->B:I

    .line 19
    .line 20
    iget-char v4, p0, Ll2/k;->x:C

    .line 21
    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, p0}, Lcom/fasterxml/jackson/core/n;->writeObjectEntrySeparator(Lcom/fasterxml/jackson/core/g;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v2, p0}, Lcom/fasterxml/jackson/core/n;->beforeObjectEntries(Lcom/fasterxml/jackson/core/g;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-boolean v0, p0, Ll2/b;->t:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ll2/k;->x1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget v0, p0, Ll2/k;->A:I

    .line 42
    .line 43
    if-lt v0, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Ll2/k;->y:[C

    .line 49
    .line 50
    iget v1, p0, Ll2/k;->A:I

    .line 51
    .line 52
    add-int/lit8 v2, v1, 0x1

    .line 53
    .line 54
    iput v2, p0, Ll2/k;->A:I

    .line 55
    .line 56
    aput-char v4, v0, v1

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ll2/k;->x1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Ll2/k;->A:I

    .line 62
    .line 63
    if-lt p1, v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p1, p0, Ll2/k;->y:[C

    .line 69
    .line 70
    iget v0, p0, Ll2/k;->A:I

    .line 71
    .line 72
    add-int/lit8 v1, v0, 0x1

    .line 73
    .line 74
    iput v1, p0, Ll2/k;->A:I

    .line 75
    .line 76
    aput-char v4, p1, v0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget v2, p0, Ll2/k;->A:I

    .line 80
    .line 81
    add-int/2addr v2, v1

    .line 82
    if-lt v2, v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 85
    .line 86
    .line 87
    :cond_6
    if-eqz v0, :cond_7

    .line 88
    .line 89
    iget-object v0, p0, Ll2/k;->y:[C

    .line 90
    .line 91
    iget v1, p0, Ll2/k;->A:I

    .line 92
    .line 93
    add-int/lit8 v2, v1, 0x1

    .line 94
    .line 95
    iput v2, p0, Ll2/k;->A:I

    .line 96
    .line 97
    const/16 v2, 0x2c

    .line 98
    .line 99
    aput-char v2, v0, v1

    .line 100
    .line 101
    :cond_7
    iget-boolean v0, p0, Ll2/b;->t:Z

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ll2/k;->x1(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    iget-object v0, p0, Ll2/k;->y:[C

    .line 110
    .line 111
    iget v1, p0, Ll2/k;->A:I

    .line 112
    .line 113
    add-int/lit8 v2, v1, 0x1

    .line 114
    .line 115
    iput v2, p0, Ll2/k;->A:I

    .line 116
    .line 117
    aput-char v4, v0, v1

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ll2/k;->x1(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget p1, p0, Ll2/k;->A:I

    .line 123
    .line 124
    if-lt p1, v3, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 127
    .line 128
    .line 129
    :cond_9
    iget-object p1, p0, Ll2/k;->y:[C

    .line 130
    .line 131
    iget v0, p0, Ll2/k;->A:I

    .line 132
    .line 133
    add-int/lit8 v1, v0, 0x1

    .line 134
    .line 135
    iput v1, p0, Ll2/k;->A:I

    .line 136
    .line 137
    aput-char v4, p1, v0

    .line 138
    .line 139
    :goto_2
    return-void

    .line 140
    :cond_a
    const-string p1, "Can not write a field name, expecting a value"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/g;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    throw p1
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

.method public final D0()V
    .locals 1

    .line 1
    const-string v0, "write a null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll2/k;->v1()V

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
    .locals 1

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
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "write a number"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->USE_FAST_DOUBLE_WRITER:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/core/io/h;->m(DZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ll2/k;->Q0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->USE_FAST_DOUBLE_WRITER:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/core/io/h;->m(DZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ll2/k;->c1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final F0(F)V
    .locals 1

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
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v0, "write a number"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->USE_FAST_DOUBLE_WRITER:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/core/io/h;->n(FZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ll2/k;->Q0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->USE_FAST_DOUBLE_WRITER:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/core/io/h;->n(FZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Ll2/k;->c1(Ljava/lang/String;)V

    .line 63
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

.method public final G0(I)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 7
    .line 8
    iget v1, p0, Ll2/k;->B:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ll2/k;->A:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0xd

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ll2/k;->y:[C

    .line 22
    .line 23
    iget v1, p0, Ll2/k;->A:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Ll2/k;->A:I

    .line 28
    .line 29
    iget-char v3, p0, Ll2/k;->x:C

    .line 30
    .line 31
    aput-char v3, v0, v1

    .line 32
    .line 33
    invoke-static {p1, v0, v2}, Lcom/fasterxml/jackson/core/io/h;->j(I[CI)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Ll2/k;->y:[C

    .line 38
    .line 39
    add-int/lit8 v1, p1, 0x1

    .line 40
    .line 41
    iput v1, p0, Ll2/k;->A:I

    .line 42
    .line 43
    aput-char v3, v0, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Ll2/k;->A:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0xb

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ll2/k;->y:[C

    .line 56
    .line 57
    iget v1, p0, Ll2/k;->A:I

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/core/io/h;->j(I[CI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ll2/k;->A:I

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
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 7
    .line 8
    iget v1, p0, Ll2/k;->B:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ll2/k;->A:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x17

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ll2/k;->y:[C

    .line 22
    .line 23
    iget v1, p0, Ll2/k;->A:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Ll2/k;->A:I

    .line 28
    .line 29
    iget-char v3, p0, Ll2/k;->x:C

    .line 30
    .line 31
    aput-char v3, v0, v1

    .line 32
    .line 33
    invoke-static {p1, p2, v0, v2}, Lcom/fasterxml/jackson/core/io/h;->k(J[CI)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Ll2/k;->y:[C

    .line 38
    .line 39
    add-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p0, Ll2/k;->A:I

    .line 42
    .line 43
    aput-char v3, p2, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Ll2/k;->A:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x15

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ll2/k;->y:[C

    .line 56
    .line 57
    iget v1, p0, Ll2/k;->A:I

    .line 58
    .line 59
    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/io/h;->k(J[CI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ll2/k;->A:I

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
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/k;->v1()V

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
    invoke-virtual {p0, p1}, Ll2/k;->w1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Ll2/k;->Q0(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/k;->v1()V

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
    invoke-virtual {p0, p1}, Ll2/k;->w1(Ljava/lang/String;)V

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
    invoke-virtual {p0, p1}, Ll2/k;->Q0(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/k;->v1()V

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
    invoke-virtual {p0, p1}, Ll2/k;->w1(Ljava/lang/String;)V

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
    invoke-virtual {p0, p1}, Ll2/k;->Q0(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lg2/a;->k:Z

    .line 7
    .line 8
    iget v1, p0, Ll2/k;->B:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Ll2/k;->A:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ll2/k;->y:[C

    .line 22
    .line 23
    iget v1, p0, Ll2/k;->A:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Ll2/k;->A:I

    .line 28
    .line 29
    iget-char v3, p0, Ll2/k;->x:C

    .line 30
    .line 31
    aput-char v3, v0, v1

    .line 32
    .line 33
    invoke-static {p1, v0, v2}, Lcom/fasterxml/jackson/core/io/h;->j(I[CI)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Ll2/k;->y:[C

    .line 38
    .line 39
    add-int/lit8 v1, p1, 0x1

    .line 40
    .line 41
    iput v1, p0, Ll2/k;->A:I

    .line 42
    .line 43
    aput-char v3, v0, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Ll2/k;->A:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x6

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ll2/k;->y:[C

    .line 56
    .line 57
    iget v1, p0, Ll2/k;->A:I

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/core/io/h;->j(I[CI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Ll2/k;->A:I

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
    .locals 3

    .line 1
    iget v0, p0, Ll2/k;->A:I

    .line 2
    .line 3
    iget v1, p0, Ll2/k;->B:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ll2/k;->y:[C

    .line 11
    .line 12
    iget v1, p0, Ll2/k;->A:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Ll2/k;->A:I

    .line 17
    .line 18
    aput-char p1, v0, v1

    .line 19
    .line 20
    return-void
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

.method public final P0(Lcom/fasterxml/jackson/core/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll2/k;->y:[C

    .line 2
    .line 3
    iget v1, p0, Ll2/k;->A:I

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/fasterxml/jackson/core/o;->appendUnquoted([CI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ll2/k;->Q0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Ll2/k;->A:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Ll2/k;->A:I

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
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ll2/k;->A:I

    .line 6
    .line 7
    iget v2, p0, Ll2/k;->B:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Ll2/k;->A:I

    .line 17
    .line 18
    sub-int v1, v2, v1

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    if-lt v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Ll2/k;->y:[C

    .line 24
    .line 25
    iget v2, p0, Ll2/k;->A:I

    .line 26
    .line 27
    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Ll2/k;->A:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Ll2/k;->A:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v0, p0, Ll2/k;->A:I

    .line 37
    .line 38
    sub-int v1, v2, v0

    .line 39
    .line 40
    iget-object v4, p0, Ll2/k;->y:[C

    .line 41
    .line 42
    invoke-virtual {p1, v3, v1, v4, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Ll2/k;->A:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    iput v0, p0, Ll2/k;->A:I

    .line 49
    .line 50
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v0, v1

    .line 58
    :goto_0
    if-le v0, v2, :cond_2

    .line 59
    .line 60
    add-int v4, v1, v2

    .line 61
    .line 62
    iget-object v5, p0, Ll2/k;->y:[C

    .line 63
    .line 64
    invoke-virtual {p1, v1, v4, v5, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 65
    .line 66
    .line 67
    iput v3, p0, Ll2/k;->z:I

    .line 68
    .line 69
    iput v2, p0, Ll2/k;->A:I

    .line 70
    .line 71
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v0, v2

    .line 75
    move v1, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    add-int v2, v1, v0

    .line 78
    .line 79
    iget-object v4, p0, Ll2/k;->y:[C

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v4, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 82
    .line 83
    .line 84
    iput v3, p0, Ll2/k;->z:I

    .line 85
    .line 86
    iput v0, p0, Ll2/k;->A:I

    .line 87
    .line 88
    return-void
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

.method public final R0([CI)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lg2/a;->i1([CI)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ge p2, v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Ll2/k;->B:I

    .line 10
    .line 11
    iget v2, p0, Ll2/k;->A:I

    .line 12
    .line 13
    sub-int/2addr v0, v2

    .line 14
    if-le p2, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ll2/k;->y:[C

    .line 20
    .line 21
    iget v2, p0, Ll2/k;->A:I

    .line 22
    .line 23
    invoke-static {p1, v1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Ll2/k;->A:I

    .line 27
    .line 28
    add-int/2addr p1, p2

    .line 29
    iput p1, p0, Ll2/k;->A:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ll2/k;->w:Ljava/io/Writer;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, p2}, Ljava/io/Writer;->write([CII)V

    .line 38
    .line 39
    .line 40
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

.method public final U0()V
    .locals 3

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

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
    iget v0, p0, Ll2/k;->A:I

    .line 30
    .line 31
    iget v1, p0, Ll2/k;->B:I

    .line 32
    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Ll2/k;->y:[C

    .line 39
    .line 40
    iget v1, p0, Ll2/k;->A:I

    .line 41
    .line 42
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    iput v2, p0, Ll2/k;->A:I

    .line 45
    .line 46
    const/16 v2, 0x5b

    .line 47
    .line 48
    aput-char v2, v0, v1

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
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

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
    iget p1, p0, Ll2/k;->A:I

    .line 30
    .line 31
    iget v0, p0, Ll2/k;->B:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Ll2/k;->y:[C

    .line 39
    .line 40
    iget v0, p0, Ll2/k;->A:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    iput v1, p0, Ll2/k;->A:I

    .line 45
    .line 46
    const/16 v1, 0x5b

    .line 47
    .line 48
    aput-char v1, p1, v0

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
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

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
    iget p1, p0, Ll2/k;->A:I

    .line 30
    .line 31
    iget v0, p0, Ll2/k;->B:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Ll2/k;->y:[C

    .line 39
    .line 40
    iget v0, p0, Ll2/k;->A:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    iput v1, p0, Ll2/k;->A:I

    .line 45
    .line 46
    const/16 v1, 0x5b

    .line 47
    .line 48
    aput-char v1, p1, v0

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
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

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
    iget v0, p0, Ll2/k;->A:I

    .line 30
    .line 31
    iget v1, p0, Ll2/k;->B:I

    .line 32
    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Ll2/k;->y:[C

    .line 39
    .line 40
    iget v1, p0, Ll2/k;->A:I

    .line 41
    .line 42
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    iput v2, p0, Ll2/k;->A:I

    .line 45
    .line 46
    const/16 v2, 0x7b

    .line 47
    .line 48
    aput-char v2, v0, v1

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
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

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
    iget-object v0, p0, Lg2/a;->l:Ll2/e;

    .line 13
    .line 14
    iget v0, v0, Lcom/fasterxml/jackson/core/k;->c:I

    .line 15
    .line 16
    iget-object v1, p0, Ll2/b;->o:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lg2/a;->l:Ll2/e;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/fasterxml/jackson/core/g;->c:Lcom/fasterxml/jackson/core/n;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/n;->writeStartObject(Lcom/fasterxml/jackson/core/g;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget p1, p0, Ll2/k;->A:I

    .line 32
    .line 33
    iget v0, p0, Ll2/k;->B:I

    .line 34
    .line 35
    if-lt p1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Ll2/k;->y:[C

    .line 41
    .line 42
    iget v0, p0, Ll2/k;->A:I

    .line 43
    .line 44
    add-int/lit8 v1, v0, 0x1

    .line 45
    .line 46
    iput v1, p0, Ll2/k;->A:I

    .line 47
    .line 48
    const/16 v1, 0x7b

    .line 49
    .line 50
    aput-char v1, p1, v0

    .line 51
    .line 52
    return-void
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
    invoke-virtual {p0, p1}, Ll2/k;->Y0(Ljava/lang/Object;)V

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "write a string"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Ll2/k;->A:I

    .line 11
    .line 12
    iget v3, v0, Ll2/k;->B:I

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ll2/k;->p1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Ll2/k;->y:[C

    .line 20
    .line 21
    iget v4, v0, Ll2/k;->A:I

    .line 22
    .line 23
    add-int/lit8 v5, v4, 0x1

    .line 24
    .line 25
    iput v5, v0, Ll2/k;->A:I

    .line 26
    .line 27
    iget-char v5, v0, Ll2/k;->x:C

    .line 28
    .line 29
    aput-char v5, v2, v4

    .line 30
    .line 31
    iget-object v2, v0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iget-object v7, v0, Ll2/k;->w:Ljava/io/Writer;

    .line 35
    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    if-eqz v2, :cond_b

    .line 39
    .line 40
    add-int v2, p3, p1

    .line 41
    .line 42
    iget-object v9, v0, Ll2/b;->p:[I

    .line 43
    .line 44
    iget v10, v0, Ll2/b;->q:I

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    if-ge v10, v11, :cond_1

    .line 48
    .line 49
    const v10, 0xffff

    .line 50
    .line 51
    .line 52
    :cond_1
    array-length v11, v9

    .line 53
    add-int/lit8 v12, v10, 0x1

    .line 54
    .line 55
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    iget-object v12, v0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 60
    .line 61
    move/from16 v6, p1

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_0
    if-ge v6, v2, :cond_a

    .line 65
    .line 66
    move v14, v6

    .line 67
    :cond_2
    aget-char v15, v1, v14

    .line 68
    .line 69
    if-ge v15, v11, :cond_3

    .line 70
    .line 71
    aget v13, v9, v15

    .line 72
    .line 73
    if-eqz v13, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-le v15, v10, :cond_4

    .line 77
    .line 78
    const/4 v13, -0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {v12, v15}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/o;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v0, Ll2/k;->D:Lcom/fasterxml/jackson/core/o;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const/4 v4, -0x2

    .line 89
    const/4 v13, -0x2

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 92
    .line 93
    if-lt v14, v2, :cond_2

    .line 94
    .line 95
    :goto_1
    sub-int v4, v14, v6

    .line 96
    .line 97
    if-ge v4, v8, :cond_8

    .line 98
    .line 99
    iget v8, v0, Ll2/k;->A:I

    .line 100
    .line 101
    add-int/2addr v8, v4

    .line 102
    if-le v8, v3, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Ll2/k;->p1()V

    .line 105
    .line 106
    .line 107
    :cond_6
    if-lez v4, :cond_7

    .line 108
    .line 109
    iget-object v8, v0, Ll2/k;->y:[C

    .line 110
    .line 111
    move/from16 v16, v5

    .line 112
    .line 113
    iget v5, v0, Ll2/k;->A:I

    .line 114
    .line 115
    invoke-static {v1, v6, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iget v5, v0, Ll2/k;->A:I

    .line 119
    .line 120
    add-int/2addr v5, v4

    .line 121
    iput v5, v0, Ll2/k;->A:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    move/from16 v16, v5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    move/from16 v16, v5

    .line 128
    .line 129
    invoke-virtual {v0}, Ll2/k;->p1()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v1, v6, v4}, Ljava/io/Writer;->write([CII)V

    .line 133
    .line 134
    .line 135
    :goto_2
    if-lt v14, v2, :cond_9

    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_9
    add-int/lit8 v6, v14, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v15, v13}, Ll2/k;->o1(CI)V

    .line 142
    .line 143
    .line 144
    move/from16 v5, v16

    .line 145
    .line 146
    const/16 v8, 0x20

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_a
    move/from16 v16, v5

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_b
    move/from16 v16, v5

    .line 154
    .line 155
    iget v2, v0, Ll2/b;->q:I

    .line 156
    .line 157
    if-eqz v2, :cond_13

    .line 158
    .line 159
    add-int v4, p3, p1

    .line 160
    .line 161
    iget-object v5, v0, Ll2/b;->p:[I

    .line 162
    .line 163
    array-length v8, v5

    .line 164
    add-int/lit8 v9, v2, 0x1

    .line 165
    .line 166
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    move/from16 v6, p1

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    :goto_3
    if-ge v6, v4, :cond_1a

    .line 174
    .line 175
    move v10, v6

    .line 176
    :cond_c
    aget-char v11, v1, v10

    .line 177
    .line 178
    if-ge v11, v8, :cond_d

    .line 179
    .line 180
    aget v9, v5, v11

    .line 181
    .line 182
    if-eqz v9, :cond_e

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_d
    if-le v11, v2, :cond_e

    .line 186
    .line 187
    const/4 v9, -0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    if-lt v10, v4, :cond_c

    .line 192
    .line 193
    :goto_4
    sub-int v12, v10, v6

    .line 194
    .line 195
    const/16 v13, 0x20

    .line 196
    .line 197
    if-ge v12, v13, :cond_10

    .line 198
    .line 199
    iget v13, v0, Ll2/k;->A:I

    .line 200
    .line 201
    add-int/2addr v13, v12

    .line 202
    if-le v13, v3, :cond_f

    .line 203
    .line 204
    invoke-virtual {v0}, Ll2/k;->p1()V

    .line 205
    .line 206
    .line 207
    :cond_f
    if-lez v12, :cond_11

    .line 208
    .line 209
    iget-object v13, v0, Ll2/k;->y:[C

    .line 210
    .line 211
    iget v14, v0, Ll2/k;->A:I

    .line 212
    .line 213
    invoke-static {v1, v6, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    iget v6, v0, Ll2/k;->A:I

    .line 217
    .line 218
    add-int/2addr v6, v12

    .line 219
    iput v6, v0, Ll2/k;->A:I

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_10
    invoke-virtual {v0}, Ll2/k;->p1()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v1, v6, v12}, Ljava/io/Writer;->write([CII)V

    .line 226
    .line 227
    .line 228
    :cond_11
    :goto_5
    if-lt v10, v4, :cond_12

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_12
    add-int/lit8 v6, v10, 0x1

    .line 232
    .line 233
    invoke-virtual {v0, v11, v9}, Ll2/k;->o1(CI)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_13
    add-int v2, p3, p1

    .line 238
    .line 239
    iget-object v4, v0, Ll2/b;->p:[I

    .line 240
    .line 241
    array-length v5, v4

    .line 242
    move/from16 v6, p1

    .line 243
    .line 244
    :goto_6
    if-ge v6, v2, :cond_1a

    .line 245
    .line 246
    move v8, v6

    .line 247
    :cond_14
    aget-char v9, v1, v8

    .line 248
    .line 249
    if-ge v9, v5, :cond_15

    .line 250
    .line 251
    aget v9, v4, v9

    .line 252
    .line 253
    if-eqz v9, :cond_15

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 257
    .line 258
    if-lt v8, v2, :cond_14

    .line 259
    .line 260
    :goto_7
    sub-int v9, v8, v6

    .line 261
    .line 262
    const/16 v13, 0x20

    .line 263
    .line 264
    if-ge v9, v13, :cond_17

    .line 265
    .line 266
    iget v10, v0, Ll2/k;->A:I

    .line 267
    .line 268
    add-int/2addr v10, v9

    .line 269
    if-le v10, v3, :cond_16

    .line 270
    .line 271
    invoke-virtual {v0}, Ll2/k;->p1()V

    .line 272
    .line 273
    .line 274
    :cond_16
    if-lez v9, :cond_18

    .line 275
    .line 276
    iget-object v10, v0, Ll2/k;->y:[C

    .line 277
    .line 278
    iget v11, v0, Ll2/k;->A:I

    .line 279
    .line 280
    invoke-static {v1, v6, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    iget v6, v0, Ll2/k;->A:I

    .line 284
    .line 285
    add-int/2addr v6, v9

    .line 286
    iput v6, v0, Ll2/k;->A:I

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_17
    invoke-virtual {v0}, Ll2/k;->p1()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v1, v6, v9}, Ljava/io/Writer;->write([CII)V

    .line 293
    .line 294
    .line 295
    :cond_18
    :goto_8
    if-lt v8, v2, :cond_19

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_19
    add-int/lit8 v6, v8, 0x1

    .line 299
    .line 300
    aget-char v8, v1, v8

    .line 301
    .line 302
    aget v9, v4, v8

    .line 303
    .line 304
    invoke-virtual {v0, v8, v9}, Ll2/k;->o1(CI)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_1a
    :goto_9
    iget v1, v0, Ll2/k;->A:I

    .line 309
    .line 310
    if-lt v1, v3, :cond_1b

    .line 311
    .line 312
    invoke-virtual {v0}, Ll2/k;->p1()V

    .line 313
    .line 314
    .line 315
    :cond_1b
    iget-object v1, v0, Ll2/k;->y:[C

    .line 316
    .line 317
    iget v2, v0, Ll2/k;->A:I

    .line 318
    .line 319
    add-int/lit8 v3, v2, 0x1

    .line 320
    .line 321
    iput v3, v0, Ll2/k;->A:I

    .line 322
    .line 323
    aput-char v16, v1, v2

    .line 324
    .line 325
    return-void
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

.method public final b1(Lcom/fasterxml/jackson/core/o;)V
    .locals 6

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll2/k;->A:I

    .line 7
    .line 8
    iget v1, p0, Ll2/k;->B:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ll2/k;->y:[C

    .line 16
    .line 17
    iget v2, p0, Ll2/k;->A:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    iput v3, p0, Ll2/k;->A:I

    .line 22
    .line 23
    iget-char v4, p0, Ll2/k;->x:C

    .line 24
    .line 25
    aput-char v4, v0, v2

    .line 26
    .line 27
    invoke-interface {p1, v0, v3}, Lcom/fasterxml/jackson/core/o;->appendQuoted([CI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gez v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->asQuotedChars()[C

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    array-length v0, p1

    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ge v0, v2, :cond_2

    .line 42
    .line 43
    iget v2, p0, Ll2/k;->A:I

    .line 44
    .line 45
    sub-int v2, v1, v2

    .line 46
    .line 47
    if-le v0, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Ll2/k;->y:[C

    .line 53
    .line 54
    iget v5, p0, Ll2/k;->A:I

    .line 55
    .line 56
    invoke-static {p1, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Ll2/k;->A:I

    .line 60
    .line 61
    add-int/2addr p1, v0

    .line 62
    iput p1, p0, Ll2/k;->A:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Ll2/k;->w:Ljava/io/Writer;

    .line 69
    .line 70
    invoke-virtual {v2, p1, v3, v0}, Ljava/io/Writer;->write([CII)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget p1, p0, Ll2/k;->A:I

    .line 74
    .line 75
    if-lt p1, v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Ll2/k;->y:[C

    .line 81
    .line 82
    iget v0, p0, Ll2/k;->A:I

    .line 83
    .line 84
    add-int/lit8 v1, v0, 0x1

    .line 85
    .line 86
    iput v1, p0, Ll2/k;->A:I

    .line 87
    .line 88
    aput-char v4, p1, v0

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget p1, p0, Ll2/k;->A:I

    .line 92
    .line 93
    add-int/2addr p1, v0

    .line 94
    iput p1, p0, Ll2/k;->A:I

    .line 95
    .line 96
    if-lt p1, v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object p1, p0, Ll2/k;->y:[C

    .line 102
    .line 103
    iget v0, p0, Ll2/k;->A:I

    .line 104
    .line 105
    add-int/lit8 v1, v0, 0x1

    .line 106
    .line 107
    iput v1, p0, Ll2/k;->A:I

    .line 108
    .line 109
    aput-char v4, p1, v0

    .line 110
    .line 111
    return-void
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
    .locals 4

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll2/k;->v1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Ll2/k;->A:I

    .line 13
    .line 14
    iget v1, p0, Ll2/k;->B:I

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ll2/k;->y:[C

    .line 22
    .line 23
    iget v2, p0, Ll2/k;->A:I

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    iput v3, p0, Ll2/k;->A:I

    .line 28
    .line 29
    iget-char v3, p0, Ll2/k;->x:C

    .line 30
    .line 31
    aput-char v3, v0, v2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ll2/k;->x1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Ll2/k;->A:I

    .line 37
    .line 38
    if-lt p1, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Ll2/k;->y:[C

    .line 44
    .line 45
    iget v0, p0, Ll2/k;->A:I

    .line 46
    .line 47
    add-int/lit8 v1, v0, 0x1

    .line 48
    .line 49
    iput v1, p0, Ll2/k;->A:I

    .line 50
    .line 51
    aput-char v3, p1, v0

    .line 52
    .line 53
    return-void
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

.method public final close()V
    .locals 6

    .line 1
    invoke-super {p0}, Lg2/a;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Ll2/k;->y:[C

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
    invoke-virtual {p0}, Ll2/k;->y0()V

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
    invoke-virtual {p0}, Ll2/k;->z0()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Ll2/k;->p1()V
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
    iput v2, p0, Ll2/k;->z:I

    .line 47
    .line 48
    iput v2, p0, Ll2/k;->A:I

    .line 49
    .line 50
    iget-object v2, p0, Lg2/a;->j:Lcom/fasterxml/jackson/core/io/d;

    .line 51
    .line 52
    iget-object v3, p0, Ll2/k;->w:Ljava/io/Writer;

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    :try_start_1
    iget-boolean v4, v2, Lcom/fasterxml/jackson/core/io/d;->j:Z

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    sget-object v4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lg2/a;->U(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_1
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :catch_2
    move-exception v0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_3
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    throw v0

    .line 95
    :cond_5
    :goto_4
    iget-object v3, p0, Ll2/k;->y:[C

    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    iput-object v0, p0, Ll2/k;->y:[C

    .line 100
    .line 101
    iget-object v4, v2, Lcom/fasterxml/jackson/core/io/d;->t:[C

    .line 102
    .line 103
    if-eq v3, v4, :cond_7

    .line 104
    .line 105
    array-length v5, v3

    .line 106
    array-length v4, v4

    .line 107
    if-lt v5, v4, :cond_6

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string v1, "Trying to release buffer smaller than original"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_7
    :goto_5
    iput-object v0, v2, Lcom/fasterxml/jackson/core/io/d;->t:[C

    .line 119
    .line 120
    iget-object v0, v2, Lcom/fasterxml/jackson/core/io/d;->k:Lcom/fasterxml/jackson/core/util/b;

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-virtual {v0, v3, v2}, Lcom/fasterxml/jackson/core/util/b;->d([CI)V

    .line 124
    .line 125
    .line 126
    :cond_8
    if-nez v1, :cond_9

    .line 127
    .line 128
    return-void

    .line 129
    :cond_9
    throw v1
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

.method public final flush()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll2/k;->w:Ljava/io/Writer;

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
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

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
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ll2/k;->Q0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void

    .line 45
    :cond_4
    const/16 p1, 0x3a

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    const/16 p1, 0x2c

    .line 49
    .line 50
    :goto_1
    iget v0, p0, Ll2/k;->A:I

    .line 51
    .line 52
    iget v1, p0, Ll2/k;->B:I

    .line 53
    .line 54
    if-lt v0, v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object v0, p0, Ll2/k;->y:[C

    .line 60
    .line 61
    iget v1, p0, Ll2/k;->A:I

    .line 62
    .line 63
    add-int/lit8 v2, v1, 0x1

    .line 64
    .line 65
    iput v2, p0, Ll2/k;->A:I

    .line 66
    .line 67
    aput-char p1, v0, v1

    .line 68
    .line 69
    return-void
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

.method public final n1()[C
    .locals 5

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x5c

    .line 7
    .line 8
    aput-char v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aput-char v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/16 v3, 0x75

    .line 15
    .line 16
    aput-char v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    const/16 v4, 0x30

    .line 20
    .line 21
    aput-char v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aput-char v4, v0, v1

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    aput-char v2, v0, v1

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    aput-char v3, v0, v1

    .line 33
    .line 34
    iput-object v0, p0, Ll2/k;->C:[C

    .line 35
    .line 36
    return-object v0
    .line 37
    .line 38
.end method

.method public final o1(CI)V
    .locals 6

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    iget v1, p0, Ll2/k;->B:I

    .line 4
    .line 5
    if-ltz p2, :cond_1

    .line 6
    .line 7
    iget p1, p0, Ll2/k;->A:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-le p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Ll2/k;->y:[C

    .line 17
    .line 18
    iget v1, p0, Ll2/k;->A:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Ll2/k;->A:I

    .line 23
    .line 24
    aput-char v0, p1, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    iput v1, p0, Ll2/k;->A:I

    .line 29
    .line 30
    int-to-char p2, p2

    .line 31
    aput-char p2, p1, v2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v2, -0x2

    .line 35
    if-eq p2, v2, :cond_5

    .line 36
    .line 37
    iget p2, p0, Ll2/k;->A:I

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x5

    .line 40
    .line 41
    if-lt p2, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget p2, p0, Ll2/k;->A:I

    .line 47
    .line 48
    iget-object v1, p0, Ll2/k;->y:[C

    .line 49
    .line 50
    iget-boolean v2, p0, Ll2/b;->u:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    sget-object v2, Ll2/k;->E:[C

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object v2, Ll2/k;->F:[C

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v3, p2, 0x1

    .line 60
    .line 61
    aput-char v0, v1, p2

    .line 62
    .line 63
    add-int/lit8 v0, p2, 0x2

    .line 64
    .line 65
    const/16 v4, 0x75

    .line 66
    .line 67
    aput-char v4, v1, v3

    .line 68
    .line 69
    const/16 v3, 0xff

    .line 70
    .line 71
    if-le p1, v3, :cond_4

    .line 72
    .line 73
    shr-int/lit8 v3, p1, 0x8

    .line 74
    .line 75
    and-int/lit16 v4, v3, 0xff

    .line 76
    .line 77
    add-int/lit8 v5, p2, 0x3

    .line 78
    .line 79
    shr-int/lit8 v4, v4, 0x4

    .line 80
    .line 81
    aget-char v4, v2, v4

    .line 82
    .line 83
    aput-char v4, v1, v0

    .line 84
    .line 85
    add-int/lit8 p2, p2, 0x4

    .line 86
    .line 87
    and-int/lit8 v0, v3, 0xf

    .line 88
    .line 89
    aget-char v0, v2, v0

    .line 90
    .line 91
    aput-char v0, v1, v5

    .line 92
    .line 93
    and-int/lit16 p1, p1, 0xff

    .line 94
    .line 95
    int-to-char p1, p1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    add-int/lit8 v3, p2, 0x3

    .line 98
    .line 99
    const/16 v4, 0x30

    .line 100
    .line 101
    aput-char v4, v1, v0

    .line 102
    .line 103
    add-int/lit8 p2, p2, 0x4

    .line 104
    .line 105
    aput-char v4, v1, v3

    .line 106
    .line 107
    :goto_1
    add-int/lit8 v0, p2, 0x1

    .line 108
    .line 109
    shr-int/lit8 v3, p1, 0x4

    .line 110
    .line 111
    aget-char v3, v2, v3

    .line 112
    .line 113
    aput-char v3, v1, p2

    .line 114
    .line 115
    add-int/lit8 p2, p2, 0x2

    .line 116
    .line 117
    and-int/lit8 p1, p1, 0xf

    .line 118
    .line 119
    aget-char p1, v2, p1

    .line 120
    .line 121
    aput-char p1, v1, v0

    .line 122
    .line 123
    iput p2, p0, Ll2/k;->A:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    iget-object p2, p0, Ll2/k;->D:Lcom/fasterxml/jackson/core/o;

    .line 127
    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    iget-object p2, p0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/o;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-interface {p2}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 p2, 0x0

    .line 146
    iput-object p2, p0, Ll2/k;->D:Lcom/fasterxml/jackson/core/o;

    .line 147
    .line 148
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iget v0, p0, Ll2/k;->A:I

    .line 153
    .line 154
    add-int/2addr v0, p2

    .line 155
    if-le v0, v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 158
    .line 159
    .line 160
    if-le p2, v1, :cond_7

    .line 161
    .line 162
    iget-object p2, p0, Ll2/k;->w:Ljava/io/Writer;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    iget-object v0, p0, Ll2/k;->y:[C

    .line 169
    .line 170
    iget v1, p0, Ll2/k;->A:I

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {p1, v2, p2, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 174
    .line 175
    .line 176
    iget p1, p0, Ll2/k;->A:I

    .line 177
    .line 178
    add-int/2addr p1, p2

    .line 179
    iput p1, p0, Ll2/k;->A:I

    .line 180
    .line 181
    return-void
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

.method public final p1()V
    .locals 4

    .line 1
    iget v0, p0, Ll2/k;->A:I

    .line 2
    .line 3
    iget v1, p0, Ll2/k;->z:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Ll2/k;->z:I

    .line 10
    .line 11
    iput v2, p0, Ll2/k;->A:I

    .line 12
    .line 13
    iget-object v2, p0, Ll2/k;->w:Ljava/io/Writer;

    .line 14
    .line 15
    iget-object v3, p0, Ll2/k;->y:[C

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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

.method public final q1([CIICI)I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x5c

    .line 4
    .line 5
    iget-object v3, p0, Ll2/k;->w:Ljava/io/Writer;

    .line 6
    .line 7
    if-ltz p5, :cond_2

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    if-le p2, p4, :cond_0

    .line 11
    .line 12
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    add-int/lit8 p3, p2, -0x2

    .line 15
    .line 16
    aput-char v2, p1, p3

    .line 17
    .line 18
    add-int/lit8 p2, p2, -0x1

    .line 19
    .line 20
    int-to-char p4, p5

    .line 21
    aput-char p4, p1, p2

    .line 22
    .line 23
    return p3

    .line 24
    :cond_0
    iget-object p1, p0, Ll2/k;->C:[C

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ll2/k;->n1()[C

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    int-to-char p3, p5

    .line 33
    aput-char p3, p1, p4

    .line 34
    .line 35
    invoke-virtual {v3, p1, v1, v0}, Ljava/io/Writer;->write([CII)V

    .line 36
    .line 37
    .line 38
    return p2

    .line 39
    :cond_2
    const/4 v4, -0x2

    .line 40
    if-eq p5, v4, :cond_8

    .line 41
    .line 42
    iget-boolean p5, p0, Ll2/b;->u:Z

    .line 43
    .line 44
    if-eqz p5, :cond_3

    .line 45
    .line 46
    sget-object p5, Ll2/k;->E:[C

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p5, Ll2/k;->F:[C

    .line 50
    .line 51
    :goto_0
    const/4 v1, 0x5

    .line 52
    const/16 v5, 0xff

    .line 53
    .line 54
    if-le p2, v1, :cond_5

    .line 55
    .line 56
    if-ge p2, p3, :cond_5

    .line 57
    .line 58
    add-int/lit8 p3, p2, -0x6

    .line 59
    .line 60
    add-int/lit8 v0, p2, -0x5

    .line 61
    .line 62
    aput-char v2, p1, p3

    .line 63
    .line 64
    add-int/lit8 p3, p2, -0x4

    .line 65
    .line 66
    const/16 v1, 0x75

    .line 67
    .line 68
    aput-char v1, p1, v0

    .line 69
    .line 70
    if-le p4, v5, :cond_4

    .line 71
    .line 72
    shr-int/lit8 v0, p4, 0x8

    .line 73
    .line 74
    and-int/lit16 v1, v0, 0xff

    .line 75
    .line 76
    add-int/lit8 v2, p2, -0x3

    .line 77
    .line 78
    shr-int/lit8 v1, v1, 0x4

    .line 79
    .line 80
    aget-char v1, p5, v1

    .line 81
    .line 82
    aput-char v1, p1, p3

    .line 83
    .line 84
    add-int/2addr p2, v4

    .line 85
    and-int/lit8 p3, v0, 0xf

    .line 86
    .line 87
    aget-char p3, p5, p3

    .line 88
    .line 89
    aput-char p3, p1, v2

    .line 90
    .line 91
    and-int/lit16 p3, p4, 0xff

    .line 92
    .line 93
    int-to-char p4, p3

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    add-int/lit8 v0, p2, -0x3

    .line 96
    .line 97
    const/16 v1, 0x30

    .line 98
    .line 99
    aput-char v1, p1, p3

    .line 100
    .line 101
    add-int/2addr p2, v4

    .line 102
    aput-char v1, p1, v0

    .line 103
    .line 104
    :goto_1
    add-int/lit8 p3, p2, 0x1

    .line 105
    .line 106
    shr-int/lit8 v0, p4, 0x4

    .line 107
    .line 108
    aget-char v0, p5, v0

    .line 109
    .line 110
    aput-char v0, p1, p2

    .line 111
    .line 112
    and-int/lit8 p4, p4, 0xf

    .line 113
    .line 114
    aget-char p4, p5, p4

    .line 115
    .line 116
    aput-char p4, p1, p3

    .line 117
    .line 118
    add-int/lit8 p2, p2, -0x4

    .line 119
    .line 120
    return p2

    .line 121
    :cond_5
    iget-object p1, p0, Ll2/k;->C:[C

    .line 122
    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Ll2/k;->n1()[C

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_6
    iget p3, p0, Ll2/k;->A:I

    .line 130
    .line 131
    iput p3, p0, Ll2/k;->z:I

    .line 132
    .line 133
    const/4 p3, 0x6

    .line 134
    if-le p4, v5, :cond_7

    .line 135
    .line 136
    shr-int/lit8 v0, p4, 0x8

    .line 137
    .line 138
    and-int/lit16 v1, v0, 0xff

    .line 139
    .line 140
    and-int/lit16 v2, p4, 0xff

    .line 141
    .line 142
    shr-int/lit8 v1, v1, 0x4

    .line 143
    .line 144
    aget-char v1, p5, v1

    .line 145
    .line 146
    const/16 v4, 0xa

    .line 147
    .line 148
    aput-char v1, p1, v4

    .line 149
    .line 150
    and-int/lit8 v0, v0, 0xf

    .line 151
    .line 152
    aget-char v0, p5, v0

    .line 153
    .line 154
    const/16 v1, 0xb

    .line 155
    .line 156
    aput-char v0, p1, v1

    .line 157
    .line 158
    shr-int/lit8 v0, v2, 0x4

    .line 159
    .line 160
    aget-char v0, p5, v0

    .line 161
    .line 162
    const/16 v1, 0xc

    .line 163
    .line 164
    aput-char v0, p1, v1

    .line 165
    .line 166
    and-int/lit8 p4, p4, 0xf

    .line 167
    .line 168
    aget-char p4, p5, p4

    .line 169
    .line 170
    const/16 p5, 0xd

    .line 171
    .line 172
    aput-char p4, p1, p5

    .line 173
    .line 174
    const/16 p4, 0x8

    .line 175
    .line 176
    invoke-virtual {v3, p1, p4, p3}, Ljava/io/Writer;->write([CII)V

    .line 177
    .line 178
    .line 179
    return p2

    .line 180
    :cond_7
    shr-int/lit8 v1, p4, 0x4

    .line 181
    .line 182
    aget-char v1, p5, v1

    .line 183
    .line 184
    aput-char v1, p1, p3

    .line 185
    .line 186
    and-int/lit8 p4, p4, 0xf

    .line 187
    .line 188
    aget-char p4, p5, p4

    .line 189
    .line 190
    const/4 p5, 0x7

    .line 191
    aput-char p4, p1, p5

    .line 192
    .line 193
    invoke-virtual {v3, p1, v0, p3}, Ljava/io/Writer;->write([CII)V

    .line 194
    .line 195
    .line 196
    return p2

    .line 197
    :cond_8
    iget-object p5, p0, Ll2/k;->D:Lcom/fasterxml/jackson/core/o;

    .line 198
    .line 199
    if-nez p5, :cond_9

    .line 200
    .line 201
    iget-object p5, p0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 202
    .line 203
    invoke-virtual {p5, p4}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/o;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    invoke-interface {p4}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    goto :goto_2

    .line 212
    :cond_9
    invoke-interface {p5}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    const/4 p5, 0x0

    .line 217
    iput-object p5, p0, Ll2/k;->D:Lcom/fasterxml/jackson/core/o;

    .line 218
    .line 219
    :goto_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result p5

    .line 223
    if-lt p2, p5, :cond_a

    .line 224
    .line 225
    if-ge p2, p3, :cond_a

    .line 226
    .line 227
    sub-int/2addr p2, p5

    .line 228
    invoke-virtual {p4, v1, p5, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 229
    .line 230
    .line 231
    return p2

    .line 232
    :cond_a
    invoke-virtual {v3, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return p2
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

.method public final r1(CI)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x5c

    .line 3
    .line 4
    iget-object v2, p0, Ll2/k;->w:Ljava/io/Writer;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-ltz p2, :cond_2

    .line 8
    .line 9
    iget p1, p0, Ll2/k;->A:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-lt p1, v3, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, p1, -0x2

    .line 15
    .line 16
    iput v0, p0, Ll2/k;->z:I

    .line 17
    .line 18
    iget-object v2, p0, Ll2/k;->y:[C

    .line 19
    .line 20
    sub-int/2addr p1, v4

    .line 21
    aput-char v1, v2, v0

    .line 22
    .line 23
    int-to-char p2, p2

    .line 24
    aput-char p2, v2, p1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Ll2/k;->C:[C

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ll2/k;->n1()[C

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    iget v1, p0, Ll2/k;->A:I

    .line 36
    .line 37
    iput v1, p0, Ll2/k;->z:I

    .line 38
    .line 39
    int-to-char p2, p2

    .line 40
    aput-char p2, p1, v4

    .line 41
    .line 42
    invoke-virtual {v2, p1, v0, v3}, Ljava/io/Writer;->write([CII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v4, -0x2

    .line 47
    if-eq p2, v4, :cond_8

    .line 48
    .line 49
    iget-boolean p2, p0, Ll2/b;->u:Z

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    sget-object p2, Ll2/k;->E:[C

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p2, Ll2/k;->F:[C

    .line 57
    .line 58
    :goto_0
    iget v0, p0, Ll2/k;->A:I

    .line 59
    .line 60
    const/4 v4, 0x6

    .line 61
    const/16 v5, 0xff

    .line 62
    .line 63
    if-lt v0, v4, :cond_5

    .line 64
    .line 65
    iget-object v2, p0, Ll2/k;->y:[C

    .line 66
    .line 67
    add-int/lit8 v4, v0, -0x6

    .line 68
    .line 69
    iput v4, p0, Ll2/k;->z:I

    .line 70
    .line 71
    aput-char v1, v2, v4

    .line 72
    .line 73
    add-int/lit8 v1, v0, -0x5

    .line 74
    .line 75
    const/16 v4, 0x75

    .line 76
    .line 77
    aput-char v4, v2, v1

    .line 78
    .line 79
    if-le p1, v5, :cond_4

    .line 80
    .line 81
    shr-int/lit8 v1, p1, 0x8

    .line 82
    .line 83
    and-int/lit16 v4, v1, 0xff

    .line 84
    .line 85
    add-int/lit8 v5, v0, -0x4

    .line 86
    .line 87
    shr-int/lit8 v4, v4, 0x4

    .line 88
    .line 89
    aget-char v4, p2, v4

    .line 90
    .line 91
    aput-char v4, v2, v5

    .line 92
    .line 93
    add-int/lit8 v0, v0, -0x3

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0xf

    .line 96
    .line 97
    aget-char v1, p2, v1

    .line 98
    .line 99
    aput-char v1, v2, v0

    .line 100
    .line 101
    and-int/lit16 p1, p1, 0xff

    .line 102
    .line 103
    int-to-char p1, p1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    add-int/lit8 v1, v0, -0x4

    .line 106
    .line 107
    const/16 v4, 0x30

    .line 108
    .line 109
    aput-char v4, v2, v1

    .line 110
    .line 111
    add-int/lit8 v0, v0, -0x3

    .line 112
    .line 113
    aput-char v4, v2, v0

    .line 114
    .line 115
    :goto_1
    add-int/lit8 v1, v0, 0x1

    .line 116
    .line 117
    shr-int/lit8 v4, p1, 0x4

    .line 118
    .line 119
    aget-char v4, p2, v4

    .line 120
    .line 121
    aput-char v4, v2, v1

    .line 122
    .line 123
    add-int/2addr v0, v3

    .line 124
    and-int/lit8 p1, p1, 0xf

    .line 125
    .line 126
    aget-char p1, p2, p1

    .line 127
    .line 128
    aput-char p1, v2, v0

    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    iget-object v0, p0, Ll2/k;->C:[C

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Ll2/k;->n1()[C

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_6
    iget v1, p0, Ll2/k;->A:I

    .line 140
    .line 141
    iput v1, p0, Ll2/k;->z:I

    .line 142
    .line 143
    if-le p1, v5, :cond_7

    .line 144
    .line 145
    shr-int/lit8 v1, p1, 0x8

    .line 146
    .line 147
    and-int/lit16 v3, v1, 0xff

    .line 148
    .line 149
    and-int/lit16 v5, p1, 0xff

    .line 150
    .line 151
    shr-int/lit8 v3, v3, 0x4

    .line 152
    .line 153
    aget-char v3, p2, v3

    .line 154
    .line 155
    const/16 v6, 0xa

    .line 156
    .line 157
    aput-char v3, v0, v6

    .line 158
    .line 159
    and-int/lit8 v1, v1, 0xf

    .line 160
    .line 161
    aget-char v1, p2, v1

    .line 162
    .line 163
    const/16 v3, 0xb

    .line 164
    .line 165
    aput-char v1, v0, v3

    .line 166
    .line 167
    shr-int/lit8 v1, v5, 0x4

    .line 168
    .line 169
    aget-char v1, p2, v1

    .line 170
    .line 171
    const/16 v3, 0xc

    .line 172
    .line 173
    aput-char v1, v0, v3

    .line 174
    .line 175
    and-int/lit8 p1, p1, 0xf

    .line 176
    .line 177
    aget-char p1, p2, p1

    .line 178
    .line 179
    const/16 p2, 0xd

    .line 180
    .line 181
    aput-char p1, v0, p2

    .line 182
    .line 183
    const/16 p1, 0x8

    .line 184
    .line 185
    invoke-virtual {v2, v0, p1, v4}, Ljava/io/Writer;->write([CII)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    shr-int/lit8 v1, p1, 0x4

    .line 190
    .line 191
    aget-char v1, p2, v1

    .line 192
    .line 193
    aput-char v1, v0, v4

    .line 194
    .line 195
    and-int/lit8 p1, p1, 0xf

    .line 196
    .line 197
    aget-char p1, p2, p1

    .line 198
    .line 199
    const/4 p2, 0x7

    .line 200
    aput-char p1, v0, p2

    .line 201
    .line 202
    invoke-virtual {v2, v0, v3, v4}, Ljava/io/Writer;->write([CII)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    iget-object p2, p0, Ll2/k;->D:Lcom/fasterxml/jackson/core/o;

    .line 207
    .line 208
    if-nez p2, :cond_9

    .line 209
    .line 210
    iget-object p2, p0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 211
    .line 212
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/o;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    goto :goto_2

    .line 221
    :cond_9
    invoke-interface {p2}, Lcom/fasterxml/jackson/core/o;->getValue()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const/4 p2, 0x0

    .line 226
    iput-object p2, p0, Ll2/k;->D:Lcom/fasterxml/jackson/core/o;

    .line 227
    .line 228
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    iget v1, p0, Ll2/k;->A:I

    .line 233
    .line 234
    if-lt v1, p2, :cond_a

    .line 235
    .line 236
    sub-int/2addr v1, p2

    .line 237
    iput v1, p0, Ll2/k;->z:I

    .line 238
    .line 239
    iget-object v2, p0, Ll2/k;->y:[C

    .line 240
    .line 241
    invoke-virtual {p1, v0, p2, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_a
    iput v1, p0, Ll2/k;->z:I

    .line 246
    .line 247
    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void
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

.method public final t1(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[B)I
    .locals 12

    .line 1
    iget v0, p0, Ll2/k;->B:I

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
    invoke-static {p2, p3, v5, v6, v4}, Ll2/k;->s1(Ljava/io/InputStream;[BIII)I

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
    iget p2, p0, Ll2/k;->A:I

    .line 29
    .line 30
    if-le p2, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ll2/k;->p1()V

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
    iget-object p3, p0, Ll2/k;->y:[C

    .line 53
    .line 54
    iget v0, p0, Ll2/k;->A:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v2, p3, v0}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Partial(II[CI)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Ll2/k;->A:I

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
    iget v9, p0, Ll2/k;->A:I

    .line 67
    .line 68
    if-le v9, v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Ll2/k;->p1()V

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
    iget-object v9, p0, Ll2/k;->y:[C

    .line 97
    .line 98
    iget v10, p0, Ll2/k;->A:I

    .line 99
    .line 100
    invoke-virtual {p1, v8, v9, v10}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Chunk(I[CI)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    iput v8, p0, Ll2/k;->A:I

    .line 105
    .line 106
    add-int/lit8 v1, v1, -0x1

    .line 107
    .line 108
    if-gtz v1, :cond_0

    .line 109
    .line 110
    iget-object v1, p0, Ll2/k;->y:[C

    .line 111
    .line 112
    add-int/lit8 v9, v8, 0x1

    .line 113
    .line 114
    iput v9, p0, Ll2/k;->A:I

    .line 115
    .line 116
    const/16 v10, 0x5c

    .line 117
    .line 118
    aput-char v10, v1, v8

    .line 119
    .line 120
    add-int/lit8 v8, v8, 0x2

    .line 121
    .line 122
    iput v8, p0, Ll2/k;->A:I

    .line 123
    .line 124
    const/16 v8, 0x6e

    .line 125
    .line 126
    aput-char v8, v1, v9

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

.method public final u0(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;I)I
    .locals 5

    .line 1
    const-string v0, "Too few bytes available: missing "

    .line 2
    .line 3
    const-string v1, "write a binary value"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ll2/k;->A:I

    .line 9
    .line 10
    iget v2, p0, Ll2/k;->B:I

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Ll2/k;->y:[C

    .line 18
    .line 19
    iget v3, p0, Ll2/k;->A:I

    .line 20
    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    iput v4, p0, Ll2/k;->A:I

    .line 24
    .line 25
    iget-char v4, p0, Ll2/k;->x:C

    .line 26
    .line 27
    aput-char v4, v1, v3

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
    invoke-virtual {p0, p1, p2, v3}, Ll2/k;->t1(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[B)I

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
    invoke-virtual {p0, p1, p2, v3, p3}, Ll2/k;->u1(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[BI)I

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
    iget p1, p0, Ll2/k;->A:I

    .line 54
    .line 55
    if-lt p1, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Ll2/k;->y:[C

    .line 61
    .line 62
    iget p2, p0, Ll2/k;->A:I

    .line 63
    .line 64
    add-int/lit8 v0, p2, 0x1

    .line 65
    .line 66
    iput v0, p0, Ll2/k;->A:I

    .line 67
    .line 68
    aput-char v4, p1, p2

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

.method public final u1(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[BI)I
    .locals 11

    .line 1
    iget v0, p0, Ll2/k;->B:I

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
    invoke-static {p2, p3, v5, v6, p4}, Ll2/k;->s1(Ljava/io/InputStream;[BIII)I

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
    iget v8, p0, Ll2/k;->A:I

    .line 32
    .line 33
    if-le v8, v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Ll2/k;->p1()V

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
    iget-object v8, p0, Ll2/k;->y:[C

    .line 62
    .line 63
    iget v9, p0, Ll2/k;->A:I

    .line 64
    .line 65
    invoke-virtual {p1, v7, v8, v9}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Chunk(I[CI)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iput v7, p0, Ll2/k;->A:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    if-gtz v1, :cond_0

    .line 74
    .line 75
    iget-object v1, p0, Ll2/k;->y:[C

    .line 76
    .line 77
    add-int/lit8 v8, v7, 0x1

    .line 78
    .line 79
    iput v8, p0, Ll2/k;->A:I

    .line 80
    .line 81
    const/16 v9, 0x5c

    .line 82
    .line 83
    aput-char v9, v1, v7

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x2

    .line 86
    .line 87
    iput v7, p0, Ll2/k;->A:I

    .line 88
    .line 89
    const/16 v7, 0x6e

    .line 90
    .line 91
    aput-char v7, v1, v8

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
    invoke-static {p2, p3, v5, v6, p4}, Ll2/k;->s1(Ljava/io/InputStream;[BIII)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-lez p2, :cond_7

    .line 106
    .line 107
    iget v1, p0, Ll2/k;->A:I

    .line 108
    .line 109
    if-le v1, v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Ll2/k;->p1()V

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
    iget-object p2, p0, Ll2/k;->y:[C

    .line 131
    .line 132
    iget p3, p0, Ll2/k;->A:I

    .line 133
    .line 134
    invoke-virtual {p1, v0, v2, p2, p3}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Partial(II[CI)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Ll2/k;->A:I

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
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Ll2/k;->A:I

    .line 10
    .line 11
    iget v1, p0, Ll2/k;->B:I

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ll2/k;->y:[C

    .line 19
    .line 20
    iget v2, p0, Ll2/k;->A:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    iput v3, p0, Ll2/k;->A:I

    .line 25
    .line 26
    iget-char v3, p0, Ll2/k;->x:C

    .line 27
    .line 28
    aput-char v3, v0, v2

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
    iget v6, p0, Ll2/k;->A:I

    .line 44
    .line 45
    if-le v6, v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ll2/k;->p1()V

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
    iget-object v7, p0, Ll2/k;->y:[C

    .line 73
    .line 74
    iget v8, p0, Ll2/k;->A:I

    .line 75
    .line 76
    invoke-virtual {p1, v6, v7, v8}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Chunk(I[CI)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iput v6, p0, Ll2/k;->A:I

    .line 81
    .line 82
    add-int/lit8 v4, v4, -0x1

    .line 83
    .line 84
    if-gtz v4, :cond_1

    .line 85
    .line 86
    iget-object v4, p0, Ll2/k;->y:[C

    .line 87
    .line 88
    add-int/lit8 v7, v6, 0x1

    .line 89
    .line 90
    iput v7, p0, Ll2/k;->A:I

    .line 91
    .line 92
    const/16 v8, 0x5c

    .line 93
    .line 94
    aput-char v8, v4, v6

    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x2

    .line 97
    .line 98
    iput v6, p0, Ll2/k;->A:I

    .line 99
    .line 100
    const/16 v6, 0x6e

    .line 101
    .line 102
    aput-char v6, v4, v7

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
    iget v0, p0, Ll2/k;->A:I

    .line 113
    .line 114
    if-le v0, v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Ll2/k;->p1()V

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
    iget-object p2, p0, Ll2/k;->y:[C

    .line 135
    .line 136
    iget v0, p0, Ll2/k;->A:I

    .line 137
    .line 138
    invoke-virtual {p1, p3, p4, p2, v0}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Partial(II[CI)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p0, Ll2/k;->A:I

    .line 143
    .line 144
    :cond_6
    iget p1, p0, Ll2/k;->A:I

    .line 145
    .line 146
    if-lt p1, v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object p1, p0, Ll2/k;->y:[C

    .line 152
    .line 153
    iget p2, p0, Ll2/k;->A:I

    .line 154
    .line 155
    add-int/lit8 p3, p2, 0x1

    .line 156
    .line 157
    iput p3, p0, Ll2/k;->A:I

    .line 158
    .line 159
    aput-char v3, p1, p2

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

.method public final v1()V
    .locals 4

    .line 1
    iget v0, p0, Ll2/k;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iget v1, p0, Ll2/k;->B:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Ll2/k;->A:I

    .line 13
    .line 14
    iget-object v1, p0, Ll2/k;->y:[C

    .line 15
    .line 16
    const/16 v2, 0x6e

    .line 17
    .line 18
    aput-char v2, v1, v0

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    const/16 v3, 0x75

    .line 23
    .line 24
    aput-char v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v0, 0x2

    .line 27
    .line 28
    const/16 v3, 0x6c

    .line 29
    .line 30
    aput-char v3, v1, v2

    .line 31
    .line 32
    add-int/lit8 v2, v0, 0x3

    .line 33
    .line 34
    aput-char v3, v1, v2

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    iput v0, p0, Ll2/k;->A:I

    .line 39
    .line 40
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

.method public final w0(Z)V
    .locals 4

    .line 1
    const-string v0, "write a boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll2/k;->k1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll2/k;->A:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 9
    .line 10
    iget v1, p0, Ll2/k;->B:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Ll2/k;->A:I

    .line 18
    .line 19
    iget-object v1, p0, Ll2/k;->y:[C

    .line 20
    .line 21
    const/16 v2, 0x65

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x74

    .line 26
    .line 27
    aput-char p1, v1, v0

    .line 28
    .line 29
    add-int/lit8 p1, v0, 0x1

    .line 30
    .line 31
    const/16 v3, 0x72

    .line 32
    .line 33
    aput-char v3, v1, p1

    .line 34
    .line 35
    add-int/lit8 p1, v0, 0x2

    .line 36
    .line 37
    const/16 v3, 0x75

    .line 38
    .line 39
    aput-char v3, v1, p1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    aput-char v2, v1, v0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 p1, 0x66

    .line 47
    .line 48
    aput-char p1, v1, v0

    .line 49
    .line 50
    add-int/lit8 p1, v0, 0x1

    .line 51
    .line 52
    const/16 v3, 0x61

    .line 53
    .line 54
    aput-char v3, v1, p1

    .line 55
    .line 56
    add-int/lit8 p1, v0, 0x2

    .line 57
    .line 58
    const/16 v3, 0x6c

    .line 59
    .line 60
    aput-char v3, v1, p1

    .line 61
    .line 62
    add-int/lit8 p1, v0, 0x3

    .line 63
    .line 64
    const/16 v3, 0x73

    .line 65
    .line 66
    aput-char v3, v1, p1

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x4

    .line 69
    .line 70
    aput-char v2, v1, v0

    .line 71
    .line 72
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Ll2/k;->A:I

    .line 75
    .line 76
    return-void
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

.method public final w1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Ll2/k;->A:I

    .line 2
    .line 3
    iget v1, p0, Ll2/k;->B:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ll2/k;->y:[C

    .line 11
    .line 12
    iget v2, p0, Ll2/k;->A:I

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Ll2/k;->A:I

    .line 17
    .line 18
    iget-char v3, p0, Ll2/k;->x:C

    .line 19
    .line 20
    aput-char v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ll2/k;->Q0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Ll2/k;->A:I

    .line 26
    .line 27
    if-lt p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Ll2/k;->y:[C

    .line 33
    .line 34
    iget v0, p0, Ll2/k;->A:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    iput v1, p0, Ll2/k;->A:I

    .line 39
    .line 40
    aput-char v3, p1, v0

    .line 41
    .line 42
    return-void
    .line 43
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    iget-object v12, v0, Ll2/k;->w:Ljava/io/Writer;

    .line 12
    .line 13
    iget v13, v0, Ll2/k;->B:I

    .line 14
    .line 15
    if-le v1, v13, :cond_12

    .line 16
    .line 17
    invoke-virtual {v0}, Ll2/k;->p1()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    add-int v2, v1, v13

    .line 26
    .line 27
    if-le v2, v14, :cond_0

    .line 28
    .line 29
    sub-int v2, v14, v1

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v3, v13

    .line 34
    :goto_1
    add-int v15, v1, v3

    .line 35
    .line 36
    iget-object v2, v0, Ll2/k;->y:[C

    .line 37
    .line 38
    invoke-virtual {v6, v1, v15, v2, v9}, Ljava/lang/String;->getChars(II[CI)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    iget-object v1, v0, Ll2/b;->p:[I

    .line 46
    .line 47
    iget v2, v0, Ll2/b;->q:I

    .line 48
    .line 49
    if-ge v2, v11, :cond_1

    .line 50
    .line 51
    const v2, 0xffff

    .line 52
    .line 53
    .line 54
    :cond_1
    array-length v4, v1

    .line 55
    add-int/lit8 v5, v2, 0x1

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v5, v0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    :goto_2
    if-ge v7, v3, :cond_10

    .line 68
    .line 69
    :goto_3
    iget-object v10, v0, Ll2/k;->y:[C

    .line 70
    .line 71
    aget-char v10, v10, v7

    .line 72
    .line 73
    if-ge v10, v4, :cond_2

    .line 74
    .line 75
    aget v16, v1, v10

    .line 76
    .line 77
    if-eqz v16, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_2
    if-le v10, v2, :cond_3

    .line 81
    .line 82
    const/16 v16, -0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    invoke-virtual {v5, v10}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/o;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iput-object v11, v0, Ll2/k;->D:Lcom/fasterxml/jackson/core/o;

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    const/16 v16, -0x2

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    if-lt v7, v3, :cond_6

    .line 99
    .line 100
    :goto_4
    sub-int v11, v7, v8

    .line 101
    .line 102
    if-lez v11, :cond_5

    .line 103
    .line 104
    iget-object v9, v0, Ll2/k;->y:[C

    .line 105
    .line 106
    invoke-virtual {v12, v9, v8, v11}, Ljava/io/Writer;->write([CII)V

    .line 107
    .line 108
    .line 109
    if-lt v7, v3, :cond_5

    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    move-object v8, v1

    .line 116
    iget-object v1, v0, Ll2/k;->y:[C

    .line 117
    .line 118
    move v11, v4

    .line 119
    move-object/from16 v18, v5

    .line 120
    .line 121
    move-object v9, v8

    .line 122
    move v4, v10

    .line 123
    move/from16 v5, v16

    .line 124
    .line 125
    move v10, v2

    .line 126
    move v2, v7

    .line 127
    invoke-virtual/range {v0 .. v5}, Ll2/k;->q1([CIICI)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    move-object v1, v9

    .line 132
    move v2, v10

    .line 133
    move v4, v11

    .line 134
    move-object/from16 v5, v18

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v11, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    const/4 v11, 0x1

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    iget v7, v0, Ll2/b;->q:I

    .line 142
    .line 143
    if-eqz v7, :cond_c

    .line 144
    .line 145
    iget-object v8, v0, Ll2/b;->p:[I

    .line 146
    .line 147
    array-length v1, v8

    .line 148
    add-int/lit8 v2, v7, 0x1

    .line 149
    .line 150
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const/4 v1, 0x0

    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    :goto_5
    if-ge v1, v3, :cond_10

    .line 158
    .line 159
    :goto_6
    iget-object v5, v0, Ll2/k;->y:[C

    .line 160
    .line 161
    move v10, v4

    .line 162
    aget-char v4, v5, v1

    .line 163
    .line 164
    if-ge v4, v9, :cond_8

    .line 165
    .line 166
    aget v10, v8, v4

    .line 167
    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    if-le v4, v7, :cond_9

    .line 172
    .line 173
    const/4 v10, -0x1

    .line 174
    goto :goto_7

    .line 175
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    if-lt v1, v3, :cond_b

    .line 178
    .line 179
    :goto_7
    sub-int v11, v1, v2

    .line 180
    .line 181
    if-lez v11, :cond_a

    .line 182
    .line 183
    invoke-virtual {v12, v5, v2, v11}, Ljava/io/Writer;->write([CII)V

    .line 184
    .line 185
    .line 186
    if-lt v1, v3, :cond_a

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_a
    add-int/lit8 v2, v1, 0x1

    .line 190
    .line 191
    iget-object v1, v0, Ll2/k;->y:[C

    .line 192
    .line 193
    move v5, v10

    .line 194
    invoke-virtual/range {v0 .. v5}, Ll2/k;->q1([CIICI)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move v4, v2

    .line 199
    move v2, v1

    .line 200
    move v1, v4

    .line 201
    move v4, v5

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    move v4, v10

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    iget-object v7, v0, Ll2/b;->p:[I

    .line 206
    .line 207
    array-length v8, v7

    .line 208
    const/4 v1, 0x0

    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_8
    if-ge v1, v3, :cond_10

    .line 211
    .line 212
    :cond_d
    iget-object v4, v0, Ll2/k;->y:[C

    .line 213
    .line 214
    aget-char v5, v4, v1

    .line 215
    .line 216
    if-ge v5, v8, :cond_e

    .line 217
    .line 218
    aget v9, v7, v5

    .line 219
    .line 220
    if-eqz v9, :cond_e

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    if-lt v1, v3, :cond_d

    .line 226
    .line 227
    :goto_9
    sub-int v9, v1, v2

    .line 228
    .line 229
    if-lez v9, :cond_f

    .line 230
    .line 231
    invoke-virtual {v12, v4, v2, v9}, Ljava/io/Writer;->write([CII)V

    .line 232
    .line 233
    .line 234
    if-lt v1, v3, :cond_f

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_f
    add-int/lit8 v2, v1, 0x1

    .line 238
    .line 239
    iget-object v1, v0, Ll2/k;->y:[C

    .line 240
    .line 241
    move v4, v5

    .line 242
    aget v5, v7, v4

    .line 243
    .line 244
    invoke-virtual/range {v0 .. v5}, Ll2/k;->q1([CIICI)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move/from16 v19, v2

    .line 249
    .line 250
    move v2, v1

    .line 251
    move/from16 v1, v19

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_10
    :goto_a
    if-lt v15, v14, :cond_11

    .line 255
    .line 256
    goto/16 :goto_13

    .line 257
    .line 258
    :cond_11
    move v1, v15

    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v11, 0x1

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_12
    iget v2, v0, Ll2/k;->A:I

    .line 264
    .line 265
    add-int/2addr v2, v1

    .line 266
    if-le v2, v13, :cond_13

    .line 267
    .line 268
    invoke-virtual {v0}, Ll2/k;->p1()V

    .line 269
    .line 270
    .line 271
    :cond_13
    iget-object v2, v0, Ll2/k;->y:[C

    .line 272
    .line 273
    iget v3, v0, Ll2/k;->A:I

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-virtual {v6, v4, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 280
    .line 281
    if-eqz v2, :cond_1a

    .line 282
    .line 283
    iget v2, v0, Ll2/k;->A:I

    .line 284
    .line 285
    add-int/2addr v2, v1

    .line 286
    iget-object v1, v0, Ll2/b;->p:[I

    .line 287
    .line 288
    iget v3, v0, Ll2/b;->q:I

    .line 289
    .line 290
    const/4 v4, 0x1

    .line 291
    if-ge v3, v4, :cond_14

    .line 292
    .line 293
    const v8, 0xffff

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_14
    move v8, v3

    .line 298
    :goto_b
    array-length v3, v1

    .line 299
    add-int/lit8 v4, v8, 0x1

    .line 300
    .line 301
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    iget-object v4, v0, Ll2/b;->r:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 306
    .line 307
    :goto_c
    iget v5, v0, Ll2/k;->A:I

    .line 308
    .line 309
    if-ge v5, v2, :cond_23

    .line 310
    .line 311
    :cond_15
    iget-object v5, v0, Ll2/k;->y:[C

    .line 312
    .line 313
    iget v6, v0, Ll2/k;->A:I

    .line 314
    .line 315
    aget-char v5, v5, v6

    .line 316
    .line 317
    if-ge v5, v3, :cond_17

    .line 318
    .line 319
    aget v6, v1, v5

    .line 320
    .line 321
    if-eqz v6, :cond_16

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_16
    const/16 v17, 0x1

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_17
    if-le v5, v8, :cond_18

    .line 328
    .line 329
    const/4 v6, -0x1

    .line 330
    goto :goto_d

    .line 331
    :cond_18
    invoke-virtual {v4, v5}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/o;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    iput-object v6, v0, Ll2/k;->D:Lcom/fasterxml/jackson/core/o;

    .line 336
    .line 337
    if-eqz v6, :cond_16

    .line 338
    .line 339
    const/4 v6, -0x2

    .line 340
    :goto_d
    iget v7, v0, Ll2/k;->A:I

    .line 341
    .line 342
    iget v9, v0, Ll2/k;->z:I

    .line 343
    .line 344
    sub-int/2addr v7, v9

    .line 345
    if-lez v7, :cond_19

    .line 346
    .line 347
    iget-object v10, v0, Ll2/k;->y:[C

    .line 348
    .line 349
    invoke-virtual {v12, v10, v9, v7}, Ljava/io/Writer;->write([CII)V

    .line 350
    .line 351
    .line 352
    :cond_19
    iget v7, v0, Ll2/k;->A:I

    .line 353
    .line 354
    const/16 v17, 0x1

    .line 355
    .line 356
    add-int/lit8 v7, v7, 0x1

    .line 357
    .line 358
    iput v7, v0, Ll2/k;->A:I

    .line 359
    .line 360
    invoke-virtual {v0, v5, v6}, Ll2/k;->r1(CI)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :goto_e
    iget v5, v0, Ll2/k;->A:I

    .line 365
    .line 366
    add-int/lit8 v5, v5, 0x1

    .line 367
    .line 368
    iput v5, v0, Ll2/k;->A:I

    .line 369
    .line 370
    if-lt v5, v2, :cond_15

    .line 371
    .line 372
    goto/16 :goto_13

    .line 373
    .line 374
    :cond_1a
    iget v2, v0, Ll2/b;->q:I

    .line 375
    .line 376
    if-eqz v2, :cond_1f

    .line 377
    .line 378
    iget v3, v0, Ll2/k;->A:I

    .line 379
    .line 380
    add-int/2addr v3, v1

    .line 381
    iget-object v1, v0, Ll2/b;->p:[I

    .line 382
    .line 383
    array-length v4, v1

    .line 384
    add-int/lit8 v5, v2, 0x1

    .line 385
    .line 386
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    :goto_f
    iget v5, v0, Ll2/k;->A:I

    .line 391
    .line 392
    if-ge v5, v3, :cond_23

    .line 393
    .line 394
    :cond_1b
    iget-object v5, v0, Ll2/k;->y:[C

    .line 395
    .line 396
    iget v6, v0, Ll2/k;->A:I

    .line 397
    .line 398
    aget-char v7, v5, v6

    .line 399
    .line 400
    if-ge v7, v4, :cond_1d

    .line 401
    .line 402
    aget v8, v1, v7

    .line 403
    .line 404
    if-eqz v8, :cond_1c

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_1c
    const/16 v17, 0x1

    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_1d
    if-le v7, v2, :cond_1c

    .line 411
    .line 412
    const/4 v8, -0x1

    .line 413
    :goto_10
    iget v9, v0, Ll2/k;->z:I

    .line 414
    .line 415
    sub-int/2addr v6, v9

    .line 416
    if-lez v6, :cond_1e

    .line 417
    .line 418
    invoke-virtual {v12, v5, v9, v6}, Ljava/io/Writer;->write([CII)V

    .line 419
    .line 420
    .line 421
    :cond_1e
    iget v5, v0, Ll2/k;->A:I

    .line 422
    .line 423
    const/16 v17, 0x1

    .line 424
    .line 425
    add-int/lit8 v5, v5, 0x1

    .line 426
    .line 427
    iput v5, v0, Ll2/k;->A:I

    .line 428
    .line 429
    invoke-virtual {v0, v7, v8}, Ll2/k;->r1(CI)V

    .line 430
    .line 431
    .line 432
    goto :goto_f

    .line 433
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 434
    .line 435
    iput v6, v0, Ll2/k;->A:I

    .line 436
    .line 437
    if-lt v6, v3, :cond_1b

    .line 438
    .line 439
    goto :goto_13

    .line 440
    :cond_1f
    iget v2, v0, Ll2/k;->A:I

    .line 441
    .line 442
    add-int/2addr v2, v1

    .line 443
    iget-object v1, v0, Ll2/b;->p:[I

    .line 444
    .line 445
    array-length v3, v1

    .line 446
    :goto_12
    iget v4, v0, Ll2/k;->A:I

    .line 447
    .line 448
    if-ge v4, v2, :cond_23

    .line 449
    .line 450
    :cond_20
    iget-object v4, v0, Ll2/k;->y:[C

    .line 451
    .line 452
    iget v5, v0, Ll2/k;->A:I

    .line 453
    .line 454
    aget-char v6, v4, v5

    .line 455
    .line 456
    if-ge v6, v3, :cond_22

    .line 457
    .line 458
    aget v6, v1, v6

    .line 459
    .line 460
    if-eqz v6, :cond_22

    .line 461
    .line 462
    iget v6, v0, Ll2/k;->z:I

    .line 463
    .line 464
    sub-int/2addr v5, v6

    .line 465
    if-lez v5, :cond_21

    .line 466
    .line 467
    invoke-virtual {v12, v4, v6, v5}, Ljava/io/Writer;->write([CII)V

    .line 468
    .line 469
    .line 470
    :cond_21
    iget-object v4, v0, Ll2/k;->y:[C

    .line 471
    .line 472
    iget v5, v0, Ll2/k;->A:I

    .line 473
    .line 474
    add-int/lit8 v6, v5, 0x1

    .line 475
    .line 476
    iput v6, v0, Ll2/k;->A:I

    .line 477
    .line 478
    aget-char v4, v4, v5

    .line 479
    .line 480
    aget v5, v1, v4

    .line 481
    .line 482
    invoke-virtual {v0, v4, v5}, Ll2/k;->r1(CI)V

    .line 483
    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 487
    .line 488
    iput v5, v0, Ll2/k;->A:I

    .line 489
    .line 490
    if-lt v5, v2, :cond_20

    .line 491
    .line 492
    :cond_23
    :goto_13
    return-void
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
    iget v0, p0, Ll2/k;->A:I

    .line 25
    .line 26
    iget v2, p0, Ll2/k;->B:I

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ll2/k;->y:[C

    .line 34
    .line 35
    iget v2, p0, Ll2/k;->A:I

    .line 36
    .line 37
    add-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    iput v3, p0, Ll2/k;->A:I

    .line 40
    .line 41
    const/16 v3, 0x5d

    .line 42
    .line 43
    aput-char v3, v0, v2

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
    iget v0, p0, Ll2/k;->A:I

    .line 25
    .line 26
    iget v2, p0, Ll2/k;->B:I

    .line 27
    .line 28
    if-lt v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ll2/k;->p1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ll2/k;->y:[C

    .line 34
    .line 35
    iget v2, p0, Ll2/k;->A:I

    .line 36
    .line 37
    add-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    iput v3, p0, Ll2/k;->A:I

    .line 40
    .line 41
    const/16 v3, 0x7d

    .line 42
    .line 43
    aput-char v3, v0, v2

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
