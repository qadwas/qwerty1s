.class public final synthetic Lcyou/joiplay/joiplay/fragments/e;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcyou/joiplay/joiplay/fragments/e;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/e;->h:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcyou/joiplay/joiplay/fragments/e;->c:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcyou/joiplay/joiplay/fragments/e;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Lcyou/joiplay/joiplay/fragments/CatalogListFragment;

    .line 12
    .line 13
    new-instance v3, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "requireContext(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v1, v4, v6, v4}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/c;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0c0051

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/16 v13, 0x3e

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    move-object v6, v3

    .line 45
    invoke-static/range {v6 .. v14}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->customView$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Landroid/view/View;ZZZZILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 46
    .line 47
    .line 48
    move-object v1, v6

    .line 49
    invoke-static {v1}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->getCustomView(Lcom/afollestad/materialdialogs/MaterialDialog;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f090148

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v6, "findViewById(...)"

    .line 61
    .line 62
    invoke-static {v4, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v9, v4

    .line 66
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 67
    .line 68
    const v4, 0x7f090147

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v10, v4

    .line 79
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 80
    .line 81
    const v4, 0x7f09014c

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v7, v4

    .line 92
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 93
    .line 94
    const v4, 0x7f09014f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 105
    .line 106
    const v8, 0x7f09014d

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v8, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v11, v8

    .line 117
    check-cast v11, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 118
    .line 119
    const v8, 0x7f09014a

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v12, v3

    .line 130
    check-cast v12, Lcom/google/android/material/textfield/TextInputLayout;

    .line 131
    .line 132
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v13, Lm4/a;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v13, v3}, Lm4/a;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    const v2, 0x7f0c0054

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const/16 v20, 0x3e

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    invoke-static/range {v13 .. v21}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->customView$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Landroid/view/View;ZZZZILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->getCustomView(Lcom/afollestad/materialdialogs/MaterialDialog;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const v3, 0x7f09012a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 190
    .line 191
    const/16 v13, 0x8

    .line 192
    .line 193
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    const v3, 0x7f090129

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v2, Landroid/widget/ProgressBar;

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/high16 v3, 0x7f030000

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "getStringArray(...)"

    .line 227
    .line 228
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v6, Lcyou/joiplay/joiplay/fragments/q;

    .line 232
    .line 233
    const/4 v13, 0x1

    .line 234
    invoke-direct {v6, v5, v4, v13}, Lcyou/joiplay/joiplay/fragments/q;-><init>(Landroidx/fragment/app/g0;Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Lcyou/joiplay/joiplay/fragments/q;->invoke()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    new-instance v13, Lcyou/joiplay/joiplay/fragments/n;

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-direct {v13, v5, v2, v6, v14}, Lcyou/joiplay/joiplay/fragments/n;-><init>(Landroidx/fragment/app/g0;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const v4, 0x7f030001

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lkotlin/collections/k;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget-object v2, v5, Lcyou/joiplay/joiplay/fragments/CatalogListFragment;->j:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v2}, Lkotlin/text/q;->f0(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_0

    .line 278
    .line 279
    iget-object v2, v5, Lcyou/joiplay/joiplay/fragments/CatalogListFragment;->j:Ljava/lang/String;

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_0
    sget-object v2, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lg4/a;->e()Lcyou/joiplay/commons/models/Settings;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Lcyou/joiplay/commons/models/Settings;->getApp()Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v3, 0x0

    .line 296
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const-string v6, "get(...)"

    .line 301
    .line 302
    invoke-static {v3, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    check-cast v3, Ljava/lang/String;

    .line 306
    .line 307
    const-string v6, "catalogSort"

    .line 308
    .line 309
    invoke-static {v2, v6, v3}, Ljakarta/xml/bind/a;->p(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :goto_0
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    move-object v3, v5

    .line 317
    move-object v5, v2

    .line 318
    new-instance v2, Lcyou/joiplay/joiplay/fragments/j;

    .line 319
    .line 320
    move-object v6, v7

    .line 321
    const/4 v7, 0x1

    .line 322
    invoke-direct/range {v2 .. v7}, Lcyou/joiplay/joiplay/fragments/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lcyou/joiplay/joiplay/fragments/o;

    .line 329
    .line 330
    move-object v7, v6

    .line 331
    move-object v6, v4

    .line 332
    move-object v4, v8

    .line 333
    const/4 v8, 0x0

    .line 334
    move-object v5, v3

    .line 335
    move-object v3, v1

    .line 336
    invoke-direct/range {v2 .. v8}, Lcyou/joiplay/joiplay/fragments/o;-><init>(Lcom/afollestad/materialdialogs/MaterialDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    .line 337
    .line 338
    .line 339
    move-object v3, v5

    .line 340
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lcyou/joiplay/joiplay/fragments/o;

    .line 344
    .line 345
    const/4 v8, 0x1

    .line 346
    move-object v7, v11

    .line 347
    move-object v6, v12

    .line 348
    move-object v3, v1

    .line 349
    invoke-direct/range {v2 .. v8}, Lcyou/joiplay/joiplay/fragments/o;-><init>(Lcom/afollestad/materialdialogs/MaterialDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_0
    iget-object v1, v0, Lcyou/joiplay/joiplay/fragments/e;->h:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v5, v1

    .line 362
    check-cast v5, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;

    .line 363
    .line 364
    invoke-virtual {v5}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string v2, "requireContext(...)"

    .line 369
    .line 370
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    const/4 v3, 0x2

    .line 377
    invoke-direct {v6, v1, v2, v3, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/c;)V

    .line 378
    .line 379
    .line 380
    const v1, 0x7f0c004e

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const/16 v13, 0x3e

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-static/range {v6 .. v14}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->customView$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Landroid/view/View;ZZZZILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 396
    .line 397
    .line 398
    invoke-static {v6}, Lcom/afollestad/materialdialogs/customview/DialogCustomViewExtKt;->getCustomView(Lcom/afollestad/materialdialogs/MaterialDialog;)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const v2, 0x7f090132

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "findViewById(...)"

    .line 410
    .line 411
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object v8, v2

    .line 415
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 416
    .line 417
    const v2, 0x7f090136

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object v9, v2

    .line 428
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    const/16 v2, 0x8

    .line 435
    .line 436
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    const v2, 0x7f090137

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 450
    .line 451
    const v4, 0x7f090133

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v4, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    .line 462
    .line 463
    const v7, 0x7f090131

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-static {v7, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    move-object v10, v7

    .line 474
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 475
    .line 476
    const v7, 0x7f090135

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-static {v7, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 487
    .line 488
    const v11, 0x7f090145

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-static {v11, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    check-cast v11, Lcom/google/android/material/textfield/TextInputLayout;

    .line 499
    .line 500
    const v12, 0x7f09013e

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-static {v12, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    check-cast v12, Lcom/google/android/material/textfield/TextInputLayout;

    .line 511
    .line 512
    const v13, 0x7f090142

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    invoke-static {v13, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    .line 523
    .line 524
    const v14, 0x7f090140

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-static {v14, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    check-cast v14, Lcom/google/android/material/textfield/TextInputLayout;

    .line 535
    .line 536
    const v15, 0x7f090144

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    invoke-static {v15, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    .line 547
    .line 548
    move-object/from16 p1, v2

    .line 549
    .line 550
    const v2, 0x7f09013d

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 561
    .line 562
    new-instance v2, Lcyou/joiplay/joiplay/fragments/i;

    .line 563
    .line 564
    const/4 v3, 0x0

    .line 565
    invoke-direct {v2, v8, v9, v3}, Lcyou/joiplay/joiplay/fragments/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Lcyou/joiplay/joiplay/fragments/j;

    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    move-object/from16 v3, p1

    .line 575
    .line 576
    invoke-direct/range {v2 .. v7}, Lcyou/joiplay/joiplay/fragments/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v16, v6

    .line 580
    .line 581
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Lcyou/joiplay/joiplay/fragments/i;

    .line 585
    .line 586
    const/4 v3, 0x1

    .line 587
    invoke-direct {v2, v8, v9, v3}, Lcyou/joiplay/joiplay/fragments/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    new-instance v2, Lcyou/joiplay/joiplay/fragments/k;

    .line 594
    .line 595
    move-object v7, v5

    .line 596
    move-object v3, v11

    .line 597
    move-object v4, v12

    .line 598
    move-object v5, v13

    .line 599
    move-object v6, v14

    .line 600
    invoke-direct/range {v2 .. v9}, Lcyou/joiplay/joiplay/fragments/k;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v16 .. v16}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_1
    iget-object v1, v0, Lcyou/joiplay/joiplay/fragments/e;->h:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lcyou/joiplay/joiplay/fragments/a;

    .line 613
    .line 614
    const v2, 0x7f120067

    .line 615
    .line 616
    .line 617
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const/4 v3, 0x5

    .line 622
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const-string v4, ""

    .line 627
    .line 628
    invoke-virtual {v1, v2, v4, v3}, Lcyou/joiplay/joiplay/fragments/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_2
    iget-object v1, v0, Lcyou/joiplay/joiplay/fragments/e;->h:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 635
    .line 636
    move-object/from16 v2, p1

    .line 637
    .line 638
    invoke-static {v1, v2}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$4;->d(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Landroid/view/View;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
