.class public final Lcom/fasterxml/jackson/databind/introspect/c0;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

.field public final b:Lcom/fasterxml/jackson/databind/introspect/a;

.field public final c:Z

.field public final d:Lcom/fasterxml/jackson/databind/JavaType;

.field public final e:Lcom/fasterxml/jackson/databind/introspect/d;

.field public final f:Lcom/fasterxml/jackson/databind/introspect/l0;

.field public final g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final h:Z

.field public final i:Z

.field public j:Z

.field public k:Ljava/util/LinkedHashMap;

.field public l:Ljava/util/List;

.field public m:Landroidx/work/impl/model/i;

.field public n:Ljava/util/HashMap;

.field public o:Ljava/util/LinkedList;

.field public p:Ljava/util/LinkedList;

.field public q:Ljava/util/LinkedList;

.field public r:Ljava/util/LinkedList;

.field public s:Ljava/util/LinkedList;

.field public t:Ljava/util/LinkedList;

.field public u:Ljava/util/HashSet;

.field public v:Ljava/util/LinkedHashMap;

.field public w:Lcom/fasterxml/jackson/annotation/JsonFormat$Value;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/d;Lcom/fasterxml/jackson/databind/JavaType;ZLcom/fasterxml/jackson/databind/introspect/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->d:Lcom/fasterxml/jackson/databind/JavaType;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->e:Lcom/fasterxml/jackson/databind/introspect/d;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/JavaType;->isRecordType()Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->i:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isAnnotationProcessingEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->h:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getAnnotationIntrospector()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->h:Z

    .line 36
    .line 37
    invoke-static {}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->nopInstance()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1, p3, p2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getDefaultVisibilityChecker(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/d;)Lcom/fasterxml/jackson/databind/introspect/l0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->f:Lcom/fasterxml/jackson/databind/introspect/l0;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->b:Lcom/fasterxml/jackson/databind/introspect/a;

    .line 54
    .line 55
    return-void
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

.method public static j(Ljava/util/List;Lcom/fasterxml/jackson/databind/introspect/h0;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/introspect/h0;->h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/h0;->h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-ne v4, v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v1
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

.method public static k(Ljava/util/LinkedList;)Z
    .locals 5

    .line 1
    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 14
    .line 15
    instance-of v4, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    instance-of v1, v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v1, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    instance-of v1, v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt v0, v2, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    return v0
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
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/i;Ljava/util/List;Ljava/util/LinkedHashMap;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getConstructorDetector()Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_f

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 22
    .line 23
    iget-boolean v3, v2, Lcom/fasterxml/jackson/databind/introspect/i0;->b:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/fasterxml/jackson/databind/introspect/b0;->a:[I

    .line 32
    .line 33
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/introspect/i0;->c:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aget v3, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v5, :cond_c

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    if-eq v3, v6, :cond_b

    .line 47
    .line 48
    iget-object v3, v2, Lcom/fasterxml/jackson/databind/introspect/i0;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameterCount()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ne v7, v5, :cond_3

    .line 55
    .line 56
    sget-object v7, Lcom/fasterxml/jackson/databind/introspect/b0;->b:[I

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->singleArgMode()Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    aget v7, v7, v8

    .line 67
    .line 68
    if-eq v7, v5, :cond_c

    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    if-eq v7, v8, :cond_b

    .line 72
    .line 73
    if-eq v7, v6, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    new-array p2, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v3, p2, v4

    .line 81
    .line 82
    const-string p3, "Single-argument constructor (%s) is annotated but no \'mode\' defined; `ConstructorDetector`configured with `SingleArgConstructor.REQUIRE_MODE`"

    .line 83
    .line 84
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/databind/introspect/i0;->b(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v2, Lcom/fasterxml/jackson/databind/introspect/i0;->e:[Lcom/fasterxml/jackson/databind/PropertyName;

    .line 96
    .line 97
    array-length v6, v6

    .line 98
    const/4 v7, 0x0

    .line 99
    :goto_2
    if-ge v7, v6, :cond_5

    .line 100
    .line 101
    iget-object v8, v2, Lcom/fasterxml/jackson/databind/introspect/i0;->e:[Lcom/fasterxml/jackson/databind/PropertyName;

    .line 102
    .line 103
    aget-object v8, v8, v7

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->t:Ljava/util/LinkedList;

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameterCount()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-ne v6, v5, :cond_a

    .line 129
    .line 130
    iget-object v6, v2, Lcom/fasterxml/jackson/databind/introspect/i0;->d:[Lcom/fasterxml/jackson/databind/PropertyName;

    .line 131
    .line 132
    aget-object v6, v6, v4

    .line 133
    .line 134
    if-eqz v6, :cond_9

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {p3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 145
    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/h0;->I()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_9

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/h0;->H()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_9

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_9

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/h0;->I()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_8

    .line 186
    .line 187
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/h0;->H()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_8

    .line 192
    .line 193
    iget-object v9, v8, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 194
    .line 195
    invoke-static {v9, v6}, Lcom/fasterxml/jackson/databind/introspect/h0;->D(Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/PropertyName;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_b

    .line 200
    .line 201
    iget-object v9, v8, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 202
    .line 203
    invoke-static {v9, v6}, Lcom/fasterxml/jackson/databind/introspect/h0;->D(Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/PropertyName;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_b

    .line 208
    .line 209
    iget-object v9, v8, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 210
    .line 211
    invoke-static {v9, v6}, Lcom/fasterxml/jackson/databind/introspect/h0;->D(Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/PropertyName;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_b

    .line 216
    .line 217
    iget-object v8, v8, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 218
    .line 219
    invoke-static {v8, v6}, Lcom/fasterxml/jackson/databind/introspect/h0;->D(Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/PropertyName;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_8

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 227
    .line 228
    if-eqz v6, :cond_c

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameter(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v6, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findInjectableValue(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/databind/introspect/i0;->a(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    goto :goto_4

    .line 246
    :cond_b
    :goto_3
    const/4 v4, 0x1

    .line 247
    :cond_c
    :goto_4
    if-eqz v4, :cond_d

    .line 248
    .line 249
    if-nez p4, :cond_0

    .line 250
    .line 251
    const-string v3, "explicit"

    .line 252
    .line 253
    invoke-virtual {p1, v0, v2, v3}, Landroidx/work/impl/model/i;->D(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/i0;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_d
    iget-object v3, p1, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Ljava/util/ArrayList;

    .line 261
    .line 262
    if-nez v3, :cond_e

    .line 263
    .line 264
    new-instance v3, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v3, p1, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 270
    .line 271
    :cond_e
    iget-object v3, p1, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_f
    return-void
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

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/fasterxml/jackson/databind/PropertyName;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    return-object p1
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

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->h:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findCreatorAnnotation(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_1
    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2}, Lcom/fasterxml/jackson/databind/introspect/i0;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v0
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

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->u:Ljava/util/HashSet;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->u:Ljava/util/HashSet;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->u:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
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

.method public final e(Lcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/annotation/JacksonInject$Value;->getId()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->v:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->v:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->v:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eq v0, p2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput-object p1, v0, v1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aput-object p2, v0, p1

    .line 52
    .line 53
    const-string p1, "Duplicate injectable value with id \'%s\' (of type %s)"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/introspect/c0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    return-void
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

.method public final f(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/PropertyName;)Lcom/fasterxml/jackson/databind/introspect/h0;
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 16
    .line 17
    iget-boolean v5, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->c:Z

    .line 18
    .line 19
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/introspect/h0;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;ZLcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/PropertyName;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    return-object v1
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

.method public final g(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/h0;
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->c:Z

    .line 12
    .line 13
    invoke-static {p2}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/introspect/h0;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;ZLcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/PropertyName;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    return-object v0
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

.method public final h(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->d:Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JavaType;->isEnumType()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/c0;->n()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->getShape()Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;->OBJECT:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-array v1, v1, [Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, [Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 40
    .line 41
    .line 42
    array-length v1, v0

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_e

    .line 45
    .line 46
    aget-object v3, v0, v2

    .line 47
    .line 48
    iget-object v4, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->k:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->K()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x0

    .line 55
    iget-object v7, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    sget-object v5, Lcom/fasterxml/jackson/databind/MapperFeature;->ALLOW_EXPLICIT_PROPERTY_RENAMING:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_a

    .line 66
    .line 67
    :cond_1
    iget-boolean v5, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->c:Z

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->j()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {p2, v7, v5, v6}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForGetterMethod(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->p()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_a

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->i()Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {p2, v7, v5, v6}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForField(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->q()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 115
    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v6, v5

    .line 122
    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 123
    .line 124
    :goto_1
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p2, v7, v6, v5}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForSetterMethod(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->o()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {p2, v7, v5, v6}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForConstructorParameter(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->p()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 159
    .line 160
    if-nez v5, :cond_7

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v6, v5

    .line 166
    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 167
    .line 168
    :goto_2
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {p2, v7, v6, v5}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForField(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 178
    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    if-nez v5, :cond_9

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v6, v5

    .line 187
    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 188
    .line 189
    :goto_3
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p2, v7, v6, v5}, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;->nameForGetterMethod(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :cond_a
    :goto_4
    if-eqz v6, :cond_c

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/databind/PropertyName;->hasSimpleName(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_c

    .line 204
    .line 205
    iget-object v4, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->k:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 206
    .line 207
    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/databind/PropertyName;->withSimpleName(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-ne v5, v4, :cond_b

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    new-instance v4, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 215
    .line 216
    invoke-direct {v4, v3, v5}, Lcom/fasterxml/jackson/databind/introspect/h0;-><init>(Lcom/fasterxml/jackson/databind/introspect/h0;Lcom/fasterxml/jackson/databind/PropertyName;)V

    .line 217
    .line 218
    .line 219
    move-object v3, v4

    .line 220
    goto :goto_5

    .line 221
    :cond_c
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    :goto_5
    invoke-virtual {p1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 230
    .line 231
    if-nez v4, :cond_d

    .line 232
    .line 233
    invoke-interface {p1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_d
    invoke-virtual {v4, v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->G(Lcom/fasterxml/jackson/databind/introspect/h0;)V

    .line 238
    .line 239
    .line 240
    :goto_6
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->l:Ljava/util/List;

    .line 241
    .line 242
    invoke-static {v4, v3}, Lcom/fasterxml/jackson/databind/introspect/c0;->j(Ljava/util/List;Lcom/fasterxml/jackson/databind/introspect/h0;)Z

    .line 243
    .line 244
    .line 245
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_e
    :goto_7
    return-void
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

.method public final i(Ljava/util/LinkedHashMap;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/h0;->k()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findWrapperName(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/databind/PropertyName;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/PropertyName;->hasSimpleName()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/introspect/h0;->k:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/PropertyName;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    new-instance v1, Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_3
    new-instance v4, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 66
    .line 67
    invoke-direct {v4, v2, v3}, Lcom/fasterxml/jackson/databind/introspect/h0;-><init>(Lcom/fasterxml/jackson/databind/introspect/h0;Lcom/fasterxml/jackson/databind/PropertyName;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 104
    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/databind/introspect/h0;->G(Lcom/fasterxml/jackson/databind/introspect/h0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    return-void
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

.method public final l(Ljava/util/LinkedHashMap;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->e:Lcom/fasterxml/jackson/databind/introspect/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findSerializationSortAlphabetically(Lcom/fasterxml/jackson/databind/introspect/b;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->shouldSortPropertiesAlphabetically()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/h0;->getMetadata()Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/PropertyMetadata;->hasIndex()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v4, 0x0

    .line 56
    :goto_1
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findSerializationPropertyOrder(Lcom/fasterxml/jackson/databind/introspect/d;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->l:Ljava/util/List;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    new-instance v5, Ljava/util/TreeMap;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    add-int v7, v1, v1

    .line 86
    .line 87
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget-object v7, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->o:Ljava/util/LinkedList;

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    iget-object v7, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->p:Ljava/util/LinkedList;

    .line 130
    .line 131
    if-eqz v7, :cond_d

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 138
    .line 139
    :goto_4
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    mul-int/lit8 v9, v9, 0x2

    .line 146
    .line 147
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/4 v9, 0x0

    .line 159
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_b

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 170
    .line 171
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->getMember()Ljava/lang/reflect/Member;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    :goto_6
    if-eqz v11, :cond_8

    .line 178
    .line 179
    iget-object v13, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v13, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 182
    .line 183
    invoke-virtual {v13}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->getMember()Ljava/lang/reflect/Member;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-ne v13, v12, :cond_7

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_7
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->getMember()Ljava/lang/reflect/Member;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    :goto_7
    if-eqz v11, :cond_a

    .line 202
    .line 203
    iget-object v13, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v13, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 206
    .line 207
    invoke-virtual {v13}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->getMember()Ljava/lang/reflect/Member;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-ne v13, v12, :cond_9

    .line 212
    .line 213
    :goto_8
    move-object v9, v10

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    if-eqz v9, :cond_c

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_c
    move-object v5, v8

    .line 238
    :cond_d
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    add-int/2addr v1, v1

    .line 241
    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 242
    .line 243
    .line 244
    if-eqz v0, :cond_11

    .line 245
    .line 246
    array-length v1, v0

    .line 247
    :goto_9
    if-ge v6, v1, :cond_11

    .line 248
    .line 249
    aget-object v8, v0, v6

    .line 250
    .line 251
    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 256
    .line 257
    if-nez v9, :cond_f

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_f

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 278
    .line 279
    iget-object v12, v11, Lcom/fasterxml/jackson/databind/introspect/h0;->l:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 280
    .line 281
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_e

    .line 290
    .line 291
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    move-object v9, v11

    .line 296
    :cond_f
    if-eqz v9, :cond_10

    .line 297
    .line 298
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_11
    if-eqz v4, :cond_14

    .line 305
    .line 306
    new-instance v0, Ljava/util/TreeMap;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_13

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 336
    .line 337
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/introspect/h0;->getMetadata()Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/PropertyMetadata;->getIndex()Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eqz v6, :cond_12

    .line 346
    .line 347
    invoke-virtual {v0, v6, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_13
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_14

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->l:Ljava/util/List;

    .line 383
    .line 384
    if-eqz v0, :cond_1b

    .line 385
    .line 386
    if-eqz v2, :cond_15

    .line 387
    .line 388
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->SORT_CREATOR_PROPERTIES_FIRST:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 389
    .line 390
    invoke-virtual {v3, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_1b

    .line 395
    .line 396
    :cond_15
    if-eqz v2, :cond_18

    .line 397
    .line 398
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->SORT_CREATOR_PROPERTIES_BY_DECLARATION_ORDER:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 399
    .line 400
    invoke-virtual {v3, v0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_18

    .line 405
    .line 406
    new-instance v0, Ljava/util/TreeMap;

    .line 407
    .line 408
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 409
    .line 410
    .line 411
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->l:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_17

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 428
    .line 429
    if-eqz v2, :cond_16

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_17
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto :goto_d

    .line 444
    :cond_18
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->l:Ljava/util/List;

    .line 445
    .line 446
    :goto_d
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_1b

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 461
    .line 462
    if-nez v1, :cond_1a

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_1a
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_19

    .line 474
    .line 475
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_1b
    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 483
    .line 484
    .line 485
    invoke-interface {p1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 486
    .line 487
    .line 488
    return-void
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

.method public final m()V
    .locals 33

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Landroidx/work/impl/model/i;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->m:Landroidx/work/impl/model/i;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    iget-object v4, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    iget-boolean v5, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->c:Z

    if-nez v5, :cond_0

    sget-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->ALLOW_FINAL_FIELDS_AS_MUTATORS:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 6
    :goto_0
    sget-object v7, Lcom/fasterxml/jackson/databind/MapperFeature;->PROPAGATE_TRANSIENT_MARKER:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v4, v7}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v7

    .line 7
    iget-object v8, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->e:Lcom/fasterxml/jackson/databind/introspect/d;

    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/d;->d()Ljava/util/List;

    move-result-object v9

    iget-object v10, v8, Lcom/fasterxml/jackson/databind/introspect/d;->h:Ljava/lang/Class;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget-object v12, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->b:Lcom/fasterxml/jackson/databind/introspect/a;

    iget-object v13, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->f:Lcom/fasterxml/jackson/databind/introspect/l0;

    iget-object v15, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-eqz v11, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    const/16 v23, 0x0

    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v4, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAsKey(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/b;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->s:Ljava/util/LinkedList;

    if-nez v3, :cond_1

    .line 10
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->s:Ljava/util/LinkedList;

    .line 11
    :cond_1
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->s:Ljava/util/LinkedList;

    invoke-virtual {v3, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    invoke-virtual {v15, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAsValue(Lcom/fasterxml/jackson/databind/introspect/b;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->t:Ljava/util/LinkedList;

    if-nez v2, :cond_3

    .line 14
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->t:Ljava/util/LinkedList;

    .line 15
    :cond_3
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->t:Ljava/util/LinkedList;

    invoke-virtual {v2, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {v15, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAnyGetter(Lcom/fasterxml/jackson/databind/introspect/b;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 17
    invoke-virtual {v15, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAnySetter(Lcom/fasterxml/jackson/databind/introspect/b;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v3, :cond_5

    if-eqz v2, :cond_9

    :cond_5
    if-eqz v3, :cond_7

    .line 18
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->p:Ljava/util/LinkedList;

    if-nez v3, :cond_6

    .line 19
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->p:Ljava/util/LinkedList;

    .line 20
    :cond_6
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->p:Ljava/util/LinkedList;

    invoke-virtual {v3, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v2, :cond_9

    .line 21
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->r:Ljava/util/LinkedList;

    if-nez v2, :cond_8

    .line 22
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->r:Ljava/util/LinkedList;

    .line 23
    :cond_8
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->r:Ljava/util/LinkedList;

    invoke-virtual {v2, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 24
    :cond_9
    invoke-virtual {v15, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    .line 25
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->getName()Ljava/lang/String;

    move-result-object v2

    .line 26
    :cond_a
    invoke-virtual {v12, v11, v2}, Lcom/fasterxml/jackson/databind/introspect/a;->modifyFieldName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v3}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v12

    .line 28
    invoke-virtual {v15, v4, v11, v12}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findRenameByField(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;Lcom/fasterxml/jackson/databind/PropertyName;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 29
    invoke-virtual {v3, v12}, Lcom/fasterxml/jackson/databind/PropertyName;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    .line 30
    iget-object v14, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->n:Ljava/util/HashMap;

    if-nez v14, :cond_c

    .line 31
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->n:Ljava/util/HashMap;

    .line 32
    :cond_c
    iget-object v14, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->n:Ljava/util/HashMap;

    invoke-virtual {v14, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v5, :cond_e

    .line 33
    invoke-virtual {v15, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNameForSerialization(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v3

    goto :goto_2

    .line 34
    :cond_e
    invoke-virtual {v15, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNameForDeserialization(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_f

    const/4 v12, 0x1

    goto :goto_3

    :cond_f
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_10

    .line 35
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/PropertyName;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10

    const/4 v14, 0x0

    .line 36
    invoke-static {v2, v14}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v3

    const/16 v20, 0x0

    :goto_4
    move-object/from16 v19, v3

    goto :goto_5

    :cond_10
    move/from16 v20, v12

    goto :goto_4

    :goto_5
    if-eqz v19, :cond_11

    const/4 v3, 0x1

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_12

    .line 37
    invoke-interface {v13, v11}, Lcom/fasterxml/jackson/databind/introspect/l0;->isFieldVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;)Z

    move-result v3

    :cond_12
    move/from16 v21, v3

    .line 38
    invoke-virtual {v15, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v3

    .line 39
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->isTransient()Z

    move-result v13

    if-eqz v13, :cond_14

    if-nez v12, :cond_14

    if-eqz v7, :cond_13

    const/16 v22, 0x1

    goto :goto_7

    :cond_13
    if-nez v3, :cond_14

    goto/16 :goto_1

    :cond_14
    move/from16 v22, v3

    :goto_7
    if-eqz v6, :cond_15

    if-nez v19, :cond_15

    if-nez v22, :cond_15

    .line 40
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_1

    .line 41
    :cond_15
    invoke-virtual {v1, v0, v2}, Lcom/fasterxml/jackson/databind/introspect/c0;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/h0;

    move-result-object v2

    .line 42
    new-instance v16, Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v3, v2, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    move-object/from16 v18, v3

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v22}, Lcom/fasterxml/jackson/databind/introspect/g0;-><init>(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    move-object/from16 v3, v16

    iput-object v3, v2, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto/16 :goto_1

    :cond_16
    const/16 v23, 0x0

    .line 43
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/d;->c()Lcom/fasterxml/jackson/databind/introspect/j;

    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 45
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getParameterCount()I

    move-result v7

    if-nez v7, :cond_27

    .line 46
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getRawReturnType()Ljava/lang/Class;

    move-result-object v6

    .line 47
    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v6, v7, :cond_17

    const-class v7, Ljava/lang/Void;

    if-ne v6, v7, :cond_18

    sget-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->ALLOW_VOID_VALUED_PROPERTIES:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 48
    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_8

    .line 49
    :cond_18
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAnyGetter(Lcom/fasterxml/jackson/databind/introspect/b;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 50
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->o:Ljava/util/LinkedList;

    if-nez v6, :cond_19

    .line 51
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->o:Ljava/util/LinkedList;

    .line 52
    :cond_19
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->o:Ljava/util/LinkedList;

    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 53
    :cond_1a
    invoke-virtual {v15, v4, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAsKey(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/b;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 54
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->s:Ljava/util/LinkedList;

    if-nez v6, :cond_1b

    .line 55
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->s:Ljava/util/LinkedList;

    .line 56
    :cond_1b
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->s:Ljava/util/LinkedList;

    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 57
    :cond_1c
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAsValue(Lcom/fasterxml/jackson/databind/introspect/b;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 58
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->t:Ljava/util/LinkedList;

    if-nez v6, :cond_1d

    .line 59
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->t:Ljava/util/LinkedList;

    .line 60
    :cond_1d
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->t:Ljava/util/LinkedList;

    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 61
    :cond_1e
    :goto_9
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNameForSerialization(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    if-eqz v6, :cond_1f

    const/4 v7, 0x1

    goto :goto_a

    :cond_1f
    const/4 v7, 0x0

    :goto_a
    if-nez v7, :cond_23

    .line 62
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    .line 63
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v3, v9}, Lcom/fasterxml/jackson/databind/introspect/a;->findNameForRegularGetter(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_20
    if-nez v9, :cond_22

    .line 64
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v3, v9}, Lcom/fasterxml/jackson/databind/introspect/a;->findNameForIsGetter(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_21

    goto/16 :goto_8

    .line 65
    :cond_21
    invoke-interface {v13, v3}, Lcom/fasterxml/jackson/databind/introspect/l0;->isIsGetterVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Z

    move-result v11

    :goto_b
    move-object/from16 v28, v6

    move/from16 v29, v7

    move/from16 v30, v11

    goto :goto_c

    .line 66
    :cond_22
    invoke-interface {v13, v3}, Lcom/fasterxml/jackson/databind/introspect/l0;->isGetterVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Z

    move-result v11

    goto :goto_b

    .line 67
    :cond_23
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_24

    .line 68
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v3, v9}, Lcom/fasterxml/jackson/databind/introspect/a;->findNameForRegularGetter(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_24

    .line 69
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v3, v9}, Lcom/fasterxml/jackson/databind/introspect/a;->findNameForIsGetter(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_24
    if-nez v9, :cond_25

    .line 70
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v9

    .line 71
    :cond_25
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/PropertyName;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_26

    const/4 v14, 0x0

    .line 72
    invoke-static {v9, v14}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    const/4 v7, 0x0

    :cond_26
    move-object/from16 v28, v6

    move/from16 v29, v7

    const/16 v30, 0x1

    .line 73
    :goto_c
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/databind/introspect/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 74
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v31

    .line 75
    invoke-virtual {v1, v0, v6}, Lcom/fasterxml/jackson/databind/introspect/c0;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/h0;

    move-result-object v6

    .line 76
    new-instance v25, Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    invoke-direct/range {v25 .. v31}, Lcom/fasterxml/jackson/databind/introspect/g0;-><init>(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    move-object/from16 v3, v25

    iput-object v3, v6, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto/16 :goto_8

    :cond_27
    const/4 v9, 0x1

    if-ne v7, v9, :cond_2f

    .line 77
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNameForDeserialization(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    if-eqz v6, :cond_28

    const/4 v7, 0x1

    goto :goto_d

    :cond_28
    const/4 v7, 0x0

    :goto_d
    if-nez v7, :cond_2b

    .line 78
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_29

    .line 79
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v3, v9}, Lcom/fasterxml/jackson/databind/introspect/a;->findNameForMutator(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_29
    if-nez v9, :cond_2a

    goto/16 :goto_8

    .line 80
    :cond_2a
    invoke-interface {v13, v3}, Lcom/fasterxml/jackson/databind/introspect/l0;->isSetterVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Z

    move-result v11

    move/from16 v30, v11

    :goto_e
    move-object/from16 v28, v6

    move/from16 v29, v7

    goto :goto_f

    .line 81
    :cond_2b
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findImplicitPropertyName(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2c

    .line 82
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v3, v9}, Lcom/fasterxml/jackson/databind/introspect/a;->findNameForMutator(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2c
    if-nez v9, :cond_2d

    .line 83
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v9

    .line 84
    :cond_2d
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/PropertyName;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2e

    const/4 v14, 0x0

    .line 85
    invoke-static {v9, v14}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v6

    const/4 v7, 0x0

    :cond_2e
    const/16 v30, 0x1

    goto :goto_e

    .line 86
    :goto_f
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/databind/introspect/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 87
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasIgnoreMarker(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v31

    .line 88
    invoke-virtual {v1, v0, v6}, Lcom/fasterxml/jackson/databind/introspect/c0;->g(Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/introspect/h0;

    move-result-object v6

    .line 89
    new-instance v25, Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    invoke-direct/range {v25 .. v31}, Lcom/fasterxml/jackson/databind/introspect/g0;-><init>(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    move-object/from16 v3, v25

    iput-object v3, v6, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto/16 :goto_8

    :cond_2f
    if-ne v7, v6, :cond_17

    .line 90
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->hasAnySetter(Lcom/fasterxml/jackson/databind/introspect/b;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 91
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->q:Ljava/util/LinkedList;

    if-nez v6, :cond_30

    .line 92
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->q:Ljava/util/LinkedList;

    .line 93
    :cond_30
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->q:Ljava/util/LinkedList;

    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 94
    :cond_31
    iget-object v2, v8, Lcom/fasterxml/jackson/databind/introspect/d;->t:Ljava/lang/Boolean;

    if-nez v2, :cond_34

    .line 95
    sget-object v2, Lcom/fasterxml/jackson/databind/util/h;->a:[Ljava/lang/annotation/Annotation;

    .line 96
    invoke-virtual {v10}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_33

    .line 97
    invoke-static {v10}, Lcom/fasterxml/jackson/databind/util/h;->x(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x0

    goto :goto_10

    :cond_32
    invoke-virtual {v10}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v2

    :goto_10
    if-eqz v2, :cond_33

    const/4 v2, 0x1

    goto :goto_11

    :cond_33
    const/4 v2, 0x0

    .line 98
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v8, Lcom/fasterxml/jackson/databind/introspect/d;->t:Ljava/lang/Boolean;

    .line 99
    :cond_34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 100
    iget-boolean v9, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->i:Z

    if-nez v2, :cond_77

    .line 101
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->m:Landroidx/work/impl/model/i;

    .line 102
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/d;->b()Landroidx/work/impl/model/m;

    move-result-object v11

    .line 103
    iget-object v11, v11, Landroidx/work/impl/model/m;->i:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .line 104
    invoke-virtual {v1, v11}, Lcom/fasterxml/jackson/databind/introspect/c0;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    .line 105
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/d;->b()Landroidx/work/impl/model/m;

    move-result-object v12

    .line 106
    iget-object v12, v12, Landroidx/work/impl/model/m;->j:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    .line 107
    invoke-virtual {v1, v12}, Lcom/fasterxml/jackson/databind/introspect/c0;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-eqz v9, :cond_42

    .line 108
    sget-object v14, Lq2/a;->e:Ljava/lang/RuntimeException;

    if-nez v14, :cond_41

    .line 109
    sget-object v14, Lq2/a;->d:Lq2/a;

    const/16 v17, 0x2

    .line 110
    invoke-virtual {v14, v10}, Lq2/a;->a(Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_35

    const/4 v3, 0x0

    :goto_12
    move/from16 v21, v5

    move/from16 v25, v9

    goto/16 :goto_15

    .line 111
    :cond_35
    array-length v3, v6

    new-array v3, v3, [Landroidx/work/impl/model/l;

    move-object/from16 v20, v3

    const/4 v7, 0x0

    .line 112
    :goto_13
    array-length v3, v6

    if-ge v7, v3, :cond_36

    .line 113
    :try_start_0
    iget-object v3, v14, Lq2/a;->b:Ljava/lang/reflect/Method;

    move/from16 v21, v5

    aget-object v5, v6, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 v22, v7

    const/4 v7, 0x0

    :try_start_1
    invoke-virtual {v3, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    :try_start_2
    iget-object v5, v14, Lq2/a;->c:Ljava/lang/reflect/Method;

    move/from16 v25, v9

    aget-object v9, v6, v22

    invoke-virtual {v5, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    new-instance v7, Landroidx/work/impl/model/l;

    invoke-direct {v7, v5, v3}, Landroidx/work/impl/model/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v20, v22

    add-int/lit8 v7, v22, 0x1

    move/from16 v5, v21

    move/from16 v9, v25

    goto :goto_13

    :catch_0
    move-exception v0

    .line 116
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 117
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Lcom/fasterxml/jackson/databind/util/h;->A(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v23

    const/16 v24, 0x1

    aput-object v4, v6, v24

    aput-object v5, v6, v17

    .line 118
    const-string v3, "Failed to access type of field #%d (of %d) of Record type %s"

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    move/from16 v22, v7

    .line 119
    :goto_14
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 120
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    array-length v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Lcom/fasterxml/jackson/databind/util/h;->A(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v23

    const/16 v24, 0x1

    aput-object v4, v6, v24

    aput-object v5, v6, v17

    .line 121
    const-string v3, "Failed to access name of field #%d (of %d) of Record type %s"

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_36
    move-object/from16 v3, v20

    goto/16 :goto_12

    :goto_15
    if-nez v3, :cond_37

    const/4 v7, 0x0

    goto/16 :goto_1a

    .line 122
    :cond_37
    array-length v5, v3

    if-nez v5, :cond_38

    .line 123
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/d;->b()Landroidx/work/impl/model/m;

    move-result-object v6

    iget-object v6, v6, Landroidx/work/impl/model/m;->h:Ljava/lang/Object;

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    if-eqz v6, :cond_38

    .line 124
    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/i0;

    const/4 v14, 0x0

    invoke-direct {v3, v6, v14}, Lcom/fasterxml/jackson/databind/introspect/i0;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;)V

    move-object v7, v3

    goto/16 :goto_1a

    .line 125
    :cond_38
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 126
    iget-object v9, v7, Lcom/fasterxml/jackson/databind/introspect/i0;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 127
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameterCount()I

    move-result v10

    if-eq v10, v5, :cond_39

    goto :goto_16

    :cond_39
    const/4 v10, 0x0

    :goto_17
    if-ge v10, v5, :cond_3b

    .line 128
    invoke-virtual {v9, v10}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getRawParameterType(I)Ljava/lang/Class;

    move-result-object v14

    move-object/from16 v20, v3

    aget-object v3, v20, v10

    iget-object v3, v3, Landroidx/work/impl/model/l;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    move-object/from16 v3, v20

    goto :goto_16

    :cond_3a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v20

    goto :goto_17

    :cond_3b
    move-object/from16 v20, v3

    .line 129
    new-array v3, v5, [Lcom/fasterxml/jackson/databind/PropertyName;

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v5, :cond_3c

    .line 130
    aget-object v10, v20, v6

    iget-object v10, v10, Landroidx/work/impl/model/l;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v10

    aput-object v10, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    .line 131
    :cond_3c
    iget-object v5, v7, Lcom/fasterxml/jackson/databind/introspect/i0;->d:[Lcom/fasterxml/jackson/databind/PropertyName;

    if-eqz v5, :cond_3d

    goto :goto_1a

    .line 132
    :cond_3d
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameterCount()I

    move-result v5

    if-nez v5, :cond_3e

    .line 133
    sget-object v3, Lcom/fasterxml/jackson/databind/introspect/i0;->g:[Lcom/fasterxml/jackson/databind/PropertyName;

    iput-object v3, v7, Lcom/fasterxml/jackson/databind/introspect/i0;->e:[Lcom/fasterxml/jackson/databind/PropertyName;

    iput-object v3, v7, Lcom/fasterxml/jackson/databind/introspect/i0;->d:[Lcom/fasterxml/jackson/databind/PropertyName;

    goto :goto_1a

    .line 134
    :cond_3e
    new-array v6, v5, [Lcom/fasterxml/jackson/databind/PropertyName;

    iput-object v6, v7, Lcom/fasterxml/jackson/databind/introspect/i0;->e:[Lcom/fasterxml/jackson/databind/PropertyName;

    .line 135
    iput-object v3, v7, Lcom/fasterxml/jackson/databind/introspect/i0;->d:[Lcom/fasterxml/jackson/databind/PropertyName;

    .line 136
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getAnnotationIntrospector()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v3

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_43

    .line 137
    invoke-virtual {v9, v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameter(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    move-result-object v10

    .line 138
    invoke-virtual {v3, v10}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNameForDeserialization(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v10

    if-eqz v10, :cond_3f

    .line 139
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/PropertyName;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3f

    .line 140
    iget-object v14, v7, Lcom/fasterxml/jackson/databind/introspect/i0;->e:[Lcom/fasterxml/jackson/databind/PropertyName;

    aput-object v10, v14, v6

    :cond_3f
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    .line 141
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to find the canonical Record constructor of type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    iget-object v3, v8, Lcom/fasterxml/jackson/databind/introspect/d;->c:Lcom/fasterxml/jackson/databind/JavaType;

    .line 143
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/h;->s(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 144
    :cond_41
    throw v14

    :cond_42
    move/from16 v21, v5

    move/from16 v25, v9

    const/16 v17, 0x2

    .line 145
    invoke-virtual {v15, v4, v8, v11, v12}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findDefaultCreator(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/d;Ljava/util/List;Ljava/util/List;)Lcom/fasterxml/jackson/databind/introspect/i0;

    move-result-object v7

    .line 146
    :cond_43
    :goto_1a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 147
    :cond_44
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 149
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/i0;->c:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 150
    sget-object v6, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->DISABLED:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    if-ne v5, v6, :cond_44

    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1b

    .line 152
    :cond_45
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 153
    :cond_46
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    .line 154
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 155
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/i0;->c:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 156
    sget-object v6, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->DISABLED:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    if-ne v5, v6, :cond_46

    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1c

    .line 158
    :cond_47
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->d:Lcom/fasterxml/jackson/databind/JavaType;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object v3

    .line 159
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 160
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 162
    iget-boolean v9, v6, Lcom/fasterxml/jackson/databind/introspect/i0;->b:Z

    iget-object v10, v6, Lcom/fasterxml/jackson/databind/introspect/i0;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    if-eqz v9, :cond_48

    goto :goto_1d

    :cond_48
    if-ne v7, v6, :cond_49

    goto :goto_1d

    .line 163
    :cond_49
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/introspect/b;->getRawType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 164
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameterCount()I

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_4c

    .line 165
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/introspect/b;->getName()Ljava/lang/String;

    move-result-object v6

    .line 166
    const-string v9, "valueOf"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4a

    goto :goto_1d

    .line 167
    :cond_4a
    const-string v9, "fromString"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    const/4 v6, 0x0

    .line 168
    invoke-virtual {v10, v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getRawParameterType(I)Ljava/lang/Class;

    move-result-object v9

    .line 169
    const-class v6, Ljava/lang/String;

    if-eq v9, v6, :cond_4b

    const-class v6, Ljava/lang/CharSequence;

    invoke-virtual {v6, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4c

    :cond_4b
    :goto_1e
    const/16 v23, 0x0

    goto :goto_1d

    .line 170
    :cond_4c
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1e

    .line 171
    :cond_4d
    iget-boolean v3, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->h:Z

    if-eqz v3, :cond_4f

    const/4 v6, 0x0

    .line 172
    invoke-virtual {v1, v2, v11, v0, v6}, Lcom/fasterxml/jackson/databind/introspect/c0;->a(Landroidx/work/impl/model/i;Ljava/util/List;Ljava/util/LinkedHashMap;Z)V

    .line 173
    iget-object v3, v2, Landroidx/work/impl/model/i;->c:Ljava/lang/Object;

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/i0;

    if-eqz v3, :cond_4e

    const/4 v3, 0x1

    goto :goto_1f

    :cond_4e
    const/4 v3, 0x0

    .line 174
    :goto_1f
    invoke-virtual {v1, v2, v12, v0, v3}, Lcom/fasterxml/jackson/databind/introspect/c0;->a(Landroidx/work/impl/model/i;Ljava/util/List;Ljava/util/LinkedHashMap;Z)V

    .line 175
    :cond_4f
    iget-object v3, v2, Landroidx/work/impl/model/i;->c:Ljava/lang/Object;

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 176
    const-string v5, "implicit"

    if-eqz v3, :cond_50

    goto :goto_23

    .line 177
    :cond_50
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    .line 178
    :cond_51
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_54

    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 180
    invoke-virtual {v9, v4}, Lcom/fasterxml/jackson/databind/introspect/i0;->b(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;)V

    .line 181
    iget-object v10, v9, Lcom/fasterxml/jackson/databind/introspect/i0;->e:[Lcom/fasterxml/jackson/databind/PropertyName;

    array-length v10, v10

    const/4 v14, 0x0

    :goto_21
    if-ge v14, v10, :cond_51

    move-object/from16 v20, v3

    .line 182
    iget-object v3, v9, Lcom/fasterxml/jackson/databind/introspect/i0;->e:[Lcom/fasterxml/jackson/databind/PropertyName;

    aget-object v3, v3, v14

    if-eqz v3, :cond_53

    .line 183
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    if-nez v6, :cond_52

    .line 184
    new-instance v3, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v3

    .line 185
    :cond_52
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    goto :goto_20

    :cond_53
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v20

    goto :goto_21

    :cond_54
    if-nez v6, :cond_55

    .line 186
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_55
    if-eqz v7, :cond_56

    .line 187
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    .line 188
    invoke-virtual {v2, v4, v7, v5}, Landroidx/work/impl/model/i;->D(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/i0;Ljava/lang/String;)V

    goto :goto_23

    .line 189
    :cond_56
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 190
    invoke-virtual {v2, v4, v6, v5}, Landroidx/work/impl/model/i;->D(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/i0;Ljava/lang/String;)V

    goto :goto_22

    :cond_57
    :goto_23
    if-eqz v7, :cond_5f

    .line 191
    invoke-interface {v11, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    .line 192
    invoke-interface {v12, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    .line 193
    :cond_58
    sget-object v3, Lcom/fasterxml/jackson/databind/introspect/b0;->a:[I

    .line 194
    iget-object v6, v7, Lcom/fasterxml/jackson/databind/introspect/i0;->c:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    if-nez v6, :cond_59

    .line 195
    sget-object v6, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->DEFAULT:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 196
    :cond_59
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const/4 v9, 0x1

    if-eq v3, v9, :cond_5c

    const/4 v6, 0x2

    if-eq v3, v6, :cond_5a

    const/4 v6, 0x3

    if-eq v3, v6, :cond_5a

    .line 197
    iget-object v3, v7, Lcom/fasterxml/jackson/databind/introspect/i0;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameterCount()I

    move-result v3

    if-ne v3, v9, :cond_5a

    .line 198
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->t:Ljava/util/LinkedList;

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5a

    goto :goto_24

    .line 199
    :cond_5a
    iget-object v3, v2, Landroidx/work/impl/model/i;->c:Ljava/lang/Object;

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/i0;

    if-eqz v3, :cond_5b

    goto :goto_25

    .line 200
    :cond_5b
    const-string v3, "Primary"

    invoke-virtual {v2, v4, v7, v3}, Landroidx/work/impl/model/i;->D(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/i0;Ljava/lang/String;)V

    goto :goto_25

    .line 201
    :cond_5c
    :goto_24
    iget-object v3, v2, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5d

    goto :goto_25

    .line 202
    :cond_5d
    iget-object v3, v2, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_5e

    .line 203
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 204
    :cond_5e
    iget-object v3, v2, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    :cond_5f
    :goto_25
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getConstructorDetector()Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;

    move-result-object v3

    .line 206
    iget-object v6, v2, Landroidx/work/impl/model/i;->c:Ljava/lang/Object;

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/i0;

    if-nez v6, :cond_6a

    iget-object v6, v2, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_60

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_60

    goto/16 :goto_29

    .line 207
    :cond_60
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->requireCtorAnnotation()Z

    move-result v6

    if-nez v6, :cond_6a

    .line 208
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/d;->b()Landroidx/work/impl/model/m;

    move-result-object v6

    .line 209
    iget-object v6, v6, Landroidx/work/impl/model/m;->h:Ljava/lang/Object;

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    if-eqz v6, :cond_61

    .line 210
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->singleArgCreatorDefaultsToProperties()Z

    move-result v3

    if-eqz v3, :cond_6a

    .line 211
    :cond_61
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x1

    if-eq v3, v9, :cond_62

    goto/16 :goto_29

    :cond_62
    const/4 v6, 0x0

    .line 212
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 213
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/introspect/i0;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 214
    invoke-interface {v13, v6}, Lcom/fasterxml/jackson/databind/introspect/l0;->isCreatorVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v7

    if-nez v7, :cond_63

    goto :goto_29

    .line 215
    :cond_63
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/introspect/i0;->b(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;)V

    .line 216
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameterCount()I

    move-result v7

    if-eq v7, v9, :cond_65

    .line 217
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/introspect/i0;->a(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;)Z

    move-result v6

    if-nez v6, :cond_64

    goto :goto_29

    :cond_64
    :goto_26
    const/4 v6, 0x0

    goto :goto_28

    :cond_65
    const/4 v7, 0x0

    if-eqz v15, :cond_66

    .line 218
    invoke-virtual {v6, v7}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameter(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    move-result-object v6

    .line 219
    invoke-virtual {v15, v6}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findInjectableValue(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    move-result-object v6

    if-eqz v6, :cond_66

    goto :goto_26

    .line 220
    :cond_66
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getConstructorDetector()Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;

    move-result-object v6

    .line 221
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->singleArgCreatorDefaultsToDelegating()Z

    move-result v9

    if-eqz v9, :cond_67

    goto :goto_29

    .line 222
    :cond_67
    iget-object v9, v3, Lcom/fasterxml/jackson/databind/introspect/i0;->d:[Lcom/fasterxml/jackson/databind/PropertyName;

    aget-object v9, v9, v7

    if-nez v9, :cond_68

    const/4 v7, 0x0

    goto :goto_27

    .line 223
    :cond_68
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    :goto_27
    if-nez v7, :cond_69

    goto :goto_29

    .line 224
    :cond_69
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->singleArgCreatorDefaultsToProperties()Z

    move-result v6

    if-nez v6, :cond_64

    .line 225
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/h0;

    if-eqz v6, :cond_6a

    .line 226
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/h0;->I()Z

    move-result v7

    if-eqz v7, :cond_6a

    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/h0;->H()Z

    move-result v6

    if-eqz v6, :cond_64

    goto :goto_29

    .line 227
    :goto_28
    invoke-interface {v11, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 228
    invoke-virtual {v2, v4, v3, v5}, Landroidx/work/impl/model/i;->D(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/i0;Ljava/lang/String;)V

    .line 229
    :cond_6a
    :goto_29
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 230
    :cond_6b
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    .line 231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 232
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/i0;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 233
    invoke-interface {v13, v5}, Lcom/fasterxml/jackson/databind/introspect/l0;->isCreatorVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v5

    if-nez v5, :cond_6b

    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2a

    .line 235
    :cond_6c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 236
    :cond_6d
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/i0;

    .line 238
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/i0;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 239
    invoke-interface {v13, v5}, Lcom/fasterxml/jackson/databind/introspect/l0;->isCreatorVisible(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Z

    move-result v5

    if-nez v5, :cond_6d

    .line 240
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2b

    .line 241
    :cond_6e
    iput-object v11, v2, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 242
    iput-object v12, v2, Landroidx/work/impl/model/i;->j:Ljava/lang/Object;

    .line 243
    iget-object v2, v2, Landroidx/work/impl/model/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/i0;

    if-nez v2, :cond_6f

    .line 244
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->l:Ljava/util/List;

    goto/16 :goto_31

    .line 245
    :cond_6f
    iget-object v3, v2, Lcom/fasterxml/jackson/databind/introspect/i0;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 246
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->l:Ljava/util/List;

    .line 247
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameterCount()I

    move-result v6

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v6, :cond_76

    .line 248
    invoke-virtual {v3, v7}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;->getParameter(I)Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    move-result-object v9

    .line 249
    iget-object v10, v2, Lcom/fasterxml/jackson/databind/introspect/i0;->e:[Lcom/fasterxml/jackson/databind/PropertyName;

    aget-object v10, v10, v7

    .line 250
    iget-object v11, v2, Lcom/fasterxml/jackson/databind/introspect/i0;->d:[Lcom/fasterxml/jackson/databind/PropertyName;

    aget-object v11, v11, v7

    if-eqz v10, :cond_70

    const/16 v30, 0x1

    goto :goto_2d

    :cond_70
    const/16 v30, 0x0

    :goto_2d
    if-nez v30, :cond_72

    if-nez v11, :cond_72

    .line 251
    invoke-virtual {v15, v9}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findUnwrappingNameTransformer(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/util/p;

    move-result-object v10

    if-eqz v10, :cond_71

    .line 252
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->getIndex()I

    move-result v10

    invoke-static {v10}, Lcom/fasterxml/jackson/databind/deser/impl/o;->a(I)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v10

    .line 253
    invoke-virtual {v1, v0, v10}, Lcom/fasterxml/jackson/databind/introspect/c0;->f(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/PropertyName;)Lcom/fasterxml/jackson/databind/introspect/h0;

    move-result-object v11

    .line 254
    new-instance v26, Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v12, v11, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    move-object/from16 v28, v12

    invoke-direct/range {v26 .. v32}, Lcom/fasterxml/jackson/databind/introspect/g0;-><init>(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    move-object/from16 v9, v26

    iput-object v9, v11, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto :goto_30

    :cond_71
    const/4 v11, 0x0

    goto :goto_30

    :cond_72
    move-object/from16 v27, v9

    if-eqz v11, :cond_73

    .line 255
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/databind/introspect/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 256
    invoke-static {v9}, Lcom/fasterxml/jackson/databind/PropertyName;->construct(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object v11

    :cond_73
    if-nez v11, :cond_74

    .line 257
    invoke-virtual {v1, v0, v10}, Lcom/fasterxml/jackson/databind/introspect/c0;->f(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/PropertyName;)Lcom/fasterxml/jackson/databind/introspect/h0;

    move-result-object v9

    goto :goto_2e

    :cond_74
    invoke-virtual {v1, v0, v11}, Lcom/fasterxml/jackson/databind/introspect/c0;->f(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/PropertyName;)Lcom/fasterxml/jackson/databind/introspect/h0;

    move-result-object v9

    :goto_2e
    if-eqz v30, :cond_75

    move-object/from16 v29, v10

    goto :goto_2f

    :cond_75
    move-object/from16 v29, v11

    .line 258
    :goto_2f
    new-instance v26, Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v10, v9, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    const/16 v31, 0x1

    const/16 v32, 0x0

    move-object/from16 v28, v10

    invoke-direct/range {v26 .. v32}, Lcom/fasterxml/jackson/databind/introspect/g0;-><init>(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    move-object/from16 v10, v26

    iput-object v10, v9, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    move-object v11, v9

    .line 259
    :goto_30
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    .line 260
    :cond_76
    iput-object v5, v2, Lcom/fasterxml/jackson/databind/introspect/i0;->f:Ljava/util/ArrayList;

    goto :goto_31

    :cond_77
    move/from16 v21, v5

    move/from16 v25, v9

    .line 261
    :goto_31
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->FIX_FIELD_NAME_UPPER_CASE_PREFIX:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v4, v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v2

    if-eqz v2, :cond_81

    .line 262
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_78
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 263
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 264
    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v7, :cond_78

    .line 265
    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v7, :cond_78

    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v7, :cond_78

    iget-object v7, v6, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v7, :cond_78

    .line 266
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/h0;->K()Z

    move-result v7

    if-eqz v7, :cond_79

    goto :goto_32

    .line 267
    :cond_79
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 268
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_78

    const/4 v10, 0x1

    if-eq v9, v10, :cond_7a

    .line 269
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v9

    if-nez v9, :cond_7a

    goto :goto_33

    :cond_7a
    const/4 v9, 0x0

    .line 270
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v7

    if-nez v7, :cond_78

    :goto_33
    if-nez v3, :cond_7b

    .line 271
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 272
    :cond_7b
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_7c
    if-nez v3, :cond_7d

    goto :goto_36

    .line 273
    :cond_7d
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7e
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 274
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 275
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 276
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 277
    :cond_7f
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7e

    .line 278
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 279
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/h0;

    if-eq v9, v6, :cond_7f

    .line 280
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/h0;->p()Z

    move-result v10

    if-eqz v10, :cond_80

    goto :goto_35

    .line 281
    :cond_80
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7f

    .line 282
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 283
    invoke-virtual {v6, v9}, Lcom/fasterxml/jackson/databind/introspect/h0;->G(Lcom/fasterxml/jackson/databind/introspect/h0;)V

    goto :goto_34

    .line 284
    :cond_81
    :goto_36
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 285
    :cond_82
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 287
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->I()Z

    move-result v5

    if-nez v5, :cond_83

    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_37

    .line 289
    :cond_83
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->H()Z

    move-result v5

    if-eqz v5, :cond_82

    if-eqz v25, :cond_84

    if-nez v21, :cond_84

    .line 290
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->L()V

    .line 291
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/databind/introspect/c0;->d(Ljava/lang/String;)V

    goto :goto_37

    .line 292
    :cond_84
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v5}, Lcom/fasterxml/jackson/databind/introspect/h0;->v(Lcom/fasterxml/jackson/databind/introspect/g0;)Z

    move-result v5

    if-nez v5, :cond_87

    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 293
    invoke-static {v5}, Lcom/fasterxml/jackson/databind/introspect/h0;->v(Lcom/fasterxml/jackson/databind/introspect/g0;)Z

    move-result v5

    if-nez v5, :cond_87

    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 294
    invoke-static {v5}, Lcom/fasterxml/jackson/databind/introspect/h0;->v(Lcom/fasterxml/jackson/databind/introspect/g0;)Z

    move-result v5

    if-nez v5, :cond_87

    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    :goto_38
    if-eqz v5, :cond_86

    .line 295
    iget-boolean v6, v5, Lcom/fasterxml/jackson/databind/introspect/g0;->d:Z

    if-nez v6, :cond_85

    iget-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/g0;->g:Ljava/io/Serializable;

    check-cast v6, Lcom/fasterxml/jackson/databind/PropertyName;

    if-eqz v6, :cond_85

    iget-boolean v6, v5, Lcom/fasterxml/jackson/databind/introspect/g0;->b:Z

    if-eqz v6, :cond_85

    goto :goto_39

    .line 296
    :cond_85
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/introspect/g0;->f:Ljava/lang/Object;

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/g0;

    goto :goto_38

    .line 297
    :cond_86
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 298
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/databind/introspect/c0;->d(Ljava/lang/String;)V

    goto :goto_37

    .line 299
    :cond_87
    :goto_39
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->L()V

    .line 300
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->a()Z

    move-result v5

    if-nez v5, :cond_82

    .line 301
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/databind/introspect/c0;->d(Ljava/lang/String;)V

    goto :goto_37

    .line 302
    :cond_88
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->INFER_PROPERTY_MUTATORS:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v4, v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v2

    .line 303
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 304
    :cond_89
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a1

    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/h0;

    if-eqz v21, :cond_8a

    const/4 v6, 0x0

    goto :goto_3b

    :cond_8a
    move-object v6, v1

    .line 306
    :goto_3b
    iget-boolean v7, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->h:Z

    .line 307
    sget-object v9, Lcom/fasterxml/jackson/annotation/JsonProperty$Access;->AUTO:Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    .line 308
    iget-object v10, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->j:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-nez v10, :cond_8c

    :cond_8b
    const/4 v11, 0x0

    goto/16 :goto_3d

    :cond_8c
    if-eqz v7, :cond_90

    .line 309
    iget-object v11, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v11, :cond_8d

    .line 310
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 311
    invoke-virtual {v10, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v11

    if-eqz v11, :cond_8d

    if-eq v11, v9, :cond_8d

    goto/16 :goto_3d

    .line 312
    :cond_8d
    iget-object v11, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v11, :cond_8e

    .line 313
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 314
    invoke-virtual {v10, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v11

    if-eqz v11, :cond_8e

    if-eq v11, v9, :cond_8e

    goto/16 :goto_3d

    .line 315
    :cond_8e
    iget-object v11, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v11, :cond_8f

    .line 316
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 317
    invoke-virtual {v10, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v11

    if-eqz v11, :cond_8f

    if-eq v11, v9, :cond_8f

    goto :goto_3d

    .line 318
    :cond_8f
    iget-object v11, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v11, :cond_8b

    .line 319
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 320
    invoke-virtual {v10, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v10

    if-eqz v10, :cond_8b

    if-eq v10, v9, :cond_8b

    :goto_3c
    move-object v11, v10

    goto :goto_3d

    .line 321
    :cond_90
    iget-object v11, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v11, :cond_91

    .line 322
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 323
    invoke-virtual {v10, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v11

    if-eqz v11, :cond_91

    if-eq v11, v9, :cond_91

    goto :goto_3d

    .line 324
    :cond_91
    iget-object v11, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v11, :cond_92

    .line 325
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 326
    invoke-virtual {v10, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v11

    if-eqz v11, :cond_92

    if-eq v11, v9, :cond_92

    goto :goto_3d

    .line 327
    :cond_92
    iget-object v11, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v11, :cond_93

    .line 328
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 329
    invoke-virtual {v10, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v11

    if-eqz v11, :cond_93

    if-eq v11, v9, :cond_93

    goto :goto_3d

    .line 330
    :cond_93
    iget-object v11, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v11, :cond_8b

    .line 331
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/introspect/g0;->e:Ljava/lang/Object;

    check-cast v11, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 332
    invoke-virtual {v10, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyAccess(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    move-result-object v10

    if-eqz v10, :cond_8b

    if-eq v10, v9, :cond_8b

    goto :goto_3c

    .line 333
    :goto_3d
    iget-object v10, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->i:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    sget-object v12, Lcom/fasterxml/jackson/databind/MapperFeature;->INVERSE_READ_WRITE_ACCESS:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v10, v12}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v10

    if-eqz v10, :cond_95

    .line 334
    sget-object v10, Lcom/fasterxml/jackson/annotation/JsonProperty$Access;->READ_ONLY:Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    if-ne v11, v10, :cond_94

    .line 335
    sget-object v11, Lcom/fasterxml/jackson/annotation/JsonProperty$Access;->WRITE_ONLY:Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    goto :goto_3e

    .line 336
    :cond_94
    sget-object v12, Lcom/fasterxml/jackson/annotation/JsonProperty$Access;->WRITE_ONLY:Lcom/fasterxml/jackson/annotation/JsonProperty$Access;

    if-ne v11, v12, :cond_95

    move-object v11, v10

    :cond_95
    :goto_3e
    if-nez v11, :cond_96

    goto :goto_3f

    :cond_96
    move-object v9, v11

    .line 337
    :goto_3f
    sget-object v10, Lcom/fasterxml/jackson/databind/introspect/f0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_9d

    const/4 v10, 0x2

    if-eq v9, v10, :cond_89

    const/4 v6, 0x3

    if-eq v9, v6, :cond_9c

    .line 338
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v6, :cond_97

    goto :goto_40

    .line 339
    :cond_97
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/g0;->f()Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v6

    .line 340
    :goto_40
    iput-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 341
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v6, :cond_98

    goto :goto_41

    .line 342
    :cond_98
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/g0;->f()Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v6

    .line 343
    :goto_41
    iput-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v2, :cond_99

    .line 344
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v6, :cond_89

    .line 345
    :cond_99
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v6, :cond_9a

    goto :goto_42

    .line 346
    :cond_9a
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/g0;->f()Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v6

    .line 347
    :goto_42
    iput-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 348
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v6, :cond_9b

    goto :goto_43

    .line 349
    :cond_9b
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/introspect/g0;->f()Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v6

    .line 350
    :goto_43
    iput-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto/16 :goto_3a

    :cond_9c
    const/4 v14, 0x0

    .line 351
    iput-object v14, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v7, :cond_89

    .line 352
    iput-object v14, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto/16 :goto_3a

    :cond_9d
    const/4 v14, 0x0

    if-eqz v6, :cond_a0

    .line 353
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/fasterxml/jackson/databind/introspect/c0;->d(Ljava/lang/String;)V

    .line 354
    iget-object v9, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v9, v14}, Lcom/fasterxml/jackson/databind/introspect/h0;->A(Lcom/fasterxml/jackson/databind/introspect/g0;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    .line 355
    iget-object v10, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v10, v9}, Lcom/fasterxml/jackson/databind/introspect/h0;->A(Lcom/fasterxml/jackson/databind/introspect/g0;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    .line 356
    iget-object v10, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v10, v9}, Lcom/fasterxml/jackson/databind/introspect/h0;->A(Lcom/fasterxml/jackson/databind/introspect/g0;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    .line 357
    iget-object v10, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v10, v9}, Lcom/fasterxml/jackson/databind/introspect/h0;->A(Lcom/fasterxml/jackson/databind/introspect/g0;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_9e

    .line 358
    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 359
    :cond_9e
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_44
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/fasterxml/jackson/databind/PropertyName;

    .line 360
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/fasterxml/jackson/databind/introspect/c0;->d(Ljava/lang/String;)V

    goto :goto_44

    :cond_9f
    const/4 v14, 0x0

    .line 361
    :cond_a0
    iput-object v14, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 362
    iput-object v14, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v7, :cond_89

    .line 363
    iput-object v14, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto/16 :goto_3a

    .line 364
    :cond_a1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    .line 365
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a7

    .line 366
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 367
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 368
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->u:Ljava/util/HashSet;

    if-eqz v6, :cond_a2

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a2

    goto :goto_45

    .line 369
    :cond_a2
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    const/4 v14, 0x0

    .line 370
    invoke-static {v6, v14}, Lcom/fasterxml/jackson/databind/introspect/h0;->A(Lcom/fasterxml/jackson/databind/introspect/g0;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    .line 371
    iget-object v7, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v7, v6}, Lcom/fasterxml/jackson/databind/introspect/h0;->A(Lcom/fasterxml/jackson/databind/introspect/g0;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    .line 372
    iget-object v7, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v7, v6}, Lcom/fasterxml/jackson/databind/introspect/h0;->A(Lcom/fasterxml/jackson/databind/introspect/g0;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    .line 373
    iget-object v7, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v7, v6}, Lcom/fasterxml/jackson/databind/introspect/h0;->A(Lcom/fasterxml/jackson/databind/introspect/g0;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_a3

    .line 374
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 375
    :cond_a3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a4

    goto :goto_45

    .line 376
    :cond_a4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    if-nez v3, :cond_a5

    .line 377
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 378
    :cond_a5
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_a6

    .line 379
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/PropertyName;

    .line 380
    new-instance v7, Lcom/fasterxml/jackson/databind/introspect/h0;

    invoke-direct {v7, v5, v6}, Lcom/fasterxml/jackson/databind/introspect/h0;-><init>(Lcom/fasterxml/jackson/databind/introspect/h0;Lcom/fasterxml/jackson/databind/PropertyName;)V

    .line 381
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    .line 382
    :cond_a6
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 383
    iget-object v9, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-virtual {v5, v6, v7, v9}, Lcom/fasterxml/jackson/databind/introspect/h0;->z(Ljava/util/Set;Ljava/util/HashMap;Lcom/fasterxml/jackson/databind/introspect/g0;)V

    .line 384
    iget-object v9, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-virtual {v5, v6, v7, v9}, Lcom/fasterxml/jackson/databind/introspect/h0;->z(Ljava/util/Set;Ljava/util/HashMap;Lcom/fasterxml/jackson/databind/introspect/g0;)V

    .line 385
    iget-object v9, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-virtual {v5, v6, v7, v9}, Lcom/fasterxml/jackson/databind/introspect/h0;->z(Ljava/util/Set;Ljava/util/HashMap;Lcom/fasterxml/jackson/databind/introspect/g0;)V

    .line 386
    iget-object v9, v5, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-virtual {v5, v6, v7, v9}, Lcom/fasterxml/jackson/databind/introspect/h0;->z(Ljava/util/Set;Ljava/util/HashMap;Lcom/fasterxml/jackson/databind/introspect/g0;)V

    .line 387
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    .line 388
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_45

    :cond_a7
    if-eqz v3, :cond_aa

    .line 389
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a8
    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 390
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->getName()Ljava/lang/String;

    move-result-object v5

    .line 391
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/introspect/h0;

    if-nez v6, :cond_a9

    .line 392
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    .line 393
    :cond_a9
    invoke-virtual {v6, v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->G(Lcom/fasterxml/jackson/databind/introspect/h0;)V

    .line 394
    :goto_47
    iget-object v6, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->l:Ljava/util/List;

    invoke-static {v6, v3}, Lcom/fasterxml/jackson/databind/introspect/c0;->j(Ljava/util/List;Lcom/fasterxml/jackson/databind/introspect/h0;)Z

    move-result v3

    if-eqz v3, :cond_a8

    .line 395
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->u:Ljava/util/HashSet;

    if-eqz v3, :cond_a8

    .line 396
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_46

    .line 397
    :cond_aa
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/d;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    .line 398
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findInjectableValue(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lcom/fasterxml/jackson/databind/introspect/c0;->e(Lcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)V

    goto :goto_48

    .line 399
    :cond_ab
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/introspect/d;->c()Lcom/fasterxml/jackson/databind/introspect/j;

    move-result-object v2

    .line 400
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    .line 401
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getParameterCount()I

    move-result v5

    const/4 v9, 0x1

    if-eq v5, v9, :cond_ac

    goto :goto_49

    .line 402
    :cond_ac
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findInjectableValue(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lcom/fasterxml/jackson/databind/introspect/c0;->e(Lcom/fasterxml/jackson/annotation/JacksonInject$Value;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)V

    goto :goto_49

    .line 403
    :cond_ad
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->v:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_b0

    .line 404
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ae
    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/h0;

    if-nez v3, :cond_af

    goto :goto_4a

    .line 405
    :cond_af
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/h0;->h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    move-result-object v3

    .line 406
    invoke-virtual {v15, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findInjectableValue(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/annotation/JacksonInject$Value;

    move-result-object v3

    if-eqz v3, :cond_ae

    .line 407
    iget-object v5, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/annotation/JacksonInject$Value;->getId()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    .line 408
    :cond_b0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b1
    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/h0;

    if-eqz v21, :cond_b4

    .line 409
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v5, :cond_b2

    .line 410
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v9, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    const/4 v10, 0x4

    new-array v11, v10, [Lcom/fasterxml/jackson/databind/introspect/g0;

    const/4 v10, 0x0

    aput-object v5, v11, v10

    const/16 v24, 0x1

    aput-object v6, v11, v24

    const/16 v17, 0x2

    aput-object v7, v11, v17

    const/4 v6, 0x3

    aput-object v9, v11, v6

    invoke-static {v10, v11}, Lcom/fasterxml/jackson/databind/introspect/h0;->E(I[Lcom/fasterxml/jackson/databind/introspect/g0;)Lcom/fasterxml/jackson/databind/introspect/o;

    move-result-object v5

    .line 411
    iget-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v7, v5}, Lcom/fasterxml/jackson/databind/introspect/h0;->y(Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/introspect/o;)Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v5

    iput-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto :goto_4c

    :cond_b2
    const/4 v6, 0x3

    const/4 v10, 0x0

    .line 412
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v5, :cond_b3

    .line 413
    iget-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v9, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    new-array v11, v6, [Lcom/fasterxml/jackson/databind/introspect/g0;

    aput-object v5, v11, v10

    const/16 v24, 0x1

    aput-object v7, v11, v24

    const/16 v17, 0x2

    aput-object v9, v11, v17

    invoke-static {v10, v11}, Lcom/fasterxml/jackson/databind/introspect/h0;->E(I[Lcom/fasterxml/jackson/databind/introspect/g0;)Lcom/fasterxml/jackson/databind/introspect/o;

    move-result-object v5

    .line 414
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v6, v5}, Lcom/fasterxml/jackson/databind/introspect/h0;->y(Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/introspect/o;)Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v5

    iput-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    const/4 v5, 0x2

    const/4 v6, 0x3

    goto :goto_4d

    :cond_b3
    :goto_4c
    const/4 v5, 0x2

    :goto_4d
    const/4 v10, 0x4

    goto :goto_4b

    .line 415
    :cond_b4
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v5, :cond_b5

    .line 416
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v9, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    const/4 v10, 0x4

    new-array v11, v10, [Lcom/fasterxml/jackson/databind/introspect/g0;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    const/16 v24, 0x1

    aput-object v6, v11, v24

    const/16 v17, 0x2

    aput-object v7, v11, v17

    const/4 v6, 0x3

    aput-object v9, v11, v6

    invoke-static {v12, v11}, Lcom/fasterxml/jackson/databind/introspect/h0;->E(I[Lcom/fasterxml/jackson/databind/introspect/g0;)Lcom/fasterxml/jackson/databind/introspect/o;

    move-result-object v5

    .line 417
    iget-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v7, v5}, Lcom/fasterxml/jackson/databind/introspect/h0;->y(Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/introspect/o;)Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v5

    iput-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    const/4 v5, 0x2

    goto/16 :goto_4b

    :cond_b5
    const/4 v6, 0x3

    const/4 v10, 0x4

    const/4 v12, 0x0

    .line 418
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v5, :cond_b6

    .line 419
    iget-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    iget-object v9, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    new-array v11, v6, [Lcom/fasterxml/jackson/databind/introspect/g0;

    aput-object v5, v11, v12

    const/16 v24, 0x1

    aput-object v7, v11, v24

    const/4 v5, 0x2

    aput-object v9, v11, v5

    invoke-static {v12, v11}, Lcom/fasterxml/jackson/databind/introspect/h0;->E(I[Lcom/fasterxml/jackson/databind/introspect/g0;)Lcom/fasterxml/jackson/databind/introspect/o;

    move-result-object v7

    .line 420
    iget-object v9, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v9, v7}, Lcom/fasterxml/jackson/databind/introspect/h0;->y(Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/introspect/o;)Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v7

    iput-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto/16 :goto_4b

    :cond_b6
    const/4 v5, 0x2

    .line 421
    iget-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-eqz v7, :cond_b1

    .line 422
    iget-object v9, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    new-array v11, v5, [Lcom/fasterxml/jackson/databind/introspect/g0;

    aput-object v7, v11, v12

    const/16 v24, 0x1

    aput-object v9, v11, v24

    invoke-static {v12, v11}, Lcom/fasterxml/jackson/databind/introspect/h0;->E(I[Lcom/fasterxml/jackson/databind/introspect/g0;)Lcom/fasterxml/jackson/databind/introspect/o;

    move-result-object v7

    .line 423
    iget-object v9, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    invoke-static {v9, v7}, Lcom/fasterxml/jackson/databind/introspect/h0;->y(Lcom/fasterxml/jackson/databind/introspect/g0;Lcom/fasterxml/jackson/databind/introspect/o;)Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v7

    iput-object v7, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto/16 :goto_4b

    .line 424
    :cond_b7
    invoke-virtual {v15, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findNamingStrategy(Lcom/fasterxml/jackson/databind/introspect/d;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b8

    .line 425
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getPropertyNamingStrategy()Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    move-result-object v2

    goto :goto_4e

    .line 426
    :cond_b8
    instance-of v3, v2, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    if-eqz v3, :cond_b9

    .line 427
    check-cast v2, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    goto :goto_4e

    .line 428
    :cond_b9
    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_c4

    .line 429
    check-cast v2, Ljava/lang/Class;

    .line 430
    const-class v3, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    if-ne v2, v3, :cond_ba

    const/4 v2, 0x0

    goto :goto_4e

    .line 431
    :cond_ba
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_c3

    .line 432
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getHandlerInstantiator()Lcom/fasterxml/jackson/databind/cfg/i;

    .line 433
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->canOverrideAccessModifiers()Z

    move-result v3

    .line 434
    invoke-static {v2, v3}, Lcom/fasterxml/jackson/databind/util/h;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;

    :goto_4e
    if-eqz v2, :cond_bb

    .line 435
    invoke-virtual {v1, v0, v2}, Lcom/fasterxml/jackson/databind/introspect/c0;->h(Ljava/util/LinkedHashMap;Lcom/fasterxml/jackson/databind/PropertyNamingStrategy;)V

    .line 436
    :cond_bb
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/h0;

    .line 437
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v5, :cond_bc

    goto :goto_50

    .line 438
    :cond_bc
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/g0;->b()Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v5

    .line 439
    :goto_50
    iput-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 440
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v5, :cond_bd

    goto :goto_51

    .line 441
    :cond_bd
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/g0;->b()Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v5

    .line 442
    :goto_51
    iput-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->o:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 443
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v5, :cond_be

    goto :goto_52

    .line 444
    :cond_be
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/g0;->b()Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v5

    .line 445
    :goto_52
    iput-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->p:Lcom/fasterxml/jackson/databind/introspect/g0;

    .line 446
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    if-nez v5, :cond_bf

    goto :goto_53

    .line 447
    :cond_bf
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/introspect/g0;->b()Lcom/fasterxml/jackson/databind/introspect/g0;

    move-result-object v5

    .line 448
    :goto_53
    iput-object v5, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->n:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto :goto_4f

    :cond_c0
    if-eqz v25, :cond_c1

    if-nez v21, :cond_c1

    .line 449
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/h0;

    const/4 v14, 0x0

    .line 450
    iput-object v14, v3, Lcom/fasterxml/jackson/databind/introspect/h0;->m:Lcom/fasterxml/jackson/databind/introspect/g0;

    goto :goto_54

    .line 451
    :cond_c1
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_WRAPPER_NAME_AS_PROPERTY_NAME:Lcom/fasterxml/jackson/databind/MapperFeature;

    invoke-virtual {v4, v2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->isEnabled(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    move-result v2

    if-eqz v2, :cond_c2

    .line 452
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/introspect/c0;->i(Ljava/util/LinkedHashMap;)V

    .line 453
    :cond_c2
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/introspect/c0;->l(Ljava/util/LinkedHashMap;)V

    .line 454
    iput-object v0, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->k:Ljava/util/LinkedHashMap;

    const/4 v9, 0x1

    .line 455
    iput-boolean v9, v1, Lcom/fasterxml/jackson/databind/introspect/c0;->j:Z

    return-void

    :cond_c3
    const/4 v9, 0x1

    .line 456
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/util/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v0, v2, v23

    .line 457
    const-string v0, "AnnotationIntrospector returned Class %s; expected `Class<PropertyNamingStrategy>`"

    invoke-virtual {v1, v0, v2}, Lcom/fasterxml/jackson/databind/introspect/c0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x0

    throw v16

    :cond_c4
    const/4 v9, 0x1

    const/16 v16, 0x0

    const/16 v23, 0x0

    .line 458
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/util/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v0, v2, v23

    .line 459
    const-string v0, "AnnotationIntrospector returned PropertyNamingStrategy definition of type %s; expected type `PropertyNamingStrategy` or `Class<PropertyNamingStrategy>` instead"

    invoke-virtual {v1, v0, v2}, Lcom/fasterxml/jackson/databind/introspect/c0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16
.end method

.method public final n()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->w:Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->g:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->e:Lcom/fasterxml/jackson/databind/introspect/d;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findFormat(Lcom/fasterxml/jackson/databind/introspect/b;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->d:Lcom/fasterxml/jackson/databind/JavaType;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->a:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getDefaultPropertyFormat(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->withOverrides(Lcom/fasterxml/jackson/annotation/JsonFormat$Value;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->empty()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_3
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->w:Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->w:Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 48
    .line 49
    return-object v0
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

.method public final varargs o(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Problem with definition of "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/c0;->e:Lcom/fasterxml/jackson/databind/introspect/d;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ": "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p2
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
