.class public final Ly6/a;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ly6/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly6/e;


# direct methods
.method public synthetic constructor <init>(Ly6/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly6/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly6/a;->b:Ly6/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final a()Lv6/g;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly6/a;->a:I

    .line 4
    .line 5
    const-string v2, "expected <block end>, but found \'"

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/16 v5, 0x11

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    const-string v7, "\'"

    .line 12
    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x2

    .line 17
    iget-object v11, v0, Ly6/a;->b:Ly6/e;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lc7/i;

    .line 31
    .line 32
    new-instance v2, Lv6/o;

    .line 33
    .line 34
    iget-object v3, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 35
    .line 36
    iget-object v1, v1, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ly6/a;

    .line 42
    .line 43
    invoke-direct {v1, v11, v5}, Ly6/a;-><init>(Ly6/e;I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 50
    .line 51
    iget-object v2, v11, Ly6/e;->a:Lb7/b;

    .line 52
    .line 53
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->Comment:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Ly6/a;

    .line 62
    .line 63
    const/16 v3, 0x12

    .line 64
    .line 65
    invoke-direct {v1, v11, v3}, Ly6/a;-><init>(Ly6/e;I)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 69
    .line 70
    invoke-virtual {v2}, Lb7/b;->k()Lc7/k;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lc7/e;

    .line 75
    .line 76
    invoke-static {v11, v1}, Ly6/e;->b(Ly6/e;Lc7/e;)Lv6/d;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v1, Lorg/yaml/snakeyaml/tokens/Token$ID;->BlockEntry:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Lb7/b;->k()Lc7/k;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lc7/d;

    .line 94
    .line 95
    new-instance v2, Ly6/c;

    .line 96
    .line 97
    invoke-direct {v2, v11, v1, v13}, Ly6/c;-><init>(Ly6/e;Lc7/d;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ly6/c;->a()Lv6/g;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v2}, Lb7/b;->m()Lc7/k;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lv6/l;

    .line 110
    .line 111
    iget-object v3, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 112
    .line 113
    iget-object v1, v1, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 114
    .line 115
    invoke-direct {v2, v3, v1}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v11, Ly6/e;->c:Ld7/a;

    .line 119
    .line 120
    invoke-virtual {v1}, Ld7/a;->d()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ly6/f;

    .line 125
    .line 126
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 127
    .line 128
    move-object v1, v2

    .line 129
    :goto_0
    return-object v1

    .line 130
    :pswitch_1
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 131
    .line 132
    sget-object v2, Lorg/yaml/snakeyaml/tokens/Token$ID;->Comment:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    new-instance v2, Ly6/a;

    .line 141
    .line 142
    invoke-direct {v2, v11, v5}, Ly6/a;-><init>(Ly6/e;I)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v11, Ly6/e;->e:Ly6/f;

    .line 146
    .line 147
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lc7/e;

    .line 152
    .line 153
    invoke-static {v11, v1}, Ly6/e;->b(Ly6/e;Lc7/e;)Lv6/d;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    new-array v2, v9, [Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 159
    .line 160
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->Directive:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 161
    .line 162
    aput-object v3, v2, v12

    .line 163
    .line 164
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->DocumentStart:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 165
    .line 166
    aput-object v3, v2, v13

    .line 167
    .line 168
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->StreamEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 169
    .line 170
    aput-object v3, v2, v10

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lb7/b;->d([Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_3

    .line 177
    .line 178
    invoke-virtual {v1}, Lb7/b;->m()Lc7/k;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v13, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 183
    .line 184
    new-instance v12, Lv6/f;

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    move-object v14, v13

    .line 192
    invoke-direct/range {v12 .. v17}, Lv6/f;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;ZLorg/yaml/snakeyaml/DumperOptions$Version;Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v11, Ly6/e;->c:Ld7/a;

    .line 196
    .line 197
    new-instance v2, Ly6/a;

    .line 198
    .line 199
    invoke-direct {v2, v11, v4}, Ly6/a;-><init>(Ly6/e;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Ly6/a;

    .line 206
    .line 207
    invoke-direct {v1, v11, v9}, Ly6/a;-><init>(Ly6/e;I)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 211
    .line 212
    move-object v1, v12

    .line 213
    goto :goto_1

    .line 214
    :cond_3
    new-instance v1, Ly6/a;

    .line 215
    .line 216
    invoke-direct {v1, v11, v8}, Ly6/a;-><init>(Ly6/e;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ly6/a;->a()Lv6/g;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :goto_1
    return-object v1

    .line 224
    :pswitch_2
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 225
    .line 226
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, v11, Ly6/e;->d:Ld7/a;

    .line 231
    .line 232
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Ly6/d;

    .line 238
    .line 239
    invoke-direct {v1, v11, v13, v13}, Ly6/d;-><init>(Ly6/e;ZI)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ly6/d;->a()Lv6/g;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    return-object v1

    .line 247
    :pswitch_3
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 248
    .line 249
    sget-object v2, Lorg/yaml/snakeyaml/tokens/Token$ID;->Value:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/16 v3, 0xd

    .line 256
    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-array v4, v10, [Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 264
    .line 265
    sget-object v5, Lorg/yaml/snakeyaml/tokens/Token$ID;->FlowEntry:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 266
    .line 267
    aput-object v5, v4, v12

    .line 268
    .line 269
    sget-object v5, Lorg/yaml/snakeyaml/tokens/Token$ID;->FlowSequenceEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 270
    .line 271
    aput-object v5, v4, v13

    .line 272
    .line 273
    invoke-virtual {v1, v4}, Lb7/b;->d([Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_4

    .line 278
    .line 279
    iget-object v1, v11, Ly6/e;->c:Ld7/a;

    .line 280
    .line 281
    new-instance v2, Ly6/a;

    .line 282
    .line 283
    invoke-direct {v2, v11, v3}, Ly6/a;-><init>(Ly6/e;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v12, v12}, Ly6/e;->c(ZZ)Lv6/j;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_2

    .line 294
    :cond_4
    new-instance v1, Ly6/a;

    .line 295
    .line 296
    invoke-direct {v1, v11, v3}, Ly6/a;-><init>(Ly6/e;I)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 300
    .line 301
    iget-object v1, v2, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 302
    .line 303
    invoke-static {v11, v1}, Ly6/e;->a(Ly6/e;Lorg/yaml/snakeyaml/error/Mark;)Lv6/k;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    goto :goto_2

    .line 308
    :cond_5
    new-instance v2, Ly6/a;

    .line 309
    .line 310
    invoke-direct {v2, v11, v3}, Ly6/a;-><init>(Ly6/e;I)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v11, Ly6/e;->e:Ly6/f;

    .line 314
    .line 315
    invoke-virtual {v1}, Lb7/b;->m()Lc7/k;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 320
    .line 321
    invoke-static {v11, v1}, Ly6/e;->a(Ly6/e;Lorg/yaml/snakeyaml/error/Mark;)Lv6/k;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :goto_2
    return-object v1

    .line 326
    :pswitch_4
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 327
    .line 328
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-array v3, v9, [Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 333
    .line 334
    sget-object v4, Lorg/yaml/snakeyaml/tokens/Token$ID;->Value:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 335
    .line 336
    aput-object v4, v3, v12

    .line 337
    .line 338
    sget-object v4, Lorg/yaml/snakeyaml/tokens/Token$ID;->FlowEntry:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 339
    .line 340
    aput-object v4, v3, v13

    .line 341
    .line 342
    sget-object v4, Lorg/yaml/snakeyaml/tokens/Token$ID;->FlowSequenceEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 343
    .line 344
    aput-object v4, v3, v10

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Lb7/b;->d([Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/16 v3, 0xf

    .line 351
    .line 352
    if-nez v1, :cond_6

    .line 353
    .line 354
    iget-object v1, v11, Ly6/e;->c:Ld7/a;

    .line 355
    .line 356
    new-instance v2, Ly6/a;

    .line 357
    .line 358
    invoke-direct {v2, v11, v3}, Ly6/a;-><init>(Ly6/e;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, v12, v12}, Ly6/e;->c(ZZ)Lv6/j;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    goto :goto_3

    .line 369
    :cond_6
    new-instance v1, Ly6/a;

    .line 370
    .line 371
    invoke-direct {v1, v11, v3}, Ly6/a;-><init>(Ly6/e;I)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 375
    .line 376
    iget-object v1, v2, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 377
    .line 378
    invoke-static {v11, v1}, Ly6/e;->a(Ly6/e;Lorg/yaml/snakeyaml/error/Mark;)Lv6/k;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_3
    return-object v1

    .line 383
    :pswitch_5
    new-instance v1, Ly6/d;

    .line 384
    .line 385
    invoke-direct {v1, v11, v12, v13}, Ly6/d;-><init>(Ly6/e;ZI)V

    .line 386
    .line 387
    .line 388
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 389
    .line 390
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 391
    .line 392
    invoke-virtual {v1}, Lb7/b;->m()Lc7/k;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    new-instance v2, Lv6/h;

    .line 397
    .line 398
    iget-object v3, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 399
    .line 400
    iget-object v1, v1, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 401
    .line 402
    invoke-direct {v2, v3, v1}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 403
    .line 404
    .line 405
    return-object v2

    .line 406
    :pswitch_6
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 407
    .line 408
    sget-object v2, Lorg/yaml/snakeyaml/tokens/Token$ID;->Value:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_8

    .line 415
    .line 416
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-array v3, v10, [Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 421
    .line 422
    sget-object v4, Lorg/yaml/snakeyaml/tokens/Token$ID;->FlowEntry:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 423
    .line 424
    aput-object v4, v3, v12

    .line 425
    .line 426
    sget-object v4, Lorg/yaml/snakeyaml/tokens/Token$ID;->FlowMappingEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 427
    .line 428
    aput-object v4, v3, v13

    .line 429
    .line 430
    invoke-virtual {v1, v3}, Lb7/b;->d([Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_7

    .line 435
    .line 436
    iget-object v1, v11, Ly6/e;->c:Ld7/a;

    .line 437
    .line 438
    new-instance v2, Ly6/d;

    .line 439
    .line 440
    invoke-direct {v2, v11, v12, v12}, Ly6/d;-><init>(Ly6/e;ZI)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v12, v12}, Ly6/e;->c(ZZ)Lv6/j;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    goto :goto_4

    .line 451
    :cond_7
    new-instance v1, Ly6/d;

    .line 452
    .line 453
    invoke-direct {v1, v11, v12, v12}, Ly6/d;-><init>(Ly6/e;ZI)V

    .line 454
    .line 455
    .line 456
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 457
    .line 458
    iget-object v1, v2, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 459
    .line 460
    invoke-static {v11, v1}, Ly6/e;->a(Ly6/e;Lorg/yaml/snakeyaml/error/Mark;)Lv6/k;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    goto :goto_4

    .line 465
    :cond_8
    new-instance v2, Ly6/d;

    .line 466
    .line 467
    invoke-direct {v2, v11, v12, v12}, Ly6/d;-><init>(Ly6/e;ZI)V

    .line 468
    .line 469
    .line 470
    iput-object v2, v11, Ly6/e;->e:Ly6/f;

    .line 471
    .line 472
    invoke-virtual {v1}, Lb7/b;->m()Lc7/k;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 477
    .line 478
    invoke-static {v11, v1}, Ly6/e;->a(Ly6/e;Lorg/yaml/snakeyaml/error/Mark;)Lv6/k;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :goto_4
    return-object v1

    .line 483
    :pswitch_7
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 484
    .line 485
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v2, v11, Ly6/e;->d:Ld7/a;

    .line 490
    .line 491
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 492
    .line 493
    invoke-virtual {v2, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    new-instance v1, Ly6/d;

    .line 497
    .line 498
    invoke-direct {v1, v11, v13, v12}, Ly6/d;-><init>(Ly6/e;ZI)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ly6/d;->a()Lv6/g;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    return-object v1

    .line 506
    :pswitch_8
    new-instance v1, Ly6/d;

    .line 507
    .line 508
    invoke-direct {v1, v11, v12, v12}, Ly6/d;-><init>(Ly6/e;ZI)V

    .line 509
    .line 510
    .line 511
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 512
    .line 513
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 514
    .line 515
    invoke-virtual {v1}, Lb7/b;->m()Lc7/k;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 520
    .line 521
    invoke-static {v11, v1}, Ly6/e;->a(Ly6/e;Lorg/yaml/snakeyaml/error/Mark;)Lv6/k;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    return-object v1

    .line 526
    :pswitch_9
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 527
    .line 528
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lc7/e;

    .line 533
    .line 534
    invoke-static {v11, v2}, Ly6/e;->b(Ly6/e;Lc7/e;)Lv6/d;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->Comment:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 539
    .line 540
    invoke-virtual {v1, v3}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_9

    .line 545
    .line 546
    iget-object v1, v11, Ly6/e;->c:Ld7/a;

    .line 547
    .line 548
    invoke-virtual {v1}, Ld7/a;->d()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Ly6/f;

    .line 553
    .line 554
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 555
    .line 556
    :cond_9
    return-object v2

    .line 557
    :pswitch_a
    iget-object v1, v11, Ly6/e;->d:Ld7/a;

    .line 558
    .line 559
    iget-object v2, v11, Ly6/e;->c:Ld7/a;

    .line 560
    .line 561
    iget-object v5, v11, Ly6/e;->a:Lb7/b;

    .line 562
    .line 563
    :goto_5
    sget-object v6, Lorg/yaml/snakeyaml/tokens/Token$ID;->DocumentEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 564
    .line 565
    invoke-virtual {v5, v6}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_a

    .line 570
    .line 571
    invoke-virtual {v5}, Lb7/b;->k()Lc7/k;

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_a
    sget-object v6, Lorg/yaml/snakeyaml/tokens/Token$ID;->StreamEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 576
    .line 577
    invoke-virtual {v5, v6}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    const/4 v9, 0x0

    .line 582
    if-nez v6, :cond_18

    .line 583
    .line 584
    iget-object v6, v5, Lb7/b;->a:Lz6/a;

    .line 585
    .line 586
    iput v12, v6, Lz6/a;->g:I

    .line 587
    .line 588
    invoke-virtual {v5}, Lb7/b;->m()Lc7/k;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    iget-object v15, v6, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 593
    .line 594
    new-instance v6, Ljava/util/HashMap;

    .line 595
    .line 596
    iget-object v10, v11, Ly6/e;->f:Landroidx/work/impl/model/c;

    .line 597
    .line 598
    iget-object v10, v10, Landroidx/work/impl/model/c;->i:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v10, Ljava/util/HashMap;

    .line 601
    .line 602
    invoke-direct {v6, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 603
    .line 604
    .line 605
    sget-object v10, Ly6/e;->g:Ljava/util/HashMap;

    .line 606
    .line 607
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v16

    .line 619
    if-eqz v16, :cond_b

    .line 620
    .line 621
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v16

    .line 625
    move-object/from16 v3, v16

    .line 626
    .line 627
    check-cast v3, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    goto :goto_6

    .line 633
    :cond_b
    new-instance v3, Landroidx/work/impl/model/c;

    .line 634
    .line 635
    invoke-direct {v3, v9, v8, v6}, Landroidx/work/impl/model/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iput-object v3, v11, Ly6/e;->f:Landroidx/work/impl/model/c;

    .line 639
    .line 640
    :goto_7
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->Directive:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 641
    .line 642
    invoke-virtual {v5, v3}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-eqz v3, :cond_12

    .line 647
    .line 648
    invoke-virtual {v5}, Lb7/b;->k()Lc7/k;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lc7/f;

    .line 653
    .line 654
    iget-object v14, v3, Lc7/f;->c:Ljava/lang/String;

    .line 655
    .line 656
    iget-object v4, v3, Lc7/f;->d:Ljava/util/List;

    .line 657
    .line 658
    iget-object v9, v3, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 659
    .line 660
    const-string v8, "YAML"

    .line 661
    .line 662
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    if-eqz v8, :cond_f

    .line 667
    .line 668
    iget-object v3, v11, Ly6/e;->f:Landroidx/work/impl/model/c;

    .line 669
    .line 670
    iget-object v3, v3, Landroidx/work/impl/model/c;->h:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v3, Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 673
    .line 674
    if-nez v3, :cond_e

    .line 675
    .line 676
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-ne v3, v13, :cond_d

    .line 687
    .line 688
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-nez v3, :cond_c

    .line 699
    .line 700
    new-instance v3, Landroidx/work/impl/model/c;

    .line 701
    .line 702
    sget-object v4, Lorg/yaml/snakeyaml/DumperOptions$Version;->V1_0:Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 703
    .line 704
    const/16 v8, 0x8

    .line 705
    .line 706
    invoke-direct {v3, v4, v8, v6}, Landroidx/work/impl/model/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    iput-object v3, v11, Ly6/e;->f:Landroidx/work/impl/model/c;

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_c
    const/16 v8, 0x8

    .line 713
    .line 714
    new-instance v3, Landroidx/work/impl/model/c;

    .line 715
    .line 716
    sget-object v4, Lorg/yaml/snakeyaml/DumperOptions$Version;->V1_1:Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 717
    .line 718
    invoke-direct {v3, v4, v8, v6}, Landroidx/work/impl/model/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iput-object v3, v11, Ly6/e;->f:Landroidx/work/impl/model/c;

    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_d
    new-instance v1, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 725
    .line 726
    const-string v2, "found incompatible YAML document (version 1.* is required)"

    .line 727
    .line 728
    const/4 v3, 0x0

    .line 729
    invoke-direct {v1, v3, v3, v2, v9}, Lorg/yaml/snakeyaml/parser/ParserException;-><init>(Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 730
    .line 731
    .line 732
    throw v1

    .line 733
    :cond_e
    const/4 v3, 0x0

    .line 734
    new-instance v1, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 735
    .line 736
    const-string v2, "found duplicate YAML directive"

    .line 737
    .line 738
    invoke-direct {v1, v3, v3, v2, v9}, Lorg/yaml/snakeyaml/parser/ParserException;-><init>(Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 739
    .line 740
    .line 741
    throw v1

    .line 742
    :cond_f
    iget-object v3, v3, Lc7/f;->c:Ljava/lang/String;

    .line 743
    .line 744
    const-string v8, "TAG"

    .line 745
    .line 746
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_11

    .line 751
    .line 752
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Ljava/lang/String;

    .line 757
    .line 758
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    if-nez v8, :cond_10

    .line 769
    .line 770
    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    goto :goto_8

    .line 774
    :cond_10
    new-instance v1, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 775
    .line 776
    const-string v2, "duplicate tag handle "

    .line 777
    .line 778
    invoke-static {v2, v3}, La1/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const/4 v3, 0x0

    .line 783
    invoke-direct {v1, v3, v3, v2, v9}, Lorg/yaml/snakeyaml/parser/ParserException;-><init>(Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 784
    .line 785
    .line 786
    throw v1

    .line 787
    :cond_11
    :goto_8
    const/4 v4, 0x7

    .line 788
    const/16 v8, 0x8

    .line 789
    .line 790
    const/4 v9, 0x0

    .line 791
    goto/16 :goto_7

    .line 792
    .line 793
    :cond_12
    new-instance v3, Ljava/util/HashMap;

    .line 794
    .line 795
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-nez v4, :cond_13

    .line 803
    .line 804
    new-instance v3, Ljava/util/HashMap;

    .line 805
    .line 806
    invoke-direct {v3, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 807
    .line 808
    .line 809
    :cond_13
    move-object/from16 v19, v3

    .line 810
    .line 811
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    :cond_14
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_15

    .line 824
    .line 825
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    if-nez v8, :cond_14

    .line 836
    .line 837
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    check-cast v8, Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v6, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    goto :goto_9

    .line 847
    :cond_15
    iget-object v3, v11, Ly6/e;->f:Landroidx/work/impl/model/c;

    .line 848
    .line 849
    iget-object v3, v3, Landroidx/work/impl/model/c;->h:Ljava/lang/Object;

    .line 850
    .line 851
    move-object/from16 v18, v3

    .line 852
    .line 853
    check-cast v18, Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 854
    .line 855
    :goto_a
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->Comment:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 856
    .line 857
    invoke-virtual {v5, v3}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_16

    .line 862
    .line 863
    invoke-virtual {v5}, Lb7/b;->k()Lc7/k;

    .line 864
    .line 865
    .line 866
    goto :goto_a

    .line 867
    :cond_16
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->StreamEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 868
    .line 869
    invoke-virtual {v5, v3}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-nez v3, :cond_18

    .line 874
    .line 875
    sget-object v1, Lorg/yaml/snakeyaml/tokens/Token$ID;->DocumentStart:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 876
    .line 877
    invoke-virtual {v5, v1}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_17

    .line 882
    .line 883
    invoke-virtual {v5}, Lb7/b;->k()Lc7/k;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    iget-object v1, v1, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 888
    .line 889
    new-instance v14, Lv6/f;

    .line 890
    .line 891
    const/16 v17, 0x1

    .line 892
    .line 893
    move-object/from16 v16, v1

    .line 894
    .line 895
    invoke-direct/range {v14 .. v19}, Lv6/f;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;ZLorg/yaml/snakeyaml/DumperOptions$Version;Ljava/util/Map;)V

    .line 896
    .line 897
    .line 898
    new-instance v1, Ly6/a;

    .line 899
    .line 900
    const/4 v3, 0x7

    .line 901
    invoke-direct {v1, v11, v3}, Ly6/a;-><init>(Ly6/e;I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    new-instance v1, Ly6/a;

    .line 908
    .line 909
    const/4 v2, 0x6

    .line 910
    invoke-direct {v1, v11, v2}, Ly6/a;-><init>(Ly6/e;I)V

    .line 911
    .line 912
    .line 913
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 914
    .line 915
    goto :goto_b

    .line 916
    :cond_17
    new-instance v1, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 917
    .line 918
    new-instance v2, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    const-string v3, "expected \'<document start>\', but found \'"

    .line 921
    .line 922
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5}, Lb7/b;->m()Lc7/k;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v3}, Lc7/k;->a()Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v5}, Lb7/b;->m()Lc7/k;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    iget-object v3, v3, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 948
    .line 949
    const/4 v4, 0x0

    .line 950
    invoke-direct {v1, v4, v4, v2, v3}, Lorg/yaml/snakeyaml/parser/ParserException;-><init>(Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 951
    .line 952
    .line 953
    throw v1

    .line 954
    :cond_18
    invoke-virtual {v5}, Lb7/b;->k()Lc7/k;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    check-cast v3, Lc7/h;

    .line 959
    .line 960
    new-instance v14, Lv6/n;

    .line 961
    .line 962
    iget-object v4, v3, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 963
    .line 964
    iget-object v3, v3, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 965
    .line 966
    invoke-direct {v14, v4, v3}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 967
    .line 968
    .line 969
    iget-object v3, v2, Ld7/a;->a:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-eqz v3, :cond_1a

    .line 976
    .line 977
    iget-object v2, v1, Ld7/a;->a:Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-eqz v2, :cond_19

    .line 984
    .line 985
    const/4 v3, 0x0

    .line 986
    iput-object v3, v11, Ly6/e;->e:Ly6/f;

    .line 987
    .line 988
    :goto_b
    return-object v14

    .line 989
    :cond_19
    new-instance v2, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 990
    .line 991
    new-instance v3, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    const-string v4, "Unexpected end of stream. Marks left: "

    .line 994
    .line 995
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-direct {v2, v1}, Lorg/yaml/snakeyaml/error/YAMLException;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    throw v2

    .line 1009
    :cond_1a
    new-instance v1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 1010
    .line 1011
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    const-string v4, "Unexpected end of stream. States left: "

    .line 1014
    .line 1015
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-direct {v1, v2}, Lorg/yaml/snakeyaml/error/YAMLException;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v1

    .line 1029
    :pswitch_b
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lb7/b;->m()Lc7/k;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    iget-object v2, v2, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 1036
    .line 1037
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->DocumentEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1038
    .line 1039
    invoke-virtual {v1, v3}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    if-eqz v3, :cond_1b

    .line 1044
    .line 1045
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    iget-object v1, v1, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 1050
    .line 1051
    const/4 v12, 0x1

    .line 1052
    goto :goto_c

    .line 1053
    :cond_1b
    move-object v1, v2

    .line 1054
    :goto_c
    new-instance v3, Lv6/e;

    .line 1055
    .line 1056
    invoke-direct {v3, v2, v1, v12}, Lv6/e;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;Z)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v1, Ly6/a;

    .line 1060
    .line 1061
    const/16 v8, 0x8

    .line 1062
    .line 1063
    invoke-direct {v1, v11, v8}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1064
    .line 1065
    .line 1066
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 1067
    .line 1068
    return-object v3

    .line 1069
    :pswitch_c
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 1070
    .line 1071
    sget-object v2, Lorg/yaml/snakeyaml/tokens/Token$ID;->Comment:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1072
    .line 1073
    invoke-virtual {v1, v2}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    if-eqz v2, :cond_1c

    .line 1078
    .line 1079
    new-instance v2, Ly6/a;

    .line 1080
    .line 1081
    const/4 v3, 0x6

    .line 1082
    invoke-direct {v2, v11, v3}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1083
    .line 1084
    .line 1085
    iput-object v2, v11, Ly6/e;->e:Ly6/f;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Lc7/e;

    .line 1092
    .line 1093
    invoke-static {v11, v1}, Ly6/e;->b(Ly6/e;Lc7/e;)Lv6/d;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    goto :goto_d

    .line 1098
    :cond_1c
    new-array v2, v6, [Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1099
    .line 1100
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->Directive:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1101
    .line 1102
    aput-object v3, v2, v12

    .line 1103
    .line 1104
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->DocumentStart:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1105
    .line 1106
    aput-object v3, v2, v13

    .line 1107
    .line 1108
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->DocumentEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1109
    .line 1110
    aput-object v3, v2, v10

    .line 1111
    .line 1112
    sget-object v3, Lorg/yaml/snakeyaml/tokens/Token$ID;->StreamEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1113
    .line 1114
    aput-object v3, v2, v9

    .line 1115
    .line 1116
    invoke-virtual {v1, v2}, Lb7/b;->d([Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-eqz v2, :cond_1d

    .line 1121
    .line 1122
    invoke-virtual {v1}, Lb7/b;->m()Lc7/k;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 1127
    .line 1128
    invoke-static {v11, v1}, Ly6/e;->a(Ly6/e;Lorg/yaml/snakeyaml/error/Mark;)Lv6/k;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iget-object v2, v11, Ly6/e;->c:Ld7/a;

    .line 1133
    .line 1134
    invoke-virtual {v2}, Ld7/a;->d()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Ly6/f;

    .line 1139
    .line 1140
    iput-object v2, v11, Ly6/e;->e:Ly6/f;

    .line 1141
    .line 1142
    goto :goto_d

    .line 1143
    :cond_1d
    sget-object v1, Ly6/e;->g:Ljava/util/HashMap;

    .line 1144
    .line 1145
    invoke-virtual {v11, v13, v12}, Ly6/e;->c(ZZ)Lv6/j;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    :goto_d
    return-object v1

    .line 1150
    :pswitch_d
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    iget-object v2, v11, Ly6/e;->d:Ld7/a;

    .line 1157
    .line 1158
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 1159
    .line 1160
    invoke-virtual {v2, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v1, Ly6/a;

    .line 1164
    .line 1165
    invoke-direct {v1, v11, v6}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1}, Ly6/a;->a()Lv6/g;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    return-object v1

    .line 1173
    :pswitch_e
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 1174
    .line 1175
    iget-object v3, v11, Ly6/e;->d:Ld7/a;

    .line 1176
    .line 1177
    iget-object v4, v11, Ly6/e;->a:Lb7/b;

    .line 1178
    .line 1179
    sget-object v5, Lorg/yaml/snakeyaml/tokens/Token$ID;->Comment:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1180
    .line 1181
    invoke-virtual {v1, v5}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    if-eqz v1, :cond_1e

    .line 1186
    .line 1187
    new-instance v1, Ly6/a;

    .line 1188
    .line 1189
    invoke-direct {v1, v11, v6}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1190
    .line 1191
    .line 1192
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 1193
    .line 1194
    invoke-virtual {v4}, Lb7/b;->k()Lc7/k;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    check-cast v1, Lc7/e;

    .line 1199
    .line 1200
    invoke-static {v11, v1}, Ly6/e;->b(Ly6/e;Lc7/e;)Lv6/d;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    goto :goto_e

    .line 1205
    :cond_1e
    sget-object v1, Lorg/yaml/snakeyaml/tokens/Token$ID;->BlockEntry:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1206
    .line 1207
    invoke-virtual {v4, v1}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    if-eqz v1, :cond_1f

    .line 1212
    .line 1213
    invoke-virtual {v4}, Lb7/b;->k()Lc7/k;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    check-cast v1, Lc7/d;

    .line 1218
    .line 1219
    new-instance v2, Ly6/c;

    .line 1220
    .line 1221
    invoke-direct {v2, v11, v1, v12}, Ly6/c;-><init>(Ly6/e;Lc7/d;I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2}, Ly6/c;->a()Lv6/g;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    goto :goto_e

    .line 1229
    :cond_1f
    sget-object v1, Lorg/yaml/snakeyaml/tokens/Token$ID;->BlockEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1230
    .line 1231
    invoke-virtual {v4, v1}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-eqz v1, :cond_20

    .line 1236
    .line 1237
    invoke-virtual {v4}, Lb7/b;->k()Lc7/k;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    new-instance v2, Lv6/l;

    .line 1242
    .line 1243
    iget-object v4, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 1244
    .line 1245
    iget-object v1, v1, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 1246
    .line 1247
    invoke-direct {v2, v4, v1}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v1, v11, Ly6/e;->c:Ld7/a;

    .line 1251
    .line 1252
    invoke-virtual {v1}, Ld7/a;->d()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    check-cast v1, Ly6/f;

    .line 1257
    .line 1258
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 1259
    .line 1260
    invoke-virtual {v3}, Ld7/a;->d()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-object v1, v2

    .line 1264
    :goto_e
    return-object v1

    .line 1265
    :cond_20
    invoke-virtual {v4}, Lb7/b;->m()Lc7/k;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    new-instance v4, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 1270
    .line 1271
    invoke-virtual {v3}, Ld7/a;->d()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    check-cast v3, Lorg/yaml/snakeyaml/error/Mark;

    .line 1276
    .line 1277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1}, Lc7/k;->a()Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 1297
    .line 1298
    const-string v5, "while parsing a block collection"

    .line 1299
    .line 1300
    invoke-direct {v4, v5, v3, v2, v1}, Lorg/yaml/snakeyaml/parser/ParserException;-><init>(Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 1301
    .line 1302
    .line 1303
    throw v4

    .line 1304
    :pswitch_f
    sget-object v1, Ly6/e;->g:Ljava/util/HashMap;

    .line 1305
    .line 1306
    invoke-virtual {v11, v13, v12}, Ly6/e;->c(ZZ)Lv6/j;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    return-object v1

    .line 1311
    :pswitch_10
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 1312
    .line 1313
    iget-object v2, v11, Ly6/e;->c:Ld7/a;

    .line 1314
    .line 1315
    iget-object v3, v11, Ly6/e;->a:Lb7/b;

    .line 1316
    .line 1317
    sget-object v4, Lorg/yaml/snakeyaml/tokens/Token$ID;->Value:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1318
    .line 1319
    invoke-virtual {v1, v4}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_23

    .line 1324
    .line 1325
    invoke-virtual {v3}, Lb7/b;->k()Lc7/k;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    sget-object v5, Lorg/yaml/snakeyaml/tokens/Token$ID;->Comment:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1330
    .line 1331
    invoke-virtual {v3, v5}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    if-eqz v5, :cond_21

    .line 1336
    .line 1337
    new-instance v1, Ly6/b;

    .line 1338
    .line 1339
    invoke-direct {v1, v11}, Ly6/b;-><init>(Ly6/e;)V

    .line 1340
    .line 1341
    .line 1342
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 1343
    .line 1344
    invoke-interface {v1}, Ly6/f;->a()Lv6/g;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    goto :goto_f

    .line 1349
    :cond_21
    new-array v5, v9, [Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1350
    .line 1351
    sget-object v6, Lorg/yaml/snakeyaml/tokens/Token$ID;->Key:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1352
    .line 1353
    aput-object v6, v5, v12

    .line 1354
    .line 1355
    aput-object v4, v5, v13

    .line 1356
    .line 1357
    sget-object v4, Lorg/yaml/snakeyaml/tokens/Token$ID;->BlockEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1358
    .line 1359
    aput-object v4, v5, v10

    .line 1360
    .line 1361
    invoke-virtual {v3, v5}, Lb7/b;->d([Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    if-nez v3, :cond_22

    .line 1366
    .line 1367
    new-instance v1, Ly6/a;

    .line 1368
    .line 1369
    invoke-direct {v1, v11, v13}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v11, v13, v13}, Ly6/e;->c(ZZ)Lv6/j;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    goto :goto_f

    .line 1380
    :cond_22
    new-instance v2, Ly6/a;

    .line 1381
    .line 1382
    invoke-direct {v2, v11, v13}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1383
    .line 1384
    .line 1385
    iput-object v2, v11, Ly6/e;->e:Ly6/f;

    .line 1386
    .line 1387
    iget-object v1, v1, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 1388
    .line 1389
    invoke-static {v11, v1}, Ly6/e;->a(Ly6/e;Lorg/yaml/snakeyaml/error/Mark;)Lv6/k;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    goto :goto_f

    .line 1394
    :cond_23
    sget-object v1, Lorg/yaml/snakeyaml/tokens/Token$ID;->Scalar:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1395
    .line 1396
    invoke-virtual {v3, v1}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    if-eqz v1, :cond_24

    .line 1401
    .line 1402
    new-instance v1, Ly6/a;

    .line 1403
    .line 1404
    invoke-direct {v1, v11, v13}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v11, v13, v13}, Ly6/e;->c(ZZ)Lv6/j;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    goto :goto_f

    .line 1415
    :cond_24
    new-instance v1, Ly6/a;

    .line 1416
    .line 1417
    invoke-direct {v1, v11, v13}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1418
    .line 1419
    .line 1420
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 1421
    .line 1422
    invoke-virtual {v3}, Lb7/b;->m()Lc7/k;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 1427
    .line 1428
    invoke-static {v11, v1}, Ly6/e;->a(Ly6/e;Lorg/yaml/snakeyaml/error/Mark;)Lv6/k;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    :goto_f
    return-object v1

    .line 1433
    :pswitch_11
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 1434
    .line 1435
    iget-object v3, v11, Ly6/e;->d:Ld7/a;

    .line 1436
    .line 1437
    iget-object v4, v11, Ly6/e;->c:Ld7/a;

    .line 1438
    .line 1439
    iget-object v5, v11, Ly6/e;->a:Lb7/b;

    .line 1440
    .line 1441
    sget-object v6, Lorg/yaml/snakeyaml/tokens/Token$ID;->Comment:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1442
    .line 1443
    invoke-virtual {v1, v6}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    if-eqz v1, :cond_25

    .line 1448
    .line 1449
    new-instance v1, Ly6/a;

    .line 1450
    .line 1451
    invoke-direct {v1, v11, v13}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1452
    .line 1453
    .line 1454
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 1455
    .line 1456
    invoke-virtual {v5}, Lb7/b;->k()Lc7/k;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    check-cast v1, Lc7/e;

    .line 1461
    .line 1462
    invoke-static {v11, v1}, Ly6/e;->b(Ly6/e;Lc7/e;)Lv6/d;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    goto :goto_10

    .line 1467
    :cond_25
    sget-object v1, Lorg/yaml/snakeyaml/tokens/Token$ID;->Key:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1468
    .line 1469
    invoke-virtual {v5, v1}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    if-eqz v6, :cond_27

    .line 1474
    .line 1475
    invoke-virtual {v5}, Lb7/b;->k()Lc7/k;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    new-array v3, v9, [Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1480
    .line 1481
    aput-object v1, v3, v12

    .line 1482
    .line 1483
    sget-object v1, Lorg/yaml/snakeyaml/tokens/Token$ID;->Value:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1484
    .line 1485
    aput-object v1, v3, v13

    .line 1486
    .line 1487
    sget-object v1, Lorg/yaml/snakeyaml/tokens/Token$ID;->BlockEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1488
    .line 1489
    aput-object v1, v3, v10

    .line 1490
    .line 1491
    invoke-virtual {v5, v3}, Lb7/b;->d([Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    if-nez v1, :cond_26

    .line 1496
    .line 1497
    new-instance v1, Ly6/a;

    .line 1498
    .line 1499
    invoke-direct {v1, v11, v10}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v4, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v11, v13, v13}, Ly6/e;->c(ZZ)Lv6/j;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    goto :goto_10

    .line 1510
    :cond_26
    new-instance v1, Ly6/a;

    .line 1511
    .line 1512
    invoke-direct {v1, v11, v10}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 1516
    .line 1517
    iget-object v1, v2, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 1518
    .line 1519
    invoke-static {v11, v1}, Ly6/e;->a(Ly6/e;Lorg/yaml/snakeyaml/error/Mark;)Lv6/k;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    goto :goto_10

    .line 1524
    :cond_27
    sget-object v1, Lorg/yaml/snakeyaml/tokens/Token$ID;->BlockEnd:Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1525
    .line 1526
    invoke-virtual {v5, v1}, Lb7/b;->c(Lorg/yaml/snakeyaml/tokens/Token$ID;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v1

    .line 1530
    if-eqz v1, :cond_28

    .line 1531
    .line 1532
    invoke-virtual {v5}, Lb7/b;->k()Lc7/k;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    new-instance v2, Lv6/h;

    .line 1537
    .line 1538
    iget-object v5, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 1539
    .line 1540
    iget-object v1, v1, Lc7/k;->b:Lorg/yaml/snakeyaml/error/Mark;

    .line 1541
    .line 1542
    invoke-direct {v2, v5, v1}, Lv6/g;-><init>(Lorg/yaml/snakeyaml/error/Mark;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v4}, Ld7/a;->d()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    check-cast v1, Ly6/f;

    .line 1550
    .line 1551
    iput-object v1, v11, Ly6/e;->e:Ly6/f;

    .line 1552
    .line 1553
    invoke-virtual {v3}, Ld7/a;->d()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-object v1, v2

    .line 1557
    :goto_10
    return-object v1

    .line 1558
    :cond_28
    invoke-virtual {v5}, Lb7/b;->m()Lc7/k;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    new-instance v4, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 1563
    .line 1564
    invoke-virtual {v3}, Ld7/a;->d()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    check-cast v3, Lorg/yaml/snakeyaml/error/Mark;

    .line 1569
    .line 1570
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v1}, Lc7/k;->a()Lorg/yaml/snakeyaml/tokens/Token$ID;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 1590
    .line 1591
    const-string v5, "while parsing a block mapping"

    .line 1592
    .line 1593
    invoke-direct {v4, v5, v3, v2, v1}, Lorg/yaml/snakeyaml/parser/ParserException;-><init>(Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;Ljava/lang/String;Lorg/yaml/snakeyaml/error/Mark;)V

    .line 1594
    .line 1595
    .line 1596
    throw v4

    .line 1597
    :pswitch_12
    iget-object v1, v11, Ly6/e;->a:Lb7/b;

    .line 1598
    .line 1599
    invoke-virtual {v1}, Lb7/b;->k()Lc7/k;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    iget-object v2, v11, Ly6/e;->d:Ld7/a;

    .line 1604
    .line 1605
    iget-object v1, v1, Lc7/k;->a:Lorg/yaml/snakeyaml/error/Mark;

    .line 1606
    .line 1607
    invoke-virtual {v2, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    new-instance v1, Ly6/a;

    .line 1611
    .line 1612
    invoke-direct {v1, v11, v13}, Ly6/a;-><init>(Ly6/e;I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1}, Ly6/a;->a()Lv6/g;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    return-object v1

    .line 1620
    nop

    .line 1621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
.end method
