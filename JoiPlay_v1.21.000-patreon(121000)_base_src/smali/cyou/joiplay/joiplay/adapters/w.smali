.class public final synthetic Lcyou/joiplay/joiplay/adapters/w;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Lcyou/joiplay/commons/models/Game;

.field public final synthetic i:Lcyou/joiplay/joiplay/adapters/t0;


# direct methods
.method public synthetic constructor <init>(Lcyou/joiplay/commons/models/Game;Lcyou/joiplay/joiplay/adapters/t0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcyou/joiplay/joiplay/adapters/w;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/adapters/w;->h:Lcyou/joiplay/commons/models/Game;

    iput-object p2, p0, Lcyou/joiplay/joiplay/adapters/w;->i:Lcyou/joiplay/joiplay/adapters/t0;

    return-void
.end method

.method public synthetic constructor <init>(Lcyou/joiplay/joiplay/adapters/t0;Lcyou/joiplay/commons/models/Game;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcyou/joiplay/joiplay/adapters/w;->c:I

    iput-object p1, p0, Lcyou/joiplay/joiplay/adapters/w;->i:Lcyou/joiplay/joiplay/adapters/t0;

    iput-object p2, p0, Lcyou/joiplay/joiplay/adapters/w;->h:Lcyou/joiplay/commons/models/Game;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcyou/joiplay/joiplay/adapters/w;->c:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/CharSequence;

    .line 15
    .line 16
    const-string v3, "dialog"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "text"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v1, "toString(...)"

    .line 35
    .line 36
    invoke-static {v5, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v3, Lcyou/joiplay/commons/models/Game;

    .line 44
    .line 45
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/16 v16, 0xbb8

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const-string v6, ""

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const-string v10, "folder"

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-direct/range {v3 .. v17}, Lcyou/joiplay/commons/models/Game;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcyou/joiplay/joiplay/adapters/w;->i:Lcyou/joiplay/joiplay/adapters/t0;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcyou/joiplay/joiplay/adapters/t0;->d(Lcyou/joiplay/commons/models/Game;)V

    .line 68
    .line 69
    .line 70
    const/16 v17, 0xfff

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    iget-object v4, v0, Lcyou/joiplay/joiplay/adapters/w;->h:Lcyou/joiplay/commons/models/Game;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    invoke-static/range {v4 .. v18}, Lcyou/joiplay/commons/models/Game;->copy$default(Lcyou/joiplay/commons/models/Game;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcyou/joiplay/commons/models/Game;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v2, v5}, Lcyou/joiplay/commons/models/Game;->setParentGame(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcyou/joiplay/joiplay/adapters/t0;->d(Lcyou/joiplay/commons/models/Game;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lcyou/joiplay/joiplay/adapters/t0;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroidx/recyclerview/widget/n0;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object v1, Lkotlin/t;->a:Lkotlin/t;

    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_0
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/CharSequence;

    .line 118
    .line 119
    const-string v3, "dialog"

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "text"

    .line 125
    .line 126
    invoke-static {v2, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, v0, Lcyou/joiplay/joiplay/adapters/w;->h:Lcyou/joiplay/commons/models/Game;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcyou/joiplay/commons/models/Game;->setTitle(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcyou/joiplay/joiplay/adapters/w;->i:Lcyou/joiplay/joiplay/adapters/t0;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcyou/joiplay/joiplay/adapters/t0;->d(Lcyou/joiplay/commons/models/Game;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroidx/recyclerview/widget/n0;->notifyDataSetChanged()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_1
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Ljava/lang/CharSequence;

    .line 154
    .line 155
    const-string v3, "dialog"

    .line 156
    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "text"

    .line 161
    .line 162
    invoke-static {v2, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v1, "toString(...)"

    .line 174
    .line 175
    invoke-static {v5, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v3, Lcyou/joiplay/commons/models/Game;

    .line 183
    .line 184
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    const/16 v16, 0xbb8

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const-string v6, ""

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const-string v10, "folder"

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    invoke-direct/range {v3 .. v17}, Lcyou/joiplay/commons/models/Game;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcyou/joiplay/joiplay/adapters/w;->i:Lcyou/joiplay/joiplay/adapters/t0;

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lcyou/joiplay/joiplay/adapters/t0;->d(Lcyou/joiplay/commons/models/Game;)V

    .line 207
    .line 208
    .line 209
    const/16 v17, 0xfff

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    iget-object v4, v0, Lcyou/joiplay/joiplay/adapters/w;->h:Lcyou/joiplay/commons/models/Game;

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    invoke-static/range {v4 .. v18}, Lcyou/joiplay/commons/models/Game;->copy$default(Lcyou/joiplay/commons/models/Game;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcyou/joiplay/commons/models/Game;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v3}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v2, v5}, Lcyou/joiplay/commons/models/Game;->setParentGame(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lcyou/joiplay/joiplay/adapters/t0;->d(Lcyou/joiplay/commons/models/Game;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v1, Lcyou/joiplay/joiplay/adapters/t0;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Landroidx/recyclerview/widget/n0;->notifyDataSetChanged()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
