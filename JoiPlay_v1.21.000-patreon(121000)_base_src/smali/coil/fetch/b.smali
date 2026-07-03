.class public final Lcoil/fetch/b;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Lcoil/fetch/g;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:Lcoil/request/l;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcoil/request/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcoil/fetch/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcoil/fetch/b;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lcoil/fetch/b;->c:Lcoil/request/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p1, p0, Lcoil/fetch/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcoil/fetch/b;->b:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lcoil/fetch/b;->c:Lcoil/request/l;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v5, "Invalid android.resource URI: "

    .line 18
    .line 19
    if-eqz p1, :cond_e

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/q;->f0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    :cond_0
    if-eqz v1, :cond_e

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/collections/l;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_d

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/text/x;->T(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_d

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v2, v3, Lcoil/request/l;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_0
    new-instance v6, Landroid/util/TypedValue;

    .line 78
    .line 79
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p1, v6, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 86
    .line 87
    const/16 v7, 0x2f

    .line 88
    .line 89
    const/4 v8, 0x6

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static {v7, v9, v8, v6}, Lkotlin/text/q;->g0(CIILjava/lang/CharSequence;)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-interface {v6, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7, v6}, Lcoil/util/g;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const-string v7, "text/xml"

    .line 116
    .line 117
    invoke-static {v6, v7}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_c

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string v6, "Invalid resource ID: "

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-static {v2, p1}, La/a;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    invoke-static {p1, v6}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_3
    invoke-virtual {v5, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    :goto_1
    if-eq v7, v0, :cond_4

    .line 165
    .line 166
    if-eq v7, v4, :cond_4

    .line 167
    .line 168
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    if-ne v7, v0, :cond_b

    .line 174
    .line 175
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v7, 0x18

    .line 178
    .line 179
    if-ge v0, v7, :cond_6

    .line 180
    .line 181
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v7, "vector"

    .line 186
    .line 187
    invoke-static {v0, v7}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_5

    .line 192
    .line 193
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v6, Lh1/q;

    .line 202
    .line 203
    invoke-direct {v6}, Lh1/q;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v5, v1, p1, v0}, Lh1/q;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    move-object v0, v6

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const-string v7, "animated-vector"

    .line 212
    .line 213
    invoke-static {v0, v7}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v6, Lh1/e;

    .line 228
    .line 229
    invoke-direct {v6, v2, v9}, Lh1/e;-><init>(Landroid/content/Context;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v5, v1, p1, v0}, Lh1/e;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v1, Ly/o;->a:Ljava/lang/ThreadLocal;

    .line 241
    .line 242
    invoke-virtual {v5, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    :goto_3
    instance-of p1, v0, Landroid/graphics/drawable/VectorDrawable;

    .line 249
    .line 250
    if-nez p1, :cond_8

    .line 251
    .line 252
    instance-of p1, v0, Lh1/q;

    .line 253
    .line 254
    if-eqz p1, :cond_7

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    const/4 v4, 0x0

    .line 258
    :cond_8
    :goto_4
    new-instance p1, Lcoil/fetch/d;

    .line 259
    .line 260
    if-eqz v4, :cond_9

    .line 261
    .line 262
    iget-object v1, v3, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    .line 263
    .line 264
    iget-object v5, v3, Lcoil/request/l;->d:Lt1/f;

    .line 265
    .line 266
    iget-object v6, v3, Lcoil/request/l;->e:Lcoil/size/Scale;

    .line 267
    .line 268
    iget-boolean v3, v3, Lcoil/request/l;->f:Z

    .line 269
    .line 270
    invoke-static {v0, v1, v5, v6, v3}, Lcoil/util/c;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lt1/f;Lcoil/size/Scale;Z)Landroid/graphics/Bitmap;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 279
    .line 280
    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v2

    .line 284
    :cond_9
    sget-object v1, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    .line 285
    .line 286
    invoke-direct {p1, v0, v4, v1}, Lcoil/fetch/d;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/DataSource;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    invoke-static {p1, v6}, La1/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_b
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 305
    .line 306
    const-string v0, "No start tag found."

    .line 307
    .line 308
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_c
    new-instance v0, Landroid/util/TypedValue;

    .line 313
    .line 314
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, p1, v0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance v1, Lcoil/fetch/k;

    .line 322
    .line 323
    invoke-static {p1}, Ljakarta/xml/bind/a;->C(Ljava/io/InputStream;)Lk6/d;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1}, Ljakarta/xml/bind/a;->b(Lk6/c0;)Lk6/y;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance v2, Lcoil/decode/o;

    .line 332
    .line 333
    iget v0, v0, Landroid/util/TypedValue;->density:I

    .line 334
    .line 335
    invoke-direct {v2, v0}, Lcoil/decode/o;-><init>(I)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lcoil/decode/p;

    .line 339
    .line 340
    invoke-direct {v0, p1, v2}, Lcoil/decode/p;-><init>(Lk6/i;Ljakarta/xml/bind/b;)V

    .line 341
    .line 342
    .line 343
    sget-object p1, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    .line 344
    .line 345
    invoke-direct {v1, v0, v6, p1}, Lcoil/fetch/k;-><init>(Lcoil/decode/n;Ljava/lang/String;Lcoil/decode/DataSource;)V

    .line 346
    .line 347
    .line 348
    move-object p1, v1

    .line 349
    :goto_5
    return-object p1

    .line 350
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1

    .line 368
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p1

    .line 386
    :pswitch_0
    iget-object p1, v3, Lcoil/request/l;->a:Landroid/content/Context;

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const-string v6, "com.android.contacts"

    .line 397
    .line 398
    invoke-static {v5, v6}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const-string v6, "\'."

    .line 403
    .line 404
    if-eqz v5, :cond_11

    .line 405
    .line 406
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const-string v7, "display_photo"

    .line 411
    .line 412
    invoke-static {v5, v7}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_11

    .line 417
    .line 418
    const-string v0, "r"

    .line 419
    .line 420
    invoke-virtual {p1, v2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_f

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    :cond_f
    if-eqz v1, :cond_10

    .line 431
    .line 432
    goto/16 :goto_a

    .line 433
    .line 434
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 437
    .line 438
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_11
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 462
    .line 463
    const/16 v7, 0x1d

    .line 464
    .line 465
    if-lt v5, v7, :cond_18

    .line 466
    .line 467
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    const-string v7, "media"

    .line 472
    .line 473
    invoke-static {v5, v7}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_12

    .line 478
    .line 479
    goto/16 :goto_9

    .line 480
    .line 481
    :cond_12
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    const/4 v8, 0x3

    .line 490
    if-lt v7, v8, :cond_18

    .line 491
    .line 492
    add-int/lit8 v8, v7, -0x3

    .line 493
    .line 494
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    const-string v9, "audio"

    .line 499
    .line 500
    invoke-static {v8, v9}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_18

    .line 505
    .line 506
    sub-int/2addr v7, v0

    .line 507
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v5, "albums"

    .line 512
    .line 513
    invoke-static {v0, v5}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_18

    .line 518
    .line 519
    iget-object v0, v3, Lcoil/request/l;->d:Lt1/f;

    .line 520
    .line 521
    iget-object v3, v0, Lt1/f;->a:Ljakarta/xml/bind/a;

    .line 522
    .line 523
    instance-of v5, v3, Lt1/a;

    .line 524
    .line 525
    if-eqz v5, :cond_13

    .line 526
    .line 527
    check-cast v3, Lt1/a;

    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_13
    move-object v3, v1

    .line 531
    :goto_6
    if-eqz v3, :cond_15

    .line 532
    .line 533
    iget v3, v3, Lt1/a;->a:I

    .line 534
    .line 535
    iget-object v0, v0, Lt1/f;->b:Ljakarta/xml/bind/a;

    .line 536
    .line 537
    instance-of v5, v0, Lt1/a;

    .line 538
    .line 539
    if-eqz v5, :cond_14

    .line 540
    .line 541
    check-cast v0, Lt1/a;

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_14
    move-object v0, v1

    .line 545
    :goto_7
    if-eqz v0, :cond_15

    .line 546
    .line 547
    iget v0, v0, Lt1/a;->a:I

    .line 548
    .line 549
    new-instance v5, Landroid/os/Bundle;

    .line 550
    .line 551
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 552
    .line 553
    .line 554
    new-instance v4, Landroid/graphics/Point;

    .line 555
    .line 556
    invoke-direct {v4, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 557
    .line 558
    .line 559
    const-string v0, "android.content.extra.SIZE"

    .line 560
    .line 561
    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_15
    move-object v5, v1

    .line 566
    :goto_8
    invoke-static {p1, v2, v5}, Landroidx/core/view/u1;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_16

    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    :cond_16
    if-eqz v1, :cond_17

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 582
    .line 583
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_18
    :goto_9
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-eqz v1, :cond_19

    .line 611
    .line 612
    :goto_a
    new-instance v0, Lcoil/fetch/k;

    .line 613
    .line 614
    invoke-static {v1}, Ljakarta/xml/bind/a;->C(Ljava/io/InputStream;)Lk6/d;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v1}, Ljakarta/xml/bind/a;->b(Lk6/c0;)Lk6/y;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    new-instance v3, Lcoil/decode/a;

    .line 623
    .line 624
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    new-instance v4, Lcoil/decode/p;

    .line 628
    .line 629
    invoke-direct {v4, v1, v3}, Lcoil/decode/p;-><init>(Lk6/i;Ljakarta/xml/bind/b;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    sget-object v1, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    .line 637
    .line 638
    invoke-direct {v0, v4, p1, v1}, Lcoil/fetch/k;-><init>(Lcoil/decode/n;Ljava/lang/String;Lcoil/decode/DataSource;)V

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v0, "Unable to open \'"

    .line 645
    .line 646
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :pswitch_1
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    invoke-static {p1, v4}, Lkotlin/collections/l;->U(Ljava/util/List;I)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    const/4 v9, 0x0

    .line 678
    const/16 v10, 0x3e

    .line 679
    .line 680
    const-string v6, "/"

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    const/4 v8, 0x0

    .line 684
    invoke-static/range {v5 .. v10}, Lkotlin/collections/l;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    new-instance v0, Lcoil/fetch/k;

    .line 689
    .line 690
    iget-object v1, v3, Lcoil/request/l;->a:Landroid/content/Context;

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-static {v1}, Ljakarta/xml/bind/a;->C(Ljava/io/InputStream;)Lk6/d;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-static {v1}, Ljakarta/xml/bind/a;->b(Lk6/c0;)Lk6/y;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    new-instance v2, Lcoil/decode/a;

    .line 709
    .line 710
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 711
    .line 712
    .line 713
    new-instance v3, Lcoil/decode/p;

    .line 714
    .line 715
    invoke-direct {v3, v1, v2}, Lcoil/decode/p;-><init>(Lk6/i;Ljakarta/xml/bind/b;)V

    .line 716
    .line 717
    .line 718
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-static {v1, p1}, Lcoil/util/g;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    sget-object v1, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    .line 727
    .line 728
    invoke-direct {v0, v3, p1, v1}, Lcoil/fetch/k;-><init>(Lcoil/decode/n;Ljava/lang/String;Lcoil/decode/DataSource;)V

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
