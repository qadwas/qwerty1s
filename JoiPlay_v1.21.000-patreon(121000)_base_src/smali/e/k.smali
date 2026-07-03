.class public final Le/k;
.super Le/i0;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final l:Le/j;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Le/k;->e(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Le/i0;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Le/j;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Le/j;-><init>(Landroid/content/Context;Le/k;Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Le/k;->l:Le/j;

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

.method public static e(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Landroidx/appcompat/R$attr;->alertDialogTheme:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    return p0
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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-super/range {p0 .. p1}, Le/i0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Le/k;->l:Le/j;

    .line 7
    .line 8
    iget v2, v1, Le/j;->q:I

    .line 9
    .line 10
    iget-object v3, v1, Le/j;->b:Le/k;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Le/i0;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Le/j;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v1, Le/j;->c:Landroid/view/Window;

    .line 18
    .line 19
    sget v4, Landroidx/appcompat/R$id;->parentPanel:I

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v5, Landroidx/appcompat/R$id;->topPanel:I

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget v7, Landroidx/appcompat/R$id;->contentPanel:I

    .line 32
    .line 33
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget v9, Landroidx/appcompat/R$id;->buttonPanel:I

    .line 38
    .line 39
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    sget v11, Landroidx/appcompat/R$id;->customPanel:I

    .line 44
    .line 45
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/high16 v11, 0x20000

    .line 52
    .line 53
    invoke-virtual {v3, v11, v11}, Landroid/view/Window;->setFlags(II)V

    .line 54
    .line 55
    .line 56
    const/16 v11, 0x8

    .line 57
    .line 58
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v5, v6}, Le/j;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v7, v8}, Le/j;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v9, v10}, Le/j;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget v8, Landroidx/appcompat/R$id;->scrollView:I

    .line 86
    .line 87
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Landroidx/core/widget/NestedScrollView;

    .line 92
    .line 93
    iput-object v8, v1, Le/j;->i:Landroidx/core/widget/NestedScrollView;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-virtual {v8, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v1, Le/j;->i:Landroidx/core/widget/NestedScrollView;

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 102
    .line 103
    .line 104
    const v8, 0x102000b

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v8, v1, Le/j;->m:Landroid/widget/TextView;

    .line 114
    .line 115
    const/4 v10, -0x1

    .line 116
    if-nez v8, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v1, Le/j;->i:Landroidx/core/widget/NestedScrollView;

    .line 123
    .line 124
    iget-object v12, v1, Le/j;->m:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v8, v1, Le/j;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 130
    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    iget-object v8, v1, Le/j;->i:Landroidx/core/widget/NestedScrollView;

    .line 134
    .line 135
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Landroid/view/ViewGroup;

    .line 140
    .line 141
    iget-object v12, v1, Le/j;->i:Landroidx/core/widget/NestedScrollView;

    .line 142
    .line 143
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 148
    .line 149
    .line 150
    iget-object v13, v1, Le/j;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 151
    .line 152
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    invoke-direct {v14, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v13, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_0
    const v8, 0x1020019

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Landroid/widget/Button;

    .line 172
    .line 173
    iput-object v8, v1, Le/j;->f:Landroid/widget/Button;

    .line 174
    .line 175
    iget-object v12, v1, Le/j;->w:Le/d;

    .line 176
    .line 177
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    const/4 v14, 0x1

    .line 186
    if-eqz v13, :cond_2

    .line 187
    .line 188
    iget-object v13, v1, Le/j;->f:Landroid/widget/Button;

    .line 189
    .line 190
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    goto :goto_1

    .line 195
    :cond_2
    iget-object v13, v1, Le/j;->f:Landroid/widget/Button;

    .line 196
    .line 197
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    iget-object v13, v1, Le/j;->f:Landroid/widget/Button;

    .line 201
    .line 202
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    const/4 v13, 0x1

    .line 206
    :goto_1
    const v15, 0x102001a

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    check-cast v15, Landroid/widget/Button;

    .line 214
    .line 215
    iput-object v15, v1, Le/j;->g:Landroid/widget/Button;

    .line 216
    .line 217
    invoke-virtual {v15, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_3

    .line 225
    .line 226
    iget-object v15, v1, Le/j;->g:Landroid/widget/Button;

    .line 227
    .line 228
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    iget-object v15, v1, Le/j;->g:Landroid/widget/Button;

    .line 233
    .line 234
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object v15, v1, Le/j;->g:Landroid/widget/Button;

    .line 238
    .line 239
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    or-int/lit8 v13, v13, 0x2

    .line 243
    .line 244
    :goto_2
    const v15, 0x102001b

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    check-cast v15, Landroid/widget/Button;

    .line 252
    .line 253
    iput-object v15, v1, Le/j;->h:Landroid/widget/Button;

    .line 254
    .line 255
    invoke-virtual {v15, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_4

    .line 263
    .line 264
    iget-object v12, v1, Le/j;->h:Landroid/widget/Button;

    .line 265
    .line 266
    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    iget-object v12, v1, Le/j;->h:Landroid/widget/Button;

    .line 271
    .line 272
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget-object v12, v1, Le/j;->h:Landroid/widget/Button;

    .line 276
    .line 277
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    or-int/lit8 v13, v13, 0x4

    .line 281
    .line 282
    :goto_3
    new-instance v12, Landroid/util/TypedValue;

    .line 283
    .line 284
    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget v15, Landroidx/appcompat/R$attr;->alertDialogCenterButtons:I

    .line 292
    .line 293
    invoke-virtual {v2, v15, v12, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 294
    .line 295
    .line 296
    iget v2, v12, Landroid/util/TypedValue;->data:I

    .line 297
    .line 298
    const/4 v12, 0x2

    .line 299
    if-eqz v2, :cond_7

    .line 300
    .line 301
    const/high16 v2, 0x3f000000    # 0.5f

    .line 302
    .line 303
    if-ne v13, v14, :cond_5

    .line 304
    .line 305
    iget-object v15, v1, Le/j;->f:Landroid/widget/Button;

    .line 306
    .line 307
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    move-object/from16 v8, v16

    .line 312
    .line 313
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    .line 315
    iput v14, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 316
    .line 317
    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 318
    .line 319
    invoke-virtual {v15, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_5
    if-ne v13, v12, :cond_6

    .line 324
    .line 325
    iget-object v8, v1, Le/j;->g:Landroid/widget/Button;

    .line 326
    .line 327
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    .line 333
    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 334
    .line 335
    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 336
    .line 337
    invoke-virtual {v8, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_6
    const/4 v8, 0x4

    .line 342
    if-ne v13, v8, :cond_7

    .line 343
    .line 344
    iget-object v8, v1, Le/j;->h:Landroid/widget/Button;

    .line 345
    .line 346
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 351
    .line 352
    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 353
    .line 354
    iput v2, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 355
    .line 356
    invoke-virtual {v8, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    :cond_7
    :goto_4
    if-eqz v13, :cond_8

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_8
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    :goto_5
    iget-object v2, v1, Le/j;->n:Landroid/view/View;

    .line 366
    .line 367
    if-eqz v2, :cond_9

    .line 368
    .line 369
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 370
    .line 371
    const/4 v8, -0x2

    .line 372
    invoke-direct {v2, v10, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 373
    .line 374
    .line 375
    iget-object v8, v1, Le/j;->n:Landroid/view/View;

    .line 376
    .line 377
    invoke-virtual {v5, v8, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    sget v2, Landroidx/appcompat/R$id;->title_template:I

    .line 381
    .line 382
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :goto_6
    const/16 v16, 0x2

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_9
    const v2, 0x1020006

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Landroid/widget/ImageView;

    .line 400
    .line 401
    iput-object v2, v1, Le/j;->k:Landroid/widget/ImageView;

    .line 402
    .line 403
    iget-object v2, v1, Le/j;->d:Ljava/lang/CharSequence;

    .line 404
    .line 405
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_b

    .line 410
    .line 411
    iget-boolean v2, v1, Le/j;->u:Z

    .line 412
    .line 413
    if-eqz v2, :cond_b

    .line 414
    .line 415
    sget v2, Landroidx/appcompat/R$id;->alertTitle:I

    .line 416
    .line 417
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Landroid/widget/TextView;

    .line 422
    .line 423
    iput-object v2, v1, Le/j;->l:Landroid/widget/TextView;

    .line 424
    .line 425
    iget-object v8, v1, Le/j;->d:Ljava/lang/CharSequence;

    .line 426
    .line 427
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v1, Le/j;->j:Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    if-eqz v2, :cond_a

    .line 433
    .line 434
    iget-object v8, v1, Le/j;->k:Landroid/widget/ImageView;

    .line 435
    .line 436
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_a
    iget-object v2, v1, Le/j;->l:Landroid/widget/TextView;

    .line 441
    .line 442
    iget-object v8, v1, Le/j;->k:Landroid/widget/ImageView;

    .line 443
    .line 444
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    iget-object v13, v1, Le/j;->k:Landroid/widget/ImageView;

    .line 449
    .line 450
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    iget-object v15, v1, Le/j;->k:Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    const/16 v16, 0x2

    .line 461
    .line 462
    iget-object v12, v1, Le/j;->k:Landroid/widget/ImageView;

    .line 463
    .line 464
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    invoke-virtual {v2, v8, v13, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v1, Le/j;->k:Landroid/widget/ImageView;

    .line 472
    .line 473
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_b
    const/16 v16, 0x2

    .line 478
    .line 479
    sget v2, Landroidx/appcompat/R$id;->title_template:I

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v1, Le/j;->k:Landroid/widget/ImageView;

    .line 489
    .line 490
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eq v2, v11, :cond_c

    .line 501
    .line 502
    const/4 v2, 0x1

    .line 503
    goto :goto_8

    .line 504
    :cond_c
    const/4 v2, 0x0

    .line 505
    :goto_8
    if-eqz v5, :cond_d

    .line 506
    .line 507
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eq v4, v11, :cond_d

    .line 512
    .line 513
    const/4 v4, 0x1

    .line 514
    goto :goto_9

    .line 515
    :cond_d
    const/4 v4, 0x0

    .line 516
    :goto_9
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eq v7, v11, :cond_e

    .line 521
    .line 522
    const/4 v7, 0x1

    .line 523
    goto :goto_a

    .line 524
    :cond_e
    const/4 v7, 0x0

    .line 525
    :goto_a
    if-nez v7, :cond_f

    .line 526
    .line 527
    sget v8, Landroidx/appcompat/R$id;->textSpacerNoButtons:I

    .line 528
    .line 529
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-eqz v8, :cond_f

    .line 534
    .line 535
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    :cond_f
    if-eqz v4, :cond_12

    .line 539
    .line 540
    iget-object v8, v1, Le/j;->i:Landroidx/core/widget/NestedScrollView;

    .line 541
    .line 542
    if-eqz v8, :cond_10

    .line 543
    .line 544
    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 545
    .line 546
    .line 547
    :cond_10
    iget-object v8, v1, Le/j;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 548
    .line 549
    if-eqz v8, :cond_11

    .line 550
    .line 551
    sget v8, Landroidx/appcompat/R$id;->titleDividerNoCustom:I

    .line 552
    .line 553
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    goto :goto_b

    .line 558
    :cond_11
    const/4 v5, 0x0

    .line 559
    :goto_b
    if-eqz v5, :cond_13

    .line 560
    .line 561
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_12
    sget v5, Landroidx/appcompat/R$id;->textSpacerNoTitle:I

    .line 566
    .line 567
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    if-eqz v5, :cond_13

    .line 572
    .line 573
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    :cond_13
    :goto_c
    iget-object v5, v1, Le/j;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 577
    .line 578
    if-eqz v5, :cond_17

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    if-eqz v7, :cond_14

    .line 584
    .line 585
    if-nez v4, :cond_17

    .line 586
    .line 587
    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v4, :cond_15

    .line 592
    .line 593
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    goto :goto_d

    .line 598
    :cond_15
    iget v11, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->c:I

    .line 599
    .line 600
    :goto_d
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    if-eqz v7, :cond_16

    .line 605
    .line 606
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    goto :goto_e

    .line 611
    :cond_16
    iget v13, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->h:I

    .line 612
    .line 613
    :goto_e
    invoke-virtual {v5, v8, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 614
    .line 615
    .line 616
    :cond_17
    if-nez v2, :cond_22

    .line 617
    .line 618
    iget-object v2, v1, Le/j;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 619
    .line 620
    if-eqz v2, :cond_18

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_18
    iget-object v2, v1, Le/j;->i:Landroidx/core/widget/NestedScrollView;

    .line 624
    .line 625
    :goto_f
    if-eqz v2, :cond_22

    .line 626
    .line 627
    if-eqz v7, :cond_19

    .line 628
    .line 629
    const/4 v9, 0x2

    .line 630
    :cond_19
    or-int/2addr v4, v9

    .line 631
    sget v5, Landroidx/appcompat/R$id;->scrollIndicatorUp:I

    .line 632
    .line 633
    invoke-virtual {v3, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    sget v7, Landroidx/appcompat/R$id;->scrollIndicatorDown:I

    .line 638
    .line 639
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 644
    .line 645
    const/16 v8, 0x17

    .line 646
    .line 647
    if-lt v7, v8, :cond_1c

    .line 648
    .line 649
    sget-object v9, Landroidx/core/view/b1;->a:Ljava/util/WeakHashMap;

    .line 650
    .line 651
    if-lt v7, v8, :cond_1a

    .line 652
    .line 653
    const/4 v7, 0x3

    .line 654
    invoke-static {v2, v4, v7}, Landroidx/core/view/u0;->b(Landroid/view/View;II)V

    .line 655
    .line 656
    .line 657
    :cond_1a
    if-eqz v5, :cond_1b

    .line 658
    .line 659
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 660
    .line 661
    .line 662
    :cond_1b
    if-eqz v3, :cond_22

    .line 663
    .line 664
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 665
    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_1c
    if-eqz v5, :cond_1d

    .line 669
    .line 670
    and-int/lit8 v2, v4, 0x1

    .line 671
    .line 672
    if-nez v2, :cond_1d

    .line 673
    .line 674
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 675
    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    :cond_1d
    if-eqz v3, :cond_1e

    .line 679
    .line 680
    and-int/lit8 v2, v4, 0x2

    .line 681
    .line 682
    if-nez v2, :cond_1e

    .line 683
    .line 684
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 685
    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    goto :goto_10

    .line 689
    :cond_1e
    move-object v8, v3

    .line 690
    :goto_10
    if-nez v5, :cond_1f

    .line 691
    .line 692
    if-eqz v8, :cond_22

    .line 693
    .line 694
    :cond_1f
    iget-object v2, v1, Le/j;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 695
    .line 696
    if-eqz v2, :cond_20

    .line 697
    .line 698
    new-instance v3, Le/e;

    .line 699
    .line 700
    invoke-direct {v3, v5, v8}, Le/e;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v1, Le/j;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 707
    .line 708
    new-instance v3, Landroidx/core/view/l1;

    .line 709
    .line 710
    invoke-direct {v3, v1, v5, v8}, Landroidx/core/view/l1;-><init>(Le/j;Landroid/view/View;Landroid/view/View;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_20
    if-eqz v5, :cond_21

    .line 718
    .line 719
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    :cond_21
    if-eqz v8, :cond_22

    .line 723
    .line 724
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 725
    .line 726
    .line 727
    :cond_22
    :goto_11
    iget-object v2, v1, Le/j;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 728
    .line 729
    if-eqz v2, :cond_23

    .line 730
    .line 731
    iget-object v3, v1, Le/j;->o:Landroid/widget/ListAdapter;

    .line 732
    .line 733
    if-eqz v3, :cond_23

    .line 734
    .line 735
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 736
    .line 737
    .line 738
    iget v1, v1, Le/j;->p:I

    .line 739
    .line 740
    if-le v1, v10, :cond_23

    .line 741
    .line 742
    invoke-virtual {v2, v1, v14}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 746
    .line 747
    .line 748
    :cond_23
    return-void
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

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le/k;->l:Le/j;

    .line 2
    .line 3
    iget-object v0, v0, Le/j;->i:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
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

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le/k;->l:Le/j;

    .line 2
    .line 3
    iget-object v0, v0, Le/j;->i:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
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

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Le/i0;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le/k;->l:Le/j;

    .line 5
    .line 6
    iput-object p1, v0, Le/j;->d:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, v0, Le/j;->l:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
