.class public Lorg/mozilla/javascript/v8dtoa/FastDtoa;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final kFastDtoaMaximalLength:I = 0x11

.field static final kTen4:I = 0x2710

.field static final kTen5:I = 0x186a0

.field static final kTen6:I = 0xf4240

.field static final kTen7:I = 0x989680

.field static final kTen8:I = 0x5f5e100

.field static final kTen9:I = 0x3b9aca00

.field static final maximal_target_exponent:I = -0x20

.field static final minimal_target_exponent:I = -0x3c


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static biggestPowerTen(II)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :pswitch_0
    const p1, 0x3b9aca00

    .line 10
    .line 11
    .line 12
    if-gt p1, p0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    const v0, 0x3b9aca00

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :pswitch_1
    const p1, 0x5f5e100

    .line 23
    .line 24
    .line 25
    if-gt p1, p0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    const v0, 0x5f5e100

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :pswitch_2
    const p1, 0x989680

    .line 36
    .line 37
    .line 38
    if-gt p1, p0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    const v0, 0x989680

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :pswitch_3
    const p1, 0xf4240

    .line 47
    .line 48
    .line 49
    if-gt p1, p0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    const v0, 0xf4240

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :pswitch_4
    const p1, 0x186a0

    .line 58
    .line 59
    .line 60
    if-gt p1, p0, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    const v0, 0x186a0

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    :pswitch_5
    const/16 p1, 0x2710

    .line 69
    .line 70
    if-gt p1, p0, :cond_5

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    const/16 v0, 0x2710

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    :pswitch_6
    const/16 p1, 0x3e8

    .line 78
    .line 79
    if-gt p1, p0, :cond_6

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    const/16 v0, 0x3e8

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    :pswitch_7
    const/16 p1, 0x64

    .line 87
    .line 88
    if-gt p1, p0, :cond_7

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    const/16 v0, 0x64

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    goto :goto_0

    .line 95
    :cond_7
    :pswitch_8
    const/16 p1, 0xa

    .line 96
    .line 97
    if-gt p1, p0, :cond_8

    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    :pswitch_9
    if-gt v0, p0, :cond_9

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    :pswitch_a
    const/4 v0, -0x1

    .line 107
    const/4 v0, 0x0

    .line 108
    const/4 v1, -0x1

    .line 109
    :goto_0
    int-to-long p0, v0

    .line 110
    const/16 v0, 0x20

    .line 111
    .line 112
    shl-long/2addr p0, v0

    .line 113
    const-wide v2, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    int-to-long v0, v1

    .line 119
    and-long/2addr v0, v2

    .line 120
    or-long/2addr p0, v0

    .line 121
    return-wide p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

.method public static digitGen(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;I)Z
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v9, 0x1

    .line 12
    .line 13
    sub-long/2addr v3, v9

    .line 14
    invoke-virtual/range {p0 .. p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-direct {v2, v3, v4, v5}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>(JI)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    add-long/2addr v4, v9

    .line 28
    invoke-virtual/range {p2 .. p2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-direct {v3, v4, v5, v6}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>(JI)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->minus(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    neg-int v5, v5

    .line 46
    const-wide/16 v6, 0x1

    .line 47
    .line 48
    shl-long v11, v6, v5

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-direct {v4, v11, v12, v5}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>(JI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    neg-int v5, v5

    .line 66
    ushr-long/2addr v11, v5

    .line 67
    const-wide v13, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v11, v13

    .line 73
    long-to-int v5, v11

    .line 74
    invoke-virtual {v3}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 79
    .line 80
    .line 81
    move-result-wide v15

    .line 82
    sub-long/2addr v15, v6

    .line 83
    and-long/2addr v11, v15

    .line 84
    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    neg-int v8, v8

    .line 89
    rsub-int/lit8 v8, v8, 0x40

    .line 90
    .line 91
    invoke-static {v5, v8}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->biggestPowerTen(II)J

    .line 92
    .line 93
    .line 94
    move-result-wide v15

    .line 95
    const/16 v8, 0x20

    .line 96
    .line 97
    ushr-long v17, v15, v8

    .line 98
    .line 99
    move-wide/from16 v19, v6

    .line 100
    .line 101
    and-long v6, v17, v13

    .line 102
    .line 103
    long-to-int v7, v6

    .line 104
    and-long v9, v15, v13

    .line 105
    .line 106
    long-to-int v6, v9

    .line 107
    const/4 v8, 0x1

    .line 108
    add-int/2addr v6, v8

    .line 109
    :goto_0
    if-lez v6, :cond_1

    .line 110
    .line 111
    div-int v9, v5, v7

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x30

    .line 114
    .line 115
    int-to-char v9, v9

    .line 116
    invoke-virtual {v1, v9}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->append(C)V

    .line 117
    .line 118
    .line 119
    rem-int/2addr v5, v7

    .line 120
    add-int/lit8 v6, v6, -0x1

    .line 121
    .line 122
    int-to-long v9, v5

    .line 123
    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    neg-int v15, v15

    .line 128
    shl-long/2addr v9, v15

    .line 129
    add-long/2addr v9, v11

    .line 130
    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    cmp-long v21, v9, v15

    .line 135
    .line 136
    if-gez v21, :cond_0

    .line 137
    .line 138
    iget v5, v1, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->end:I

    .line 139
    .line 140
    sub-int v5, v5, p4

    .line 141
    .line 142
    add-int/2addr v5, v6

    .line 143
    iput v5, v1, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->point:I

    .line 144
    .line 145
    invoke-static {v3, v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->minus(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    move-object v15, v4

    .line 154
    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    int-to-long v7, v7

    .line 159
    invoke-virtual {v15}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    neg-int v0, v0

    .line 164
    shl-long/2addr v7, v0

    .line 165
    move-object v0, v1

    .line 166
    move-wide v1, v5

    .line 167
    move-wide v5, v9

    .line 168
    const-wide/16 v9, 0x1

    .line 169
    .line 170
    invoke-static/range {v0 .. v10}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->roundWeed(Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;JJJJJ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    return v0

    .line 175
    :cond_0
    move-object v15, v4

    .line 176
    const-wide/16 v17, 0x1

    .line 177
    .line 178
    div-int/lit8 v7, v7, 0xa

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    move-object v15, v4

    .line 182
    const-wide/16 v17, 0x1

    .line 183
    .line 184
    move-wide/from16 v9, v17

    .line 185
    .line 186
    :goto_1
    const-wide/16 v4, 0x5

    .line 187
    .line 188
    mul-long v11, v11, v4

    .line 189
    .line 190
    mul-long v9, v9, v4

    .line 191
    .line 192
    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 193
    .line 194
    .line 195
    move-result-wide v16

    .line 196
    mul-long v4, v4, v16

    .line 197
    .line 198
    invoke-virtual {v2, v4, v5}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setF(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    add-int/2addr v4, v8

    .line 206
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setE(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    ushr-long/2addr v4, v8

    .line 214
    invoke-virtual {v15, v4, v5}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setF(J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    add-int/2addr v4, v8

    .line 222
    invoke-virtual {v15, v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setE(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    neg-int v4, v4

    .line 230
    ushr-long v4, v11, v4

    .line 231
    .line 232
    and-long/2addr v4, v13

    .line 233
    long-to-int v5, v4

    .line 234
    add-int/lit8 v5, v5, 0x30

    .line 235
    .line 236
    int-to-char v4, v5

    .line 237
    invoke-virtual {v1, v4}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->append(C)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    sub-long v4, v4, v19

    .line 245
    .line 246
    and-long/2addr v4, v11

    .line 247
    add-int/lit8 v6, v6, -0x1

    .line 248
    .line 249
    invoke-virtual {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    cmp-long v7, v4, v11

    .line 254
    .line 255
    if-gez v7, :cond_2

    .line 256
    .line 257
    iget v7, v1, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->end:I

    .line 258
    .line 259
    sub-int v7, v7, p4

    .line 260
    .line 261
    add-int/2addr v7, v6

    .line 262
    iput v7, v1, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->point:I

    .line 263
    .line 264
    invoke-static {v3, v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->minus(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    mul-long v6, v6, v9

    .line 273
    .line 274
    move-wide/from16 v22, v4

    .line 275
    .line 276
    move-object v4, v2

    .line 277
    move-wide v1, v6

    .line 278
    move-wide/from16 v5, v22

    .line 279
    .line 280
    invoke-virtual {v4}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    invoke-virtual {v15}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->f()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    move-object/from16 v0, p3

    .line 289
    .line 290
    invoke-static/range {v0 .. v10}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->roundWeed(Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;JJJJJ)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    return v0

    .line 295
    :cond_2
    move-wide v11, v4

    .line 296
    move-object/from16 v1, p3

    .line 297
    .line 298
    goto :goto_1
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
.end method

.method public static dtoa(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->grisu3(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static grisu3(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z
    .locals 5

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lorg/mozilla/javascript/v8dtoa/DoubleHelper;->asNormalizedDiyFp(J)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, v1, v2}, Lorg/mozilla/javascript/v8dtoa/DoubleHelper;->normalizedBoundaries(JLorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 23
    .line 24
    invoke-direct {p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->e()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, 0x40

    .line 32
    .line 33
    const/16 v3, -0x3c

    .line 34
    .line 35
    const/16 v4, -0x20

    .line 36
    .line 37
    invoke-static {p1, v3, v4, p0}, Lorg/mozilla/javascript/v8dtoa/CachedPowers;->getCachedPower(IIILorg/mozilla/javascript/v8dtoa/DiyFp;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v0, p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->times(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->times(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v2, p0}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->times(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;)Lorg/mozilla/javascript/v8dtoa/DiyFp;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1, v0, p0, p2, p1}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->digitGen(Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/DiyFp;Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;I)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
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

.method public static numberToString(D)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;

    invoke-direct {v0}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;-><init>()V

    .line 2
    invoke-static {p0, p1, v0}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->numberToString(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->format()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static numberToString(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z
    .locals 3

    .line 3
    invoke-virtual {p2}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->reset()V

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    const/16 v0, 0x2d

    .line 4
    invoke-virtual {p2, v0}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->append(C)V

    neg-double p0, p0

    .line 5
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/v8dtoa/FastDtoa;->dtoa(DLorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;)Z

    move-result p0

    return p0
.end method

.method public static roundWeed(Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;JJJJJ)Z
    .locals 11

    .line 1
    sub-long v0, p1, p9

    .line 2
    .line 3
    add-long p1, p1, p9

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    :goto_0
    cmp-long v4, v2, v0

    .line 8
    .line 9
    if-gez v4, :cond_1

    .line 10
    .line 11
    sub-long v4, p3, v2

    .line 12
    .line 13
    cmp-long v6, v4, p7

    .line 14
    .line 15
    if-ltz v6, :cond_1

    .line 16
    .line 17
    add-long v4, v2, p7

    .line 18
    .line 19
    cmp-long v6, v4, v0

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    sub-long v6, v0, v2

    .line 24
    .line 25
    sub-long v8, v4, v0

    .line 26
    .line 27
    cmp-long v10, v6, v8

    .line 28
    .line 29
    if-ltz v10, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/mozilla/javascript/v8dtoa/FastDtoaBuilder;->decreaseLast()V

    .line 32
    .line 33
    .line 34
    move-wide v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    cmp-long v0, v2, p1

    .line 38
    .line 39
    if-gez v0, :cond_3

    .line 40
    .line 41
    sub-long v0, p3, v2

    .line 42
    .line 43
    cmp-long v4, v0, p7

    .line 44
    .line 45
    if-ltz v4, :cond_3

    .line 46
    .line 47
    add-long v0, v2, p7

    .line 48
    .line 49
    cmp-long v4, v0, p1

    .line 50
    .line 51
    if-ltz v4, :cond_2

    .line 52
    .line 53
    sub-long v4, p1, v2

    .line 54
    .line 55
    sub-long/2addr v0, p1

    .line 56
    cmp-long p1, v4, v0

    .line 57
    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    :cond_2
    return p0

    .line 61
    :cond_3
    const-wide/16 p1, 0x2

    .line 62
    .line 63
    mul-long p1, p1, p9

    .line 64
    .line 65
    cmp-long v0, p1, v2

    .line 66
    .line 67
    if-gtz v0, :cond_4

    .line 68
    .line 69
    const-wide/16 p1, 0x4

    .line 70
    .line 71
    mul-long p1, p1, p9

    .line 72
    .line 73
    sub-long p1, p3, p1

    .line 74
    .line 75
    cmp-long v0, v2, p1

    .line 76
    .line 77
    if-gtz v0, :cond_4

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    :cond_4
    return p0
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
.end method

.method private static uint64_lte(JJ)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    cmp-long v1, p0, p2

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v5, p0, v3

    .line 15
    .line 16
    if-gez v5, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    xor-int/2addr p0, v1

    .line 22
    cmp-long p1, p2, v3

    .line 23
    .line 24
    if-gez p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_2
    xor-int/2addr p0, p1

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    return v2

    .line 34
    :cond_4
    :goto_3
    return v0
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
