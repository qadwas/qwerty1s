.class public final Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;
.super Landroidx/fragment/app/g0;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Lcom/google/android/material/textview/MaterialTextView;

.field public l:Landroidx/appcompat/widget/AppCompatImageView;

.field public m:Lcom/google/android/material/button/MaterialButton;

.field public n:Lcom/afollestad/materialdialogs/MaterialDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/z;->b()Lkotlinx/coroutines/a1;

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public static final f(Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->n:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->n:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 10
    .line 11
    :cond_0
    return-void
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

.method public static final g(Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;Ljava/lang/Integer;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm4/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "requireContext(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lm4/a;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0c0054

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v7, 0x3e

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v8}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->customView$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Landroid/view/View;ZZZZILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->n:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->cancelable(Z)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->n:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->getCustomView(Lcom/afollestad/materialdialogs/MaterialDialog;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v0, v2

    .line 56
    :goto_0
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const v2, 0x7f09012a

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 67
    .line 68
    :cond_2
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p0, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->n:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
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
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    if-ge v0, v3, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_0
    const/16 v6, 0x16

    .line 22
    .line 23
    const/16 v7, 0x19

    .line 24
    .line 25
    if-gt v6, v0, :cond_1

    .line 26
    .line 27
    if-ge v0, v7, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    and-int/2addr v2, v5

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const v0, 0x7f120071

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    if-gt v3, v0, :cond_3

    .line 39
    .line 40
    const/16 v2, 0xc

    .line 41
    .line 42
    if-ge v0, v2, :cond_3

    .line 43
    .line 44
    const v0, 0x7f120070

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const v2, 0x7f12006c

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x13

    .line 52
    .line 53
    if-gt v1, v0, :cond_5

    .line 54
    .line 55
    if-ge v0, v3, :cond_5

    .line 56
    .line 57
    :cond_4
    const v0, 0x7f12006c

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    if-gt v3, v0, :cond_4

    .line 62
    .line 63
    if-ge v0, v7, :cond_4

    .line 64
    .line 65
    const v0, 0x7f12006d

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/g0;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "getString(...)"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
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

.method public final i(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/c;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 23
    .line 24
    .line 25
    const p1, 0x7f120217

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lcyou/joiplay/joiplay/fragments/r0;

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-direct {v3, v0, p1}, Lcyou/joiplay/joiplay/fragments/r0;-><init>(Lcom/afollestad/materialdialogs/MaterialDialog;I)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-string v0, "requireActivity(...)"

    .line 11
    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/Locale;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/content/res/Configuration;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {v1, v0, p3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 74
    .line 75
    .line 76
    const p3, 0x7f0c005a

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "null cannot be cast to non-null type cyou.joiplay.joiplay.activities.CatalogActivity"

    .line 89
    .line 90
    invoke-static {p2, p3}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p2, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 94
    .line 95
    invoke-virtual {p2}, Le/m;->getSupportActionBar()Le/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f120080

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    invoke-virtual {p2}, Le/m;->getSupportActionBar()Le/b;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Le/b;->m(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Le/m;->getSupportActionBar()Le/b;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Le/b;->n(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Le/m;->getSupportActionBar()Le/b;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Le/b;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p2, Lcyou/joiplay/joiplay/activities/CatalogActivity;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const-string v3, "toolbar"

    .line 149
    .line 150
    if-eqz v1, :cond_19

    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Landroid/view/Menu;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/4 v4, 0x0

    .line 161
    :goto_0
    const/4 v5, 0x1

    .line 162
    if-ge v4, v1, :cond_2

    .line 163
    .line 164
    iget-object v6, p2, Lcyou/joiplay/joiplay/activities/CatalogActivity;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 165
    .line 166
    if-eqz v6, :cond_1

    .line 167
    .line 168
    invoke-virtual {v6}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v6, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 177
    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :cond_2
    const p2, 0x7f09032c

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    .line 195
    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    const p2, 0x7f0903a6

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    .line 206
    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    const p2, 0x7f09031e

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 216
    .line 217
    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    .line 219
    const p2, 0x7f090098

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 227
    .line 228
    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    .line 230
    const p2, 0x7f0900e3

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 238
    .line 239
    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 240
    .line 241
    const p2, 0x7f0900e1

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 249
    .line 250
    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 251
    .line 252
    const p2, 0x7f0900e0

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 260
    .line 261
    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->m:Lcom/google/android/material/button/MaterialButton;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {p2, p3}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    check-cast p2, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 271
    .line 272
    iget-object p2, p2, Lcyou/joiplay/joiplay/activities/CatalogActivity;->h:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_3

    .line 279
    .line 280
    return-object p1

    .line 281
    :cond_3
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 282
    .line 283
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    invoke-direct {p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1(I)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 293
    .line 294
    const-string v3, "recentlyUpdatedGamesListView"

    .line 295
    .line 296
    if-eqz v1, :cond_18

    .line 297
    .line 298
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/z0;)V

    .line 299
    .line 300
    .line 301
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 302
    .line 303
    if-eqz p2, :cond_17

    .line 304
    .line 305
    new-instance v1, Lcyou/joiplay/joiplay/adapters/b;

    .line 306
    .line 307
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v3, p3}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    check-cast v3, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 315
    .line 316
    iget-object v3, v3, Lcyou/joiplay/joiplay/activities/CatalogActivity;->i:Ljava/util/ArrayList;

    .line 317
    .line 318
    const/16 v4, 0xf

    .line 319
    .line 320
    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-direct {v1, v3, v5}, Lcyou/joiplay/joiplay/adapters/b;-><init>(Ljava/util/List;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/n0;)V

    .line 328
    .line 329
    .line 330
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 331
    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    invoke-direct {p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1(I)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 342
    .line 343
    const-string v3, "suggestedGamesListView"

    .line 344
    .line 345
    if-eqz v1, :cond_16

    .line 346
    .line 347
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/z0;)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 351
    .line 352
    if-eqz p2, :cond_15

    .line 353
    .line 354
    new-instance v1, Lcyou/joiplay/joiplay/adapters/b;

    .line 355
    .line 356
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3, p3}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    check-cast v3, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 364
    .line 365
    iget-object v3, v3, Lcyou/joiplay/joiplay/activities/CatalogActivity;->j:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v1, v3, v5}, Lcyou/joiplay/joiplay/adapters/b;-><init>(Ljava/util/List;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/n0;)V

    .line 371
    .line 372
    .line 373
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 374
    .line 375
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    invoke-direct {p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1(I)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 385
    .line 386
    const-string v3, "popularGamesListView"

    .line 387
    .line 388
    if-eqz v1, :cond_14

    .line 389
    .line 390
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/z0;)V

    .line 391
    .line 392
    .line 393
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 394
    .line 395
    if-eqz p2, :cond_13

    .line 396
    .line 397
    new-instance v1, Lcyou/joiplay/joiplay/adapters/b;

    .line 398
    .line 399
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3, p3}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    check-cast v3, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 407
    .line 408
    iget-object v3, v3, Lcyou/joiplay/joiplay/activities/CatalogActivity;->k:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-direct {v1, v3, v5}, Lcyou/joiplay/joiplay/adapters/b;-><init>(Ljava/util/List;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/n0;)V

    .line 418
    .line 419
    .line 420
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 421
    .line 422
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    invoke-direct {p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1(I)V

    .line 429
    .line 430
    .line 431
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 432
    .line 433
    const-string v3, "bestGamesListView"

    .line 434
    .line 435
    if-eqz v1, :cond_12

    .line 436
    .line 437
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/z0;)V

    .line 438
    .line 439
    .line 440
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 441
    .line 442
    if-eqz p2, :cond_11

    .line 443
    .line 444
    new-instance v1, Lcyou/joiplay/joiplay/adapters/b;

    .line 445
    .line 446
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3, p3}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    check-cast v3, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 454
    .line 455
    iget-object v3, v3, Lcyou/joiplay/joiplay/activities/CatalogActivity;->l:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-direct {v1, v3, v5}, Lcyou/joiplay/joiplay/adapters/b;-><init>(Ljava/util/List;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/n0;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    invoke-static {p2, p3}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    check-cast p2, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 475
    .line 476
    iget-object p2, p2, Lcyou/joiplay/joiplay/activities/CatalogActivity;->n:Lcyou/joiplay/joiplay/models/CatalogAPI;

    .line 477
    .line 478
    if-eqz p2, :cond_4

    .line 479
    .line 480
    invoke-virtual {p2}, Lcyou/joiplay/joiplay/models/CatalogAPI;->getUser()Lcyou/joiplay/joiplay/models/CatalogAPI$User;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    goto :goto_1

    .line 485
    :cond_4
    move-object p2, v2

    .line 486
    :goto_1
    const/4 v1, 0x2

    .line 487
    const/16 v3, 0x8

    .line 488
    .line 489
    const-string v4, "loginButton"

    .line 490
    .line 491
    const-string v6, "userAvatar"

    .line 492
    .line 493
    const-string v7, "welcomeTextView"

    .line 494
    .line 495
    if-nez p2, :cond_a

    .line 496
    .line 497
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 498
    .line 499
    if-eqz p2, :cond_9

    .line 500
    .line 501
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object p3

    .line 505
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 506
    .line 507
    .line 508
    move-result-object p3

    .line 509
    invoke-virtual {p0}, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->h()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    new-array v5, v5, [Ljava/lang/Object;

    .line 514
    .line 515
    aput-object v8, v5, v0

    .line 516
    .line 517
    const v8, 0x7f12006f

    .line 518
    .line 519
    .line 520
    invoke-virtual {p3, v8, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p3

    .line 524
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 528
    .line 529
    if-eqz p2, :cond_8

    .line 530
    .line 531
    new-instance p3, Lcyou/joiplay/joiplay/fragments/h;

    .line 532
    .line 533
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 537
    .line 538
    .line 539
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 540
    .line 541
    if-eqz p2, :cond_7

    .line 542
    .line 543
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->m:Lcom/google/android/material/button/MaterialButton;

    .line 547
    .line 548
    if-eqz p2, :cond_6

    .line 549
    .line 550
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->m:Lcom/google/android/material/button/MaterialButton;

    .line 554
    .line 555
    if-eqz p2, :cond_5

    .line 556
    .line 557
    new-instance p3, Lcyou/joiplay/joiplay/fragments/e;

    .line 558
    .line 559
    invoke-direct {p3, p0, v1}, Lcyou/joiplay/joiplay/fragments/e;-><init>(Ljava/lang/Object;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    .line 564
    .line 565
    return-object p1

    .line 566
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v2

    .line 570
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v2

    .line 574
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v2

    .line 578
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v2

    .line 582
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v2

    .line 586
    :cond_a
    iget-object v8, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 587
    .line 588
    if-eqz v8, :cond_10

    .line 589
    .line 590
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {p2}, Lcyou/joiplay/joiplay/models/CatalogAPI$User;->getUsername()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p2

    .line 602
    invoke-virtual {p0}, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->h()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    new-array v1, v1, [Ljava/lang/Object;

    .line 607
    .line 608
    aput-object p2, v1, v0

    .line 609
    .line 610
    aput-object v10, v1, v5

    .line 611
    .line 612
    const p2, 0x7f12006e

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9, p2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 623
    .line 624
    if-eqz p2, :cond_f

    .line 625
    .line 626
    new-instance v1, Lcyou/joiplay/joiplay/fragments/h;

    .line 627
    .line 628
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 632
    .line 633
    .line 634
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 635
    .line 636
    if-eqz p2, :cond_e

    .line 637
    .line 638
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->m:Lcom/google/android/material/button/MaterialButton;

    .line 642
    .line 643
    if-eqz p2, :cond_d

    .line 644
    .line 645
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    iget-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 649
    .line 650
    if-eqz p2, :cond_c

    .line 651
    .line 652
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {v1, p3}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    check-cast v1, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 660
    .line 661
    iget-object p3, v1, Lcyou/joiplay/joiplay/activities/CatalogActivity;->n:Lcyou/joiplay/joiplay/models/CatalogAPI;

    .line 662
    .line 663
    if-eqz p3, :cond_b

    .line 664
    .line 665
    invoke-virtual {p3}, Lcyou/joiplay/joiplay/models/CatalogAPI;->getAvatar()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 670
    .line 671
    .line 672
    move-result-object p3

    .line 673
    invoke-static {p3}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/i;

    .line 674
    .line 675
    .line 676
    move-result-object p3

    .line 677
    new-instance v1, Lcoil/request/g;

    .line 678
    .line 679
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-direct {v1, v3}, Lcoil/request/g;-><init>(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    iput-object v2, v1, Lcoil/request/g;->c:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-virtual {v1, p2}, Lcoil/request/g;->c(Landroid/widget/ImageView;)V

    .line 689
    .line 690
    .line 691
    new-instance p2, Lv1/a;

    .line 692
    .line 693
    const-string v2, "_"

    .line 694
    .line 695
    :try_start_0
    const-class v3, Lcyou/joiplay/joiplay/R$dimen;

    .line 696
    .line 697
    new-instance v4, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const/16 v2, 0x10

    .line 703
    .line 704
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v2, "sdp"

    .line 708
    .line 709
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v2, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->c:Landroid/content/Context;

    .line 730
    .line 731
    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-static {v2}, Lf6/g;->x(F)I

    .line 743
    .line 744
    .line 745
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 746
    goto :goto_2

    .line 747
    :catch_0
    const/4 v2, 0x0

    .line 748
    :goto_2
    int-to-float v2, v2

    .line 749
    invoke-direct {p2, v2}, Lv1/a;-><init>(F)V

    .line 750
    .line 751
    .line 752
    new-array v2, v5, [Lv1/b;

    .line 753
    .line 754
    aput-object p2, v2, v0

    .line 755
    .line 756
    invoke-static {v2}, Lkotlin/collections/k;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object p2

    .line 760
    invoke-static {p2}, Lcoil/util/c;->f(Ljava/util/List;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object p2

    .line 764
    iput-object p2, v1, Lcoil/request/g;->f:Ljava/util/List;

    .line 765
    .line 766
    invoke-virtual {v1}, Lcoil/request/g;->a()Lcoil/request/i;

    .line 767
    .line 768
    .line 769
    move-result-object p2

    .line 770
    invoke-virtual {p3, p2}, Lcoil/i;->b(Lcoil/request/i;)Lcoil/request/k;

    .line 771
    .line 772
    .line 773
    return-object p1

    .line 774
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v2

    .line 778
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v2

    .line 782
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v2

    .line 786
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v2

    .line 790
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v2

    .line 794
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v2

    .line 798
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v2

    .line 802
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v2

    .line 806
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw v2

    .line 810
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v2

    .line 814
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v2

    .line 818
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v2

    .line 822
    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v2

    .line 826
    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    throw v2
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
