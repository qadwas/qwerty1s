.class public final Lu6/c;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Lu6/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu6/d;


# direct methods
.method public synthetic constructor <init>(Lu6/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu6/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu6/c;->b:Lu6/d;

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
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Lu6/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 7
    .line 8
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 9
    .line 10
    instance-of v1, v1, Lv6/o;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lu6/c;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, v0, v2}, Lu6/c;-><init>(Lu6/d;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lu6/d;->c:Lu6/e;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "expected StreamStartEvent, but got "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lu6/d;->e:Lv6/g;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v0}, Lorg/yaml/snakeyaml/emitter/EmitterException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :pswitch_0
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "expecting nothing, but got "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lu6/c;->b:Lu6/d;

    .line 55
    .line 56
    iget-object v2, v2, Lu6/d;->e:Lv6/g;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lorg/yaml/snakeyaml/emitter/EmitterException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 70
    .line 71
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 72
    .line 73
    iget-object v2, v0, Lu6/d;->b:Ld7/a;

    .line 74
    .line 75
    iget-object v3, v0, Lu6/d;->F:Landroidx/work/impl/model/w;

    .line 76
    .line 77
    iget-object v4, v0, Lu6/d;->p:Ljava/lang/Boolean;

    .line 78
    .line 79
    iget-object v5, v0, Lu6/d;->q:Ljava/lang/Boolean;

    .line 80
    .line 81
    instance-of v6, v1, Lv6/l;

    .line 82
    .line 83
    const-string v7, ","

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    iget-object v1, v0, Lu6/d;->f:Ld7/a;

    .line 89
    .line 90
    invoke-virtual {v1}, Ld7/a;->d()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    iput-object v1, v0, Lu6/d;->g:Ljava/lang/Integer;

    .line 97
    .line 98
    iget v1, v0, Lu6/d;->h:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    iput v1, v0, Lu6/d;->h:I

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0, v7, v8, v8, v8}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    const-string v1, "]"

    .line 127
    .line 128
    invoke-virtual {v0, v1, v8, v8, v8}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v3, v1}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {v2}, Ld7/a;->d()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lu6/e;

    .line 152
    .line 153
    iput-object v1, v0, Lu6/d;->c:Lu6/e;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    instance-of v6, v1, Lv6/d;

    .line 157
    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    iget-object v2, v0, Lu6/d;->E:Landroidx/work/impl/model/w;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v0, v7, v8, v8, v8}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lu6/d;->a(Lu6/d;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    iget v1, v0, Lu6/d;->l:I

    .line 182
    .line 183
    iget v4, v0, Lu6/d;->v:I

    .line 184
    .line 185
    if-le v1, v4, :cond_6

    .line 186
    .line 187
    iget-boolean v1, v0, Lu6/d;->x:Z

    .line 188
    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 198
    .line 199
    .line 200
    :cond_8
    new-instance v1, Lu6/c;

    .line 201
    .line 202
    const/16 v4, 0xc

    .line 203
    .line 204
    invoke-direct {v1, v0, v4}, Lu6/c;-><init>(Lu6/d;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v8, v8, v8}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 214
    .line 215
    invoke-virtual {v3, v1}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 220
    .line 221
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 222
    .line 223
    .line 224
    :goto_1
    return-void

    .line 225
    :pswitch_2
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 226
    .line 227
    iget-object v1, v0, Lu6/d;->p:Ljava/lang/Boolean;

    .line 228
    .line 229
    iget-object v2, v0, Lu6/d;->F:Landroidx/work/impl/model/w;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    iget v1, v0, Lu6/d;->l:I

    .line 238
    .line 239
    iget v3, v0, Lu6/d;->v:I

    .line 240
    .line 241
    if-gt v1, v3, :cond_9

    .line 242
    .line 243
    iget-object v1, v0, Lu6/d;->q:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    :cond_9
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 252
    .line 253
    .line 254
    :cond_a
    const-string v1, ":"

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-virtual {v0, v1, v3, v4, v4}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Landroidx/work/impl/model/w;->j(Lv6/g;)Lv6/g;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 268
    .line 269
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lu6/d;->b:Ld7/a;

    .line 273
    .line 274
    new-instance v5, Lu6/c;

    .line 275
    .line 276
    const/16 v6, 0x9

    .line 277
    .line 278
    invoke-direct {v5, v0, v6}, Lu6/c;-><init>(Lu6/d;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v5}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v4, v3, v4}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_3
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 297
    .line 298
    const-string v1, ":"

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    invoke-virtual {v0, v1, v2, v2, v2}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lu6/d;->F:Landroidx/work/impl/model/w;

    .line 305
    .line 306
    iget-object v3, v0, Lu6/d;->e:Lv6/g;

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Landroidx/work/impl/model/w;->j(Lv6/g;)Lv6/g;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iput-object v3, v0, Lu6/d;->e:Lv6/g;

    .line 313
    .line 314
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Lu6/d;->b:Ld7/a;

    .line 318
    .line 319
    new-instance v4, Lu6/c;

    .line 320
    .line 321
    const/16 v5, 0x9

    .line 322
    .line 323
    invoke-direct {v4, v0, v5}, Lu6/c;-><init>(Lu6/d;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const/4 v3, 0x1

    .line 330
    invoke-static {v0, v2, v3, v2}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Lu6/d;->e:Lv6/g;

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_4
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 343
    .line 344
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 345
    .line 346
    iget-object v2, v0, Lu6/d;->q:Ljava/lang/Boolean;

    .line 347
    .line 348
    iget-object v3, v0, Lu6/d;->b:Ld7/a;

    .line 349
    .line 350
    iget-object v4, v0, Lu6/d;->p:Ljava/lang/Boolean;

    .line 351
    .line 352
    instance-of v1, v1, Lv6/h;

    .line 353
    .line 354
    const-string v5, ","

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    const/4 v7, 0x0

    .line 358
    if-eqz v1, :cond_d

    .line 359
    .line 360
    iget-object v1, v0, Lu6/d;->f:Ld7/a;

    .line 361
    .line 362
    invoke-virtual {v1}, Ld7/a;->d()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/lang/Integer;

    .line 367
    .line 368
    iput-object v1, v0, Lu6/d;->g:Ljava/lang/Integer;

    .line 369
    .line 370
    iget v1, v0, Lu6/d;->h:I

    .line 371
    .line 372
    sub-int/2addr v1, v6

    .line 373
    iput v1, v0, Lu6/d;->h:I

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_b

    .line 380
    .line 381
    invoke-virtual {v0, v5, v7, v7, v7}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 385
    .line 386
    .line 387
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_c

    .line 392
    .line 393
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 394
    .line 395
    .line 396
    :cond_c
    const-string v1, "}"

    .line 397
    .line 398
    invoke-virtual {v0, v1, v7, v7, v7}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lu6/d;->F:Landroidx/work/impl/model/w;

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ld7/a;->d()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lu6/e;

    .line 415
    .line 416
    iput-object v1, v0, Lu6/d;->c:Lu6/e;

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_d
    invoke-virtual {v0, v5, v7, v7, v7}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lu6/d;->E:Landroidx/work/impl/model/w;

    .line 423
    .line 424
    iget-object v5, v0, Lu6/d;->e:Lv6/g;

    .line 425
    .line 426
    invoke-virtual {v1, v5}, Landroidx/work/impl/model/w;->j(Lv6/g;)Lv6/g;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 431
    .line 432
    invoke-static {v0}, Lu6/d;->a(Lu6/d;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_f

    .line 440
    .line 441
    iget v1, v0, Lu6/d;->l:I

    .line 442
    .line 443
    iget v5, v0, Lu6/d;->v:I

    .line 444
    .line 445
    if-le v1, v5, :cond_e

    .line 446
    .line 447
    iget-boolean v1, v0, Lu6/d;->x:Z

    .line 448
    .line 449
    if-nez v1, :cond_f

    .line 450
    .line 451
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_10

    .line 456
    .line 457
    :cond_f
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 458
    .line 459
    .line 460
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_11

    .line 465
    .line 466
    invoke-static {v0}, Lu6/d;->c(Lu6/d;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_11

    .line 471
    .line 472
    new-instance v1, Lu6/c;

    .line 473
    .line 474
    const/16 v2, 0xa

    .line 475
    .line 476
    invoke-direct {v1, v0, v2}, Lu6/c;-><init>(Lu6/d;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v7, v6, v6}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_11
    const-string v1, "?"

    .line 487
    .line 488
    invoke-virtual {v0, v1, v6, v7, v7}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lu6/c;

    .line 492
    .line 493
    const/16 v2, 0xb

    .line 494
    .line 495
    invoke-direct {v1, v0, v2}, Lu6/c;-><init>(Lu6/d;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v7, v6, v7}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 502
    .line 503
    .line 504
    :goto_2
    return-void

    .line 505
    :pswitch_5
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 506
    .line 507
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 508
    .line 509
    iget-object v2, v0, Lu6/d;->b:Ld7/a;

    .line 510
    .line 511
    iget-object v3, v0, Lu6/d;->F:Landroidx/work/impl/model/w;

    .line 512
    .line 513
    instance-of v4, v1, Lv6/l;

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    if-eqz v4, :cond_12

    .line 517
    .line 518
    iget-object v1, v0, Lu6/d;->f:Ld7/a;

    .line 519
    .line 520
    invoke-virtual {v1}, Ld7/a;->d()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Ljava/lang/Integer;

    .line 525
    .line 526
    iput-object v1, v0, Lu6/d;->g:Ljava/lang/Integer;

    .line 527
    .line 528
    iget v1, v0, Lu6/d;->h:I

    .line 529
    .line 530
    add-int/lit8 v1, v1, -0x1

    .line 531
    .line 532
    iput v1, v0, Lu6/d;->h:I

    .line 533
    .line 534
    const-string v1, "]"

    .line 535
    .line 536
    invoke-virtual {v0, v1, v5, v5, v5}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 537
    .line 538
    .line 539
    const/4 v1, 0x0

    .line 540
    invoke-virtual {v3, v1}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ld7/a;->d()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lu6/e;

    .line 551
    .line 552
    iput-object v1, v0, Lu6/d;->c:Lu6/e;

    .line 553
    .line 554
    goto :goto_3

    .line 555
    :cond_12
    instance-of v4, v1, Lv6/d;

    .line 556
    .line 557
    if-eqz v4, :cond_13

    .line 558
    .line 559
    iget-object v2, v0, Lu6/d;->E:Landroidx/work/impl/model/w;

    .line 560
    .line 561
    invoke-virtual {v2, v1}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, Lu6/d;->a(Lu6/d;)V

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_13
    iget-object v1, v0, Lu6/d;->p:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_15

    .line 575
    .line 576
    iget v1, v0, Lu6/d;->l:I

    .line 577
    .line 578
    iget v4, v0, Lu6/d;->v:I

    .line 579
    .line 580
    if-le v1, v4, :cond_14

    .line 581
    .line 582
    iget-boolean v1, v0, Lu6/d;->x:Z

    .line 583
    .line 584
    if-nez v1, :cond_15

    .line 585
    .line 586
    :cond_14
    iget-object v1, v0, Lu6/d;->q:Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_16

    .line 593
    .line 594
    :cond_15
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 595
    .line 596
    .line 597
    :cond_16
    new-instance v1, Lu6/c;

    .line 598
    .line 599
    const/16 v4, 0xc

    .line 600
    .line 601
    invoke-direct {v1, v0, v4}, Lu6/c;-><init>(Lu6/d;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0, v5, v5, v5}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 611
    .line 612
    invoke-virtual {v3, v1}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iput-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 617
    .line 618
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 619
    .line 620
    .line 621
    :goto_3
    return-void

    .line 622
    :pswitch_6
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 623
    .line 624
    iget-object v1, v0, Lu6/d;->E:Landroidx/work/impl/model/w;

    .line 625
    .line 626
    iget-object v2, v0, Lu6/d;->p:Ljava/lang/Boolean;

    .line 627
    .line 628
    iget-object v3, v0, Lu6/d;->b:Ld7/a;

    .line 629
    .line 630
    iget-object v4, v0, Lu6/d;->e:Lv6/g;

    .line 631
    .line 632
    invoke-virtual {v1, v4}, Landroidx/work/impl/model/w;->j(Lv6/g;)Lv6/g;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iput-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 637
    .line 638
    invoke-static {v0}, Lu6/d;->a(Lu6/d;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 642
    .line 643
    instance-of v1, v1, Lv6/h;

    .line 644
    .line 645
    const/4 v4, 0x1

    .line 646
    const/4 v5, 0x0

    .line 647
    if-eqz v1, :cond_17

    .line 648
    .line 649
    iget-object v1, v0, Lu6/d;->f:Ld7/a;

    .line 650
    .line 651
    invoke-virtual {v1}, Ld7/a;->d()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Ljava/lang/Integer;

    .line 656
    .line 657
    iput-object v1, v0, Lu6/d;->g:Ljava/lang/Integer;

    .line 658
    .line 659
    iget v1, v0, Lu6/d;->h:I

    .line 660
    .line 661
    sub-int/2addr v1, v4

    .line 662
    iput v1, v0, Lu6/d;->h:I

    .line 663
    .line 664
    const-string v1, "}"

    .line 665
    .line 666
    invoke-virtual {v0, v1, v5, v5, v5}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 667
    .line 668
    .line 669
    iget-object v1, v0, Lu6/d;->F:Landroidx/work/impl/model/w;

    .line 670
    .line 671
    const/4 v2, 0x0

    .line 672
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Ld7/a;->d()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Lu6/e;

    .line 683
    .line 684
    iput-object v1, v0, Lu6/d;->c:Lu6/e;

    .line 685
    .line 686
    goto :goto_4

    .line 687
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-nez v1, :cond_19

    .line 692
    .line 693
    iget v1, v0, Lu6/d;->l:I

    .line 694
    .line 695
    iget v6, v0, Lu6/d;->v:I

    .line 696
    .line 697
    if-le v1, v6, :cond_18

    .line 698
    .line 699
    iget-boolean v1, v0, Lu6/d;->x:Z

    .line 700
    .line 701
    if-nez v1, :cond_19

    .line 702
    .line 703
    :cond_18
    iget-object v1, v0, Lu6/d;->q:Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_1a

    .line 710
    .line 711
    :cond_19
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 712
    .line 713
    .line 714
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_1b

    .line 719
    .line 720
    invoke-static {v0}, Lu6/d;->c(Lu6/d;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1b

    .line 725
    .line 726
    new-instance v1, Lu6/c;

    .line 727
    .line 728
    const/16 v2, 0xa

    .line 729
    .line 730
    invoke-direct {v1, v0, v2}, Lu6/c;-><init>(Lu6/d;I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v5, v4, v4}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 737
    .line 738
    .line 739
    goto :goto_4

    .line 740
    :cond_1b
    const-string v1, "?"

    .line 741
    .line 742
    invoke-virtual {v0, v1, v4, v5, v5}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Lu6/c;

    .line 746
    .line 747
    const/16 v2, 0xb

    .line 748
    .line 749
    invoke-direct {v1, v0, v2}, Lu6/c;-><init>(Lu6/d;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v1}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v0, v5, v4, v5}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 756
    .line 757
    .line 758
    :goto_4
    return-void

    .line 759
    :pswitch_7
    new-instance v0, Lu6/b;

    .line 760
    .line 761
    const/4 v1, 0x1

    .line 762
    const/4 v2, 0x2

    .line 763
    iget-object v3, p0, Lu6/c;->b:Lu6/d;

    .line 764
    .line 765
    invoke-direct {v0, v3, v1, v2}, Lu6/b;-><init>(Lu6/d;ZI)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Lu6/b;->a()V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_8
    new-instance v0, Lu6/b;

    .line 773
    .line 774
    const/4 v1, 0x1

    .line 775
    const/4 v2, 0x1

    .line 776
    iget-object v3, p0, Lu6/c;->b:Lu6/d;

    .line 777
    .line 778
    invoke-direct {v0, v3, v1, v2}, Lu6/b;-><init>(Lu6/d;ZI)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Lu6/b;->a()V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_9
    new-instance v0, Lu6/b;

    .line 786
    .line 787
    const/4 v1, 0x1

    .line 788
    const/4 v2, 0x0

    .line 789
    iget-object v3, p0, Lu6/c;->b:Lu6/d;

    .line 790
    .line 791
    invoke-direct {v0, v3, v1, v2}, Lu6/b;-><init>(Lu6/d;ZI)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Lu6/b;->a()V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :pswitch_a
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 799
    .line 800
    iget-object v1, v0, Lu6/d;->E:Landroidx/work/impl/model/w;

    .line 801
    .line 802
    iget-object v2, v0, Lu6/d;->e:Lv6/g;

    .line 803
    .line 804
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/w;->j(Lv6/g;)Lv6/g;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    iput-object v2, v0, Lu6/d;->e:Lv6/g;

    .line 809
    .line 810
    iget-object v1, v1, Landroidx/work/impl/model/w;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-nez v1, :cond_1c

    .line 819
    .line 820
    invoke-static {v0}, Lu6/d;->a(Lu6/d;)V

    .line 821
    .line 822
    .line 823
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 824
    .line 825
    instance-of v1, v1, Lv6/e;

    .line 826
    .line 827
    if-eqz v1, :cond_1c

    .line 828
    .line 829
    new-instance v1, Lu6/c;

    .line 830
    .line 831
    const/4 v2, 0x2

    .line 832
    invoke-direct {v1, v0, v2}, Lu6/c;-><init>(Lu6/d;I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Lu6/c;->a()V

    .line 836
    .line 837
    .line 838
    goto :goto_5

    .line 839
    :cond_1c
    iget-object v1, v0, Lu6/d;->b:Ld7/a;

    .line 840
    .line 841
    new-instance v2, Lu6/c;

    .line 842
    .line 843
    const/4 v3, 0x2

    .line 844
    invoke-direct {v2, v0, v3}, Lu6/c;-><init>(Lu6/d;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v2}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    const/4 v1, 0x1

    .line 851
    const/4 v2, 0x0

    .line 852
    invoke-static {v0, v1, v2, v2}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 853
    .line 854
    .line 855
    :goto_5
    return-void

    .line 856
    :pswitch_b
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 857
    .line 858
    iget-object v1, v0, Lu6/d;->E:Landroidx/work/impl/model/w;

    .line 859
    .line 860
    iget-object v2, v0, Lu6/d;->e:Lv6/g;

    .line 861
    .line 862
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/w;->j(Lv6/g;)Lv6/g;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    iput-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 867
    .line 868
    invoke-static {v0}, Lu6/d;->a(Lu6/d;)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 872
    .line 873
    instance-of v1, v1, Lv6/e;

    .line 874
    .line 875
    if-eqz v1, :cond_1e

    .line 876
    .line 877
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 878
    .line 879
    .line 880
    iget-object v1, v0, Lu6/d;->e:Lv6/g;

    .line 881
    .line 882
    check-cast v1, Lv6/e;

    .line 883
    .line 884
    iget-boolean v1, v1, Lv6/e;->c:Z

    .line 885
    .line 886
    const/4 v2, 0x0

    .line 887
    if-eqz v1, :cond_1d

    .line 888
    .line 889
    const-string v1, "..."

    .line 890
    .line 891
    const/4 v3, 0x1

    .line 892
    invoke-virtual {v0, v1, v3, v2, v2}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 896
    .line 897
    .line 898
    :cond_1d
    iget-object v1, v0, Lu6/d;->a:Ljava/io/Writer;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 901
    .line 902
    .line 903
    new-instance v1, Lu6/b;

    .line 904
    .line 905
    const/4 v3, 0x2

    .line 906
    invoke-direct {v1, v0, v2, v3}, Lu6/b;-><init>(Lu6/d;ZI)V

    .line 907
    .line 908
    .line 909
    iput-object v1, v0, Lu6/d;->c:Lu6/e;

    .line 910
    .line 911
    return-void

    .line 912
    :cond_1e
    new-instance v1, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 913
    .line 914
    new-instance v2, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    const-string v3, "expected DocumentEndEvent, but got "

    .line 917
    .line 918
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v0, Lu6/d;->e:Lv6/g;

    .line 922
    .line 923
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-direct {v1, v0}, Lorg/yaml/snakeyaml/emitter/EmitterException;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v1

    .line 934
    :pswitch_c
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 935
    .line 936
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 937
    .line 938
    .line 939
    const-string v1, ":"

    .line 940
    .line 941
    const/4 v2, 0x1

    .line 942
    const/4 v3, 0x0

    .line 943
    invoke-virtual {v0, v1, v2, v3, v2}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 944
    .line 945
    .line 946
    iget-object v1, v0, Lu6/d;->F:Landroidx/work/impl/model/w;

    .line 947
    .line 948
    iget-object v4, v0, Lu6/d;->e:Lv6/g;

    .line 949
    .line 950
    invoke-virtual {v1, v4}, Landroidx/work/impl/model/w;->j(Lv6/g;)Lv6/g;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    iput-object v4, v0, Lu6/d;->e:Lv6/g;

    .line 955
    .line 956
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 957
    .line 958
    .line 959
    iget-object v4, v0, Lu6/d;->E:Landroidx/work/impl/model/w;

    .line 960
    .line 961
    iget-object v5, v0, Lu6/d;->e:Lv6/g;

    .line 962
    .line 963
    invoke-virtual {v4, v5}, Landroidx/work/impl/model/w;->j(Lv6/g;)Lv6/g;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    iput-object v4, v0, Lu6/d;->e:Lv6/g;

    .line 968
    .line 969
    invoke-static {v0}, Lu6/d;->a(Lu6/d;)V

    .line 970
    .line 971
    .line 972
    iget-object v4, v0, Lu6/d;->b:Ld7/a;

    .line 973
    .line 974
    new-instance v5, Lu6/b;

    .line 975
    .line 976
    const/4 v6, 0x0

    .line 977
    invoke-direct {v5, v0, v3, v6}, Lu6/b;-><init>(Lu6/d;ZI)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v4, v5}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v0, v3, v2, v3}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 984
    .line 985
    .line 986
    iget-object v2, v0, Lu6/d;->e:Lv6/g;

    .line 987
    .line 988
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :pswitch_d
    iget-object v0, p0, Lu6/c;->b:Lu6/d;

    .line 996
    .line 997
    const-string v1, ":"

    .line 998
    .line 999
    const/4 v2, 0x0

    .line 1000
    invoke-virtual {v0, v1, v2, v2, v2}, Lu6/d;->n(Ljava/lang/String;ZZZ)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v1, v0, Lu6/d;->E:Landroidx/work/impl/model/w;

    .line 1004
    .line 1005
    iget-object v3, v0, Lu6/d;->F:Landroidx/work/impl/model/w;

    .line 1006
    .line 1007
    iget-object v4, v0, Lu6/d;->e:Lv6/g;

    .line 1008
    .line 1009
    invoke-virtual {v3, v4}, Landroidx/work/impl/model/w;->j(Lv6/g;)Lv6/g;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    iput-object v4, v0, Lu6/d;->e:Lv6/g;

    .line 1014
    .line 1015
    sget-object v5, Lorg/yaml/snakeyaml/events/Event$ID;->Scalar:Lorg/yaml/snakeyaml/events/Event$ID;

    .line 1016
    .line 1017
    invoke-virtual {v4, v5}, Lv6/g;->c(Lorg/yaml/snakeyaml/events/Event$ID;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    if-nez v5, :cond_1f

    .line 1022
    .line 1023
    goto :goto_6

    .line 1024
    :cond_1f
    check-cast v4, Lv6/k;

    .line 1025
    .line 1026
    iget-object v4, v4, Lv6/k;->e:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 1027
    .line 1028
    sget-object v5, Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;->FOLDED:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 1029
    .line 1030
    if-eq v4, v5, :cond_21

    .line 1031
    .line 1032
    sget-object v5, Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;->LITERAL:Lorg/yaml/snakeyaml/DumperOptions$ScalarStyle;

    .line 1033
    .line 1034
    if-ne v4, v5, :cond_20

    .line 1035
    .line 1036
    goto :goto_7

    .line 1037
    :cond_20
    :goto_6
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 1038
    .line 1039
    .line 1040
    :cond_21
    :goto_7
    iget-object v4, v0, Lu6/d;->e:Lv6/g;

    .line 1041
    .line 1042
    invoke-virtual {v1, v4}, Landroidx/work/impl/model/w;->j(Lv6/g;)Lv6/g;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    iput-object v4, v0, Lu6/d;->e:Lv6/g;

    .line 1047
    .line 1048
    iget-object v1, v1, Landroidx/work/impl/model/w;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    const/4 v4, 0x1

    .line 1057
    if-nez v1, :cond_22

    .line 1058
    .line 1059
    invoke-virtual {v0, v4, v2}, Lu6/d;->h(ZZ)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0}, Lu6/d;->a(Lu6/d;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Lu6/d;->m()V

    .line 1066
    .line 1067
    .line 1068
    iget-object v1, v0, Lu6/d;->f:Ld7/a;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ld7/a;->d()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    check-cast v1, Ljava/lang/Integer;

    .line 1075
    .line 1076
    iput-object v1, v0, Lu6/d;->g:Ljava/lang/Integer;

    .line 1077
    .line 1078
    :cond_22
    iget-object v1, v0, Lu6/d;->b:Ld7/a;

    .line 1079
    .line 1080
    new-instance v5, Lu6/b;

    .line 1081
    .line 1082
    const/4 v6, 0x0

    .line 1083
    invoke-direct {v5, v0, v2, v6}, Lu6/b;-><init>(Lu6/d;ZI)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1, v5}, Ld7/a;->e(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v0, v2, v4, v2}, Lu6/d;->b(Lu6/d;ZZZ)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v1, 0x0

    .line 1093
    invoke-virtual {v3, v1}, Landroidx/work/impl/model/w;->i(Lv6/g;)Lv6/g;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Lu6/d;->o()V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    nop

    .line 1101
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
