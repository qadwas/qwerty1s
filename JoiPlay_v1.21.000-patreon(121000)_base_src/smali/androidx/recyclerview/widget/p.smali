.class public final Landroidx/recyclerview/widget/p;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/p;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/p;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    sget-object v0, Landroidx/core/view/b1;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/core/view/t0;->h(Landroid/view/View;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p2}, Landroidx/core/view/t0;->h(Landroid/view/View;)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    cmpl-float v0, p1, p2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    cmpg-float p1, p1, p2

    .line 30
    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    :goto_0
    return v1

    .line 35
    :pswitch_0
    check-cast p1, Lq/e;

    .line 36
    .line 37
    check-cast p2, Lq/e;

    .line 38
    .line 39
    iget p1, p1, Lq/e;->h:I

    .line 40
    .line 41
    iget p2, p2, Lq/e;->h:I

    .line 42
    .line 43
    sub-int/2addr p1, p2

    .line 44
    return p1

    .line 45
    :pswitch_1
    check-cast p1, Lokio/internal/h;

    .line 46
    .line 47
    iget-object p1, p1, Lokio/internal/h;->a:Lk6/v;

    .line 48
    .line 49
    check-cast p2, Lokio/internal/h;

    .line 50
    .line 51
    iget-object p2, p2, Lokio/internal/h;->a:Lk6/v;

    .line 52
    .line 53
    invoke-static {p1, p2}, Ljakarta/xml/bind/b;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 59
    .line 60
    check-cast p2, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    sub-int/2addr p1, p2

    .line 71
    return p1

    .line 72
    :pswitch_3
    check-cast p2, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getDate()Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p1, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getDate()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p2, p1}, Ljakarta/xml/bind/b;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    :pswitch_4
    check-cast p2, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getRating()Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p1, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getRating()Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p2, p1}, Ljakarta/xml/bind/b;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :pswitch_5
    check-cast p2, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getFrating()Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x0

    .line 113
    const/16 v2, 0x3e8

    .line 114
    .line 115
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p2}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getFlikes()Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-wide v5, v3

    .line 135
    :goto_1
    int-to-long v7, v2

    .line 136
    div-long/2addr v5, v7

    .line 137
    long-to-float p2, v5

    .line 138
    add-float/2addr v0, p2

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object p2, v1

    .line 145
    :goto_2
    check-cast p1, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getFrating()Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getFlikes()Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    :cond_4
    int-to-long v1, v2

    .line 168
    div-long/2addr v3, v1

    .line 169
    long-to-float p1, v3

    .line 170
    add-float/2addr v0, p1

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_5
    invoke-static {p2, v1}, Ljakarta/xml/bind/b;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    return p1

    .line 180
    :pswitch_6
    check-cast p2, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getFviews()Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p1, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getFviews()Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p2, p1}, Ljakarta/xml/bind/b;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    return p1

    .line 197
    :pswitch_7
    check-cast p2, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 198
    .line 199
    invoke-virtual {p2}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getDate()Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p1, Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getDate()Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p2, p1}, Ljakarta/xml/bind/b;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    return p1

    .line 214
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/String;

    .line 221
    .line 222
    check-cast p2, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1, p2}, Ljakarta/xml/bind/b;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    return p1

    .line 235
    :pswitch_9
    check-cast p2, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p1, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p2, p1}, Ljakarta/xml/bind/b;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    return p1

    .line 260
    :pswitch_a
    check-cast p1, Lb4/b;

    .line 261
    .line 262
    iget p1, p1, Lb4/b;->a:I

    .line 263
    .line 264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p2, Lb4/b;

    .line 269
    .line 270
    iget p2, p2, Lb4/b;->a:I

    .line 271
    .line 272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-static {p1, p2}, Ljakarta/xml/bind/b;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    return p1

    .line 281
    :pswitch_b
    check-cast p1, Lb4/b;

    .line 282
    .line 283
    iget p1, p1, Lb4/b;->a:I

    .line 284
    .line 285
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p2, Lb4/b;

    .line 290
    .line 291
    iget p2, p2, Lb4/b;->a:I

    .line 292
    .line 293
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-static {p1, p2}, Ljakarta/xml/bind/b;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    return p1

    .line 302
    :pswitch_c
    check-cast p1, Landroidx/viewpager/widget/c;

    .line 303
    .line 304
    check-cast p2, Landroidx/viewpager/widget/c;

    .line 305
    .line 306
    iget p1, p1, Landroidx/viewpager/widget/c;->b:I

    .line 307
    .line 308
    iget p2, p2, Landroidx/viewpager/widget/c;->b:I

    .line 309
    .line 310
    sub-int/2addr p1, p2

    .line 311
    return p1

    .line 312
    :pswitch_d
    check-cast p1, Landroidx/recyclerview/widget/r;

    .line 313
    .line 314
    check-cast p2, Landroidx/recyclerview/widget/r;

    .line 315
    .line 316
    iget-object v0, p1, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 317
    .line 318
    if-nez v0, :cond_6

    .line 319
    .line 320
    const/4 v4, 0x1

    .line 321
    goto :goto_3

    .line 322
    :cond_6
    const/4 v4, 0x0

    .line 323
    :goto_3
    iget-object v5, p2, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 324
    .line 325
    if-nez v5, :cond_7

    .line 326
    .line 327
    const/4 v5, 0x1

    .line 328
    goto :goto_4

    .line 329
    :cond_7
    const/4 v5, 0x0

    .line 330
    :goto_4
    if-eq v4, v5, :cond_8

    .line 331
    .line 332
    if-nez v0, :cond_9

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_8
    iget-boolean v0, p1, Landroidx/recyclerview/widget/r;->a:Z

    .line 336
    .line 337
    iget-boolean v4, p2, Landroidx/recyclerview/widget/r;->a:Z

    .line 338
    .line 339
    if-eq v0, v4, :cond_b

    .line 340
    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    :cond_9
    const/4 v1, -0x1

    .line 344
    goto :goto_6

    .line 345
    :cond_a
    :goto_5
    const/4 v1, 0x1

    .line 346
    goto :goto_6

    .line 347
    :cond_b
    iget v0, p2, Landroidx/recyclerview/widget/r;->b:I

    .line 348
    .line 349
    iget v2, p1, Landroidx/recyclerview/widget/r;->b:I

    .line 350
    .line 351
    sub-int/2addr v0, v2

    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    move v1, v0

    .line 355
    goto :goto_6

    .line 356
    :cond_c
    iget p1, p1, Landroidx/recyclerview/widget/r;->c:I

    .line 357
    .line 358
    iget p2, p2, Landroidx/recyclerview/widget/r;->c:I

    .line 359
    .line 360
    sub-int/2addr p1, p2

    .line 361
    if-eqz p1, :cond_d

    .line 362
    .line 363
    move v1, p1

    .line 364
    :cond_d
    :goto_6
    return v1

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
