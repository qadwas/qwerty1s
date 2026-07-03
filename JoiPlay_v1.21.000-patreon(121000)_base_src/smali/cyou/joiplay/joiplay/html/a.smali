.class public final Lcyou/joiplay/joiplay/html/a;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcyou/joiplay/joiplay/html/s;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/io/File;

.field public final m:Lnet/lingala/zip4j/ZipFile;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/TreeSet;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "folder"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "type"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lcyou/joiplay/joiplay/html/a;->a:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, v1, Lcyou/joiplay/joiplay/html/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v4, Lcyou/joiplay/joiplay/html/s;

    .line 29
    .line 30
    invoke-direct {v4, v2, v0, v3}, Lcyou/joiplay/joiplay/html/s;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, v1, Lcyou/joiplay/joiplay/html/a;->d:Lcyou/joiplay/joiplay/html/s;

    .line 34
    .line 35
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v1, Lcyou/joiplay/joiplay/html/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, v1, Lcyou/joiplay/joiplay/html/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    iput-boolean v3, v1, Lcyou/joiplay/joiplay/html/a;->g:Z

    .line 51
    .line 52
    iput-boolean v3, v1, Lcyou/joiplay/joiplay/html/a;->h:Z

    .line 53
    .line 54
    new-instance v5, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string v0, ""

    .line 66
    .line 67
    :cond_0
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/a;->n:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "Khas.Graphics = {};"

    .line 70
    .line 71
    const-string v5, "Khas.Lighting = {};"

    .line 72
    .line 73
    const-string v6, "Khas.Core = {};"

    .line 74
    .line 75
    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/a;->o:Ljava/util/List;

    .line 84
    .line 85
    new-instance v0, Ljava/util/TreeSet;

    .line 86
    .line 87
    const-string v5, "CASE_INSENSITIVE_ORDER"

    .line 88
    .line 89
    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 90
    .line 91
    invoke-static {v6, v5}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 95
    .line 96
    .line 97
    const-string v19, "srd_preloadercore.js"

    .line 98
    .line 99
    const-string v20, "greenworks.js"

    .line 100
    .line 101
    const-string v7, "archeia_steamworks.js"

    .line 102
    .line 103
    const-string v8, "khascore.js"

    .line 104
    .line 105
    const-string v9, "khasgraphics.js"

    .line 106
    .line 107
    const-string v10, "khasadvancedlighting.js"

    .line 108
    .line 109
    const-string v11, "khasultralighting.js"

    .line 110
    .line 111
    const-string v12, "clipboard_llule.js"

    .line 112
    .line 113
    const-string v13, "consoletrace.js"

    .line 114
    .line 115
    const-string v14, "savesinlocaldata.js"

    .line 116
    .line 117
    const-string v15, "aetherflow_preloadeverythingx.js"

    .line 118
    .line 119
    const-string v16, "aetherflow_preloadeverything.js"

    .line 120
    .line 121
    const-string v17, "aries003_weathercontrol.js"

    .line 122
    .line 123
    const-string v18, "_devtools.js"

    .line 124
    .line 125
    filled-new-array/range {v7 .. v20}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/a;->p:Ljava/util/TreeSet;

    .line 137
    .line 138
    const-string v0, "!function(){let e=PluginManager._scripts;if(e.includes(\"KMS_Minimap\"))try{let e=SceneManager.changeScene;SceneManager.changeScene=function(){e.call(this);try{SceneManager._scene.children[0]._minimap.children.filter(e=>e.updateBlink).forEach(e=>e.updateBlink=function(){})}catch(e){}}}catch(e){console.log(e.stack)}if(e.includes(\"DKTools\"))try{DKTools.IO.isLocalMode=(()=>!0)}catch(e){console.log(e.stack)}if(e.includes(\"FTKR_GDM_WindowEditor\"))try{Window_Base.prototype.spacing=function(){return 12}}catch(e){console.log(e.stack)}if(e.includes(\"MPP_MessageEX\"))try{MPP.Window_MessageName.prototype.resetTextColor=function(){this.changeTextColor(this.textColor(this._colorIndex||0))}}catch(e){console.log(e.stack)}}();"

    .line 139
    .line 140
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/a;->q:Ljava/lang/String;

    .line 141
    .line 142
    const-string v5, "Patcher"

    .line 143
    .line 144
    const-string v6, "patches.json"

    .line 145
    .line 146
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 147
    .line 148
    new-instance v7, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v8, "JoiPlay/patches.json"

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_1

    .line 186
    .line 187
    new-instance v7, Ljava/io/FileInputStream;

    .line 188
    .line 189
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    move-exception v0

    .line 194
    goto :goto_1

    .line 195
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :goto_0
    invoke-static {v7}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v7}, Lcyou/joiplay/joiplay/html/s;->c(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v2, "open(...)"

    .line 222
    .line 223
    invoke-static {v0, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v0}, Lcyou/joiplay/joiplay/html/s;->c(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catch_1
    move-exception v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    .line 233
    .line 234
    :goto_2
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 235
    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v6, v4, Lcyou/joiplay/joiplay/html/s;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v6, "/patches.json"

    .line 247
    .line 248
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    const-string v2, "Reading local patches"

    .line 265
    .line 266
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    new-instance v2, Ljava/io/FileInputStream;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v2}, Lcyou/joiplay/joiplay/html/s;->c(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :catch_2
    move-exception v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    .line 281
    .line 282
    :cond_2
    :goto_3
    iget-object v0, v4, Lcyou/joiplay/joiplay/html/s;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    sparse-switch v2, :sswitch_data_0

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :sswitch_0
    const-string v2, "twine"

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_3

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_3
    iget-object v0, v4, Lcyou/joiplay/joiplay/html/s;->i:Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :sswitch_1
    const-string v2, "html"

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_4

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_4
    iget-object v0, v4, Lcyou/joiplay/joiplay/html/s;->d:Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :sswitch_2
    const-string v2, "construct"

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_5

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_5
    iget-object v0, v4, Lcyou/joiplay/joiplay/html/s;->g:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :sswitch_3
    const-string v2, "tyrano"

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_6

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_6
    iget-object v0, v4, Lcyou/joiplay/joiplay/html/s;->h:Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :sswitch_4
    const-string v2, "rpgmmz"

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_7

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_7
    iget-object v0, v4, Lcyou/joiplay/joiplay/html/s;->f:Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :sswitch_5
    const-string v2, "rpgmmv"

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_8

    .line 359
    .line 360
    :goto_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_8
    iget-object v0, v4, Lcyou/joiplay/joiplay/html/s;->e:Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    const/4 v7, 0x0

    .line 390
    if-eqz v6, :cond_a

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Ljava/util/Map$Entry;

    .line 397
    .line 398
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Ljava/lang/String;

    .line 409
    .line 410
    const-string v9, "[regex]"

    .line 411
    .line 412
    invoke-static {v8, v9, v7}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_9

    .line 417
    .line 418
    :try_start_3
    new-instance v7, Lkotlin/text/Regex;

    .line 419
    .line 420
    invoke-static {v8, v9}, Lkotlin/text/q;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-direct {v7, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v9, Lcyou/joiplay/joiplay/html/q;

    .line 428
    .line 429
    invoke-direct {v9, v7, v6}, Lcyou/joiplay/joiplay/html/q;-><init>(Lkotlin/text/Regex;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :catch_3
    const-string v6, "Invalid Regex in patches: "

    .line 437
    .line 438
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_9
    new-instance v7, Lcyou/joiplay/joiplay/html/p;

    .line 447
    .line 448
    invoke-direct {v7, v8, v6}, Lcyou/joiplay/joiplay/html/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_a
    iput-object v2, v4, Lcyou/joiplay/joiplay/html/s;->c:Ljava/lang/Object;

    .line 456
    .line 457
    new-instance v0, Ljava/io/File;

    .line 458
    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    iget-object v4, v1, Lcyou/joiplay/joiplay/html/a;->b:Ljava/lang/String;

    .line 465
    .line 466
    const-string v5, "/package.nw"

    .line 467
    .line 468
    invoke-static {v2, v4, v5}, La1/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_b

    .line 480
    .line 481
    new-instance v2, Lnet/lingala/zip4j/ZipFile;

    .line 482
    .line 483
    invoke-direct {v2, v0}, Lnet/lingala/zip4j/ZipFile;-><init>(Ljava/io/File;)V

    .line 484
    .line 485
    .line 486
    iput-object v2, v1, Lcyou/joiplay/joiplay/html/a;->m:Lnet/lingala/zip4j/ZipFile;

    .line 487
    .line 488
    :cond_b
    new-instance v0, Lkotlin/Pair;

    .line 489
    .line 490
    const-string v2, "index.html"

    .line 491
    .line 492
    const-string v4, "pixi5/index.html"

    .line 493
    .line 494
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v4, Lkotlin/Pair;

    .line 498
    .line 499
    const-string v5, "js/main.js"

    .line 500
    .line 501
    const-string v6, "pixi5/js/main.js"

    .line 502
    .line 503
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v6, Lkotlin/Pair;

    .line 507
    .line 508
    const-string v8, "js/rpg_core.js"

    .line 509
    .line 510
    const-string v9, "pixi5/js/rpg_core.js"

    .line 511
    .line 512
    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    new-instance v9, Lkotlin/Pair;

    .line 516
    .line 517
    const-string v10, "js/rpg_managers.js"

    .line 518
    .line 519
    const-string v11, "pixi5/js/rpg_managers.js"

    .line 520
    .line 521
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v11, Lkotlin/Pair;

    .line 525
    .line 526
    const-string v12, "js/rpg_objects.js"

    .line 527
    .line 528
    const-string v13, "pixi5/js/rpg_objects.js"

    .line 529
    .line 530
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v13, Lkotlin/Pair;

    .line 534
    .line 535
    const-string v14, "js/rpg_scenes.js"

    .line 536
    .line 537
    const-string v15, "pixi5/js/rpg_scenes.js"

    .line 538
    .line 539
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    new-instance v15, Lkotlin/Pair;

    .line 543
    .line 544
    const/16 p3, 0x1

    .line 545
    .line 546
    const-string v3, "js/rpg_sprites.js"

    .line 547
    .line 548
    const/16 p1, 0x0

    .line 549
    .line 550
    const-string v7, "pixi5/js/rpg_sprites.js"

    .line 551
    .line 552
    invoke-direct {v15, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    new-instance v7, Lkotlin/Pair;

    .line 556
    .line 557
    move-object/from16 p2, v0

    .line 558
    .line 559
    const-string v0, "js/rpg_windows.js"

    .line 560
    .line 561
    move-object/from16 v16, v4

    .line 562
    .line 563
    const-string v4, "pixi5/js/rpg_windows.js"

    .line 564
    .line 565
    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    new-instance v4, Lkotlin/Pair;

    .line 569
    .line 570
    move-object/from16 v17, v6

    .line 571
    .line 572
    const-string v6, "js/libs/iphone-inline-video.browser.js"

    .line 573
    .line 574
    move-object/from16 v18, v7

    .line 575
    .line 576
    const-string v7, "pixi5/js/libs/iphone-inline-video.browser.js"

    .line 577
    .line 578
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    new-instance v7, Lkotlin/Pair;

    .line 582
    .line 583
    move-object/from16 v19, v4

    .line 584
    .line 585
    const-string v4, "js/libs/lz-string.js"

    .line 586
    .line 587
    move-object/from16 v20, v9

    .line 588
    .line 589
    const-string v9, "pixi5/js/libs/lz-string.js"

    .line 590
    .line 591
    invoke-direct {v7, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v9, Lkotlin/Pair;

    .line 595
    .line 596
    move-object/from16 v21, v7

    .line 597
    .line 598
    const-string v7, "js/libs/pixi.js"

    .line 599
    .line 600
    move-object/from16 v22, v11

    .line 601
    .line 602
    const-string v11, "pixi5/js/libs/pixi.js"

    .line 603
    .line 604
    invoke-direct {v9, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    new-instance v11, Lkotlin/Pair;

    .line 608
    .line 609
    move-object/from16 v23, v9

    .line 610
    .line 611
    const-string v9, "js/libs/pixi-fps.js"

    .line 612
    .line 613
    move-object/from16 v24, v13

    .line 614
    .line 615
    const-string v13, "pixi5/js/libs/pixi-fps.js"

    .line 616
    .line 617
    invoke-direct {v11, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v9, Lkotlin/Pair;

    .line 621
    .line 622
    const-string v13, "js/libs/pixi-picture.js"

    .line 623
    .line 624
    move-object/from16 v25, v11

    .line 625
    .line 626
    const-string v11, "pixi5/js/libs/pixi-picture.js"

    .line 627
    .line 628
    invoke-direct {v9, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    new-instance v11, Lkotlin/Pair;

    .line 632
    .line 633
    move-object/from16 v26, v9

    .line 634
    .line 635
    const-string v9, "js/libs/pixi-tilemap.js"

    .line 636
    .line 637
    move-object/from16 v27, v15

    .line 638
    .line 639
    const-string v15, "pixi5/js/libs/pixi-tilemap"

    .line 640
    .line 641
    invoke-direct {v11, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    const/16 v15, 0xe

    .line 645
    .line 646
    new-array v15, v15, [Lkotlin/Pair;

    .line 647
    .line 648
    aput-object p2, v15, p1

    .line 649
    .line 650
    aput-object v16, v15, p3

    .line 651
    .line 652
    const/16 v16, 0x2

    .line 653
    .line 654
    aput-object v17, v15, v16

    .line 655
    .line 656
    const/16 v16, 0x3

    .line 657
    .line 658
    aput-object v20, v15, v16

    .line 659
    .line 660
    const/16 v16, 0x4

    .line 661
    .line 662
    aput-object v22, v15, v16

    .line 663
    .line 664
    const/16 v16, 0x5

    .line 665
    .line 666
    aput-object v24, v15, v16

    .line 667
    .line 668
    const/16 v16, 0x6

    .line 669
    .line 670
    aput-object v27, v15, v16

    .line 671
    .line 672
    const/16 v16, 0x7

    .line 673
    .line 674
    aput-object v18, v15, v16

    .line 675
    .line 676
    const/16 v16, 0x8

    .line 677
    .line 678
    aput-object v19, v15, v16

    .line 679
    .line 680
    const/16 v16, 0x9

    .line 681
    .line 682
    aput-object v21, v15, v16

    .line 683
    .line 684
    const/16 v16, 0xa

    .line 685
    .line 686
    aput-object v23, v15, v16

    .line 687
    .line 688
    const/16 v16, 0xb

    .line 689
    .line 690
    aput-object v25, v15, v16

    .line 691
    .line 692
    const/16 v16, 0xc

    .line 693
    .line 694
    aput-object v26, v15, v16

    .line 695
    .line 696
    const/16 v16, 0xd

    .line 697
    .line 698
    aput-object v11, v15, v16

    .line 699
    .line 700
    invoke-static {v15}, Lkotlin/collections/w;->c0([Lkotlin/Pair;)Ljava/util/Map;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    iput-object v11, v1, Lcyou/joiplay/joiplay/html/a;->r:Ljava/lang/Object;

    .line 705
    .line 706
    new-instance v11, Lkotlin/Pair;

    .line 707
    .line 708
    const-string v15, "html/mv/index.html"

    .line 709
    .line 710
    invoke-direct {v11, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    new-instance v2, Lkotlin/Pair;

    .line 714
    .line 715
    const-string v15, "html/mv/js/main.js"

    .line 716
    .line 717
    invoke-direct {v2, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    new-instance v5, Lkotlin/Pair;

    .line 721
    .line 722
    const-string v15, "html/mv/js/rpg_core.js"

    .line 723
    .line 724
    invoke-direct {v5, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    new-instance v8, Lkotlin/Pair;

    .line 728
    .line 729
    const-string v15, "html/mv/js/rpg_managers.js"

    .line 730
    .line 731
    invoke-direct {v8, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    new-instance v10, Lkotlin/Pair;

    .line 735
    .line 736
    const-string v15, "html/mv/js/rpg_objects.js"

    .line 737
    .line 738
    invoke-direct {v10, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    new-instance v12, Lkotlin/Pair;

    .line 742
    .line 743
    const-string v15, "html/mv/js/rpg_scenes.js"

    .line 744
    .line 745
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    new-instance v14, Lkotlin/Pair;

    .line 749
    .line 750
    const-string v15, "html/mv/js/rpg_sprites.js"

    .line 751
    .line 752
    invoke-direct {v14, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    new-instance v3, Lkotlin/Pair;

    .line 756
    .line 757
    const-string v15, "html/mv/js/rpg_windows.js"

    .line 758
    .line 759
    invoke-direct {v3, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    new-instance v0, Lkotlin/Pair;

    .line 763
    .line 764
    const-string v15, "html/mv/js/libs/iphone-inline-video.browser.js"

    .line 765
    .line 766
    invoke-direct {v0, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    new-instance v6, Lkotlin/Pair;

    .line 770
    .line 771
    const-string v15, "html/mv/js/libs/lz-string.js"

    .line 772
    .line 773
    invoke-direct {v6, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    new-instance v4, Lkotlin/Pair;

    .line 777
    .line 778
    const-string v15, "html/mv/js/libs/pixi.js"

    .line 779
    .line 780
    invoke-direct {v4, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    new-instance v7, Lkotlin/Pair;

    .line 784
    .line 785
    const-string v15, "js/libs/fpsmeter.js"

    .line 786
    .line 787
    move-object/from16 p2, v0

    .line 788
    .line 789
    const-string v0, "html/mv/js/libs/fpsmeter.js"

    .line 790
    .line 791
    invoke-direct {v7, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    new-instance v0, Lkotlin/Pair;

    .line 795
    .line 796
    const-string v15, "html/mv/js/libs/pixi-picture.js"

    .line 797
    .line 798
    invoke-direct {v0, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    new-instance v13, Lkotlin/Pair;

    .line 802
    .line 803
    const-string v15, "html/mv/js/libs/pixi-tilemap.js"

    .line 804
    .line 805
    invoke-direct {v13, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    const/16 v9, 0xe

    .line 809
    .line 810
    new-array v9, v9, [Lkotlin/Pair;

    .line 811
    .line 812
    aput-object v11, v9, p1

    .line 813
    .line 814
    aput-object v2, v9, p3

    .line 815
    .line 816
    const/4 v2, 0x2

    .line 817
    aput-object v5, v9, v2

    .line 818
    .line 819
    const/4 v2, 0x3

    .line 820
    aput-object v8, v9, v2

    .line 821
    .line 822
    const/4 v2, 0x4

    .line 823
    aput-object v10, v9, v2

    .line 824
    .line 825
    const/4 v2, 0x5

    .line 826
    aput-object v12, v9, v2

    .line 827
    .line 828
    const/4 v2, 0x6

    .line 829
    aput-object v14, v9, v2

    .line 830
    .line 831
    const/4 v2, 0x7

    .line 832
    aput-object v3, v9, v2

    .line 833
    .line 834
    const/16 v2, 0x8

    .line 835
    .line 836
    aput-object p2, v9, v2

    .line 837
    .line 838
    const/16 v2, 0x9

    .line 839
    .line 840
    aput-object v6, v9, v2

    .line 841
    .line 842
    const/16 v2, 0xa

    .line 843
    .line 844
    aput-object v4, v9, v2

    .line 845
    .line 846
    const/16 v2, 0xb

    .line 847
    .line 848
    aput-object v7, v9, v2

    .line 849
    .line 850
    const/16 v2, 0xc

    .line 851
    .line 852
    aput-object v0, v9, v2

    .line 853
    .line 854
    const/16 v0, 0xd

    .line 855
    .line 856
    aput-object v13, v9, v0

    .line 857
    .line 858
    invoke-static {v9}, Lkotlin/collections/w;->c0([Lkotlin/Pair;)Ljava/util/Map;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/a;->s:Ljava/lang/Object;

    .line 863
    .line 864
    const-string v0, "typeof exports === \'object\' && typeof module !== \'undefined\' ? factory(exports, require(\'@pixi/display\'), require(\'@pixi/core\'), require(\'@pixi/constants\'), require(\'@pixi/math\'), require(\'@pixi/graphics\'), require(\'@pixi/sprite\')) :"

    .line 865
    .line 866
    const-string v2, "typeof define === \'function\' && define.amd ? define([\'exports\', \'@pixi/display\', \'@pixi/core\', \'@pixi/constants\', \'@pixi/math\', \'@pixi/graphics\', \'@pixi/sprite\'], factory) :"

    .line 867
    .line 868
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v0}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/a;->t:Ljava/util/List;

    .line 877
    .line 878
    const-string v9, "xml"

    .line 879
    .line 880
    const-string v10, "yaml"

    .line 881
    .line 882
    const-string v2, "js"

    .line 883
    .line 884
    const-string v3, "html"

    .line 885
    .line 886
    const-string v4, "css"

    .line 887
    .line 888
    const-string v5, "ks"

    .line 889
    .line 890
    const-string v6, "tjs"

    .line 891
    .line 892
    const-string v7, "json"

    .line 893
    .line 894
    const-string v8, "txt"

    .line 895
    .line 896
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/a;->u:Ljava/util/List;

    .line 905
    .line 906
    return-void

    .line 907
    :sswitch_data_0
    .sparse-switch
        -0x371cc7b3 -> :sswitch_5
        -0x371cc7af -> :sswitch_4
        -0x332f6fcb -> :sswitch_3
        -0x19239c29 -> :sswitch_2
        0x3107ab -> :sswitch_1
        0x69a567d -> :sswitch_0
    .end sparse-switch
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

.method public static b(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    invoke-static {p0, v1}, Lkotlin/io/j;->S(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcyou/joiplay/joiplay/html/a;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/io/j;->R(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/text/q;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "//"

    .line 52
    .line 53
    invoke-static {v5, v6, v0}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v1, "toString(...)"

    .line 68
    .line 69
    invoke-static {p0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "["

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    invoke-static {p0, v1, v0, v2}, Lkotlin/text/q;->d0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-string v3, "]"

    .line 80
    .line 81
    invoke-static {p0, v2, v3}, Lkotlin/text/q;->h0(Ljava/lang/String;ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v1, "substring(...)"

    .line 92
    .line 93
    invoke-static {p0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lorg/json/JSONArray;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p0, v1

    .line 102
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_2
    if-ge v0, v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v4, "name"

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "status"

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const-string v6, "description"

    .line 130
    .line 131
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string v7, "parameters"

    .line 136
    .line 137
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v7, Lcyou/joiplay/joiplay/models/MVPlugin;

    .line 142
    .line 143
    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v7, v4, v5, v6, v3}, Lcyou/joiplay/joiplay/models/MVPlugin;-><init>(Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    return-object v1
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

.method public static d(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lkotlin/io/j;->O(Ljava/io/File;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sub-int/2addr v1, p0

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-lez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_2
    if-ge v2, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v4, "$%&+^\"\'#-!{}[]()?"

    .line 55
    .line 56
    invoke-static {v4, v3}, Lkotlin/text/q;->V(Ljava/lang/CharSequence;C)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "toString(...)"

    .line 73
    .line 74
    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0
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

.method public static f(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    const-string v1, ";JSON.stringify($plugins)"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 p0, -0x1

    .line 14
    :try_start_0
    invoke-virtual {v2, p0}, Lorg/mozilla/javascript/Context;->setOptimizationLevel(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/mozilla/javascript/Context;->initSafeStandardObjects()Lorg/mozilla/javascript/ScriptableObject;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string p0, "initSafeStandardObjects(...)"

    .line 22
    .line 23
    invoke-static {v3, p0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, ""

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual/range {v2 .. v7}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 48
    .line 49
    .line 50
    throw p0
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

.method public static g(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lcyou/joiplay/joiplay/models/MVPlugin;

    .line 20
    .line 21
    new-instance v4, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "name"

    .line 27
    .line 28
    invoke-virtual {v3}, Lcyou/joiplay/joiplay/models/MVPlugin;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v5, "status"

    .line 36
    .line 37
    invoke-virtual {v3}, Lcyou/joiplay/joiplay/models/MVPlugin;->getStatus()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v5, "description"

    .line 45
    .line 46
    invoke-virtual {v3}, Lcyou/joiplay/joiplay/models/MVPlugin;->getDescription()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v5, "parameters"

    .line 54
    .line 55
    invoke-virtual {v3}, Lcyou/joiplay/joiplay/models/MVPlugin;->getParameters()Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "var $plugins = \r\n"

    .line 69
    .line 70
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x3b

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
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
.method public final a(Ljava/io/File;)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/io/FileWalkDirection;->TOP_DOWN:Lkotlin/io/FileWalkDirection;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/io/j;->V(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Lkotlin/io/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lkotlin/io/g;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lkotlin/io/g;-><init>(Lkotlin/io/i;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lkotlin/collections/b;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/collections/b;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/io/File;

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-static {v2}, Lcyou/joiplay/joiplay/html/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcyou/joiplay/joiplay/html/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "getAbsolutePath(...)"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "toLowerCase(...)"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "node_modules"

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    const-string v4, ".js"

    .line 70
    .line 71
    invoke-static {v3, v4, p1}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    iget-object v4, p0, Lcyou/joiplay/joiplay/html/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/a;->l:Ljava/io/File;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, " paths are cached."

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lcyou/joiplay/joiplay/utilities/d;->k(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_1
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/a;->l:Ljava/io/File;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "cacheFiles : "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p1}, Lcyou/joiplay/joiplay/utilities/d;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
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

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "toLowerCase(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/a;->u:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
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

.method public final e(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcyou/joiplay/joiplay/html/a;->k:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcyou/joiplay/joiplay/html/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "rpgmmv"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    and-int/2addr v0, v1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/a;->r:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {p1, v2, v3}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/a;->a:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 68
    return-object p1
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

.method public final h(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "rpgmmv"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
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

.method public final i(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 9

    .line 1
    invoke-static {p1}, Lcyou/joiplay/joiplay/utilities/t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, p0, Lcyou/joiplay/joiplay/html/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v4}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    and-int/2addr v3, v5

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, La1/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v4}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v0, v5}, Lkotlin/text/q;->o0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    invoke-static {v0, v1, v2}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v2, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, ""

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    :cond_1
    invoke-static {v0, v2}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    and-int/2addr v1, v2

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {v4}, La1/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    move-object v2, v3

    .line 87
    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0, v2}, Lkotlin/text/q;->o0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/collections/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    invoke-static {v0}, Lcyou/joiplay/joiplay/utilities/t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "file://"

    .line 113
    .line 114
    invoke-static {v0, v1, v3}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "http://127.0.0.1:4263"

    .line 119
    .line 120
    invoke-static {v0, v1, v4}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "\\"

    .line 125
    .line 126
    const-string v2, "/"

    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "//"

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/io/j;->O(Ljava/io/File;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1}, Lcyou/joiplay/joiplay/utilities/t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v2, "http://127.0.0.1:4263/"

    .line 152
    .line 153
    invoke-static {p1, v2, v3}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v1}, Lcyou/joiplay/joiplay/utilities/FileUtils;->o(Ljava/io/File;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, p0, Lcyou/joiplay/joiplay/html/a;->d:Lcyou/joiplay/joiplay/html/s;

    .line 162
    .line 163
    const-string v4, "UTF-8"

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    iget-object v6, p0, Lcyou/joiplay/joiplay/html/a;->m:Lnet/lingala/zip4j/ZipFile;

    .line 167
    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    :try_start_0
    invoke-virtual {v6, p1}, Lnet/lingala/zip4j/ZipFile;->getFileHeader(Ljava/lang/String;)Lnet/lingala/zip4j/model/FileHeader;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-nez v7, :cond_4

    .line 175
    .line 176
    :goto_0
    move-object v6, v5

    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-virtual {v6, v7}, Lnet/lingala/zip4j/ZipFile;->getInputStream(Lnet/lingala/zip4j/model/FileHeader;)Lnet/lingala/zip4j/io/inputstream/ZipInputStream;

    .line 179
    .line 180
    .line 181
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v6

    .line 184
    const-string v7, "Could not read "

    .line 185
    .line 186
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const-string v8, "readFromPackage"

    .line 191
    .line 192
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :goto_1
    if-eqz v6, :cond_6

    .line 200
    .line 201
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 202
    .line 203
    invoke-static {v1}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v1}, Lkotlin/io/j;->O(Ljava/io/File;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p0, v1}, Lcyou/joiplay/joiplay/html/a;->c(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    invoke-virtual {v3, v6}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :cond_5
    invoke-direct {p1, v0, v4, v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_8

    .line 230
    .line 231
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 232
    .line 233
    invoke-static {v1}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {p0, v0}, Lcyou/joiplay/joiplay/html/a;->c(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    new-instance v0, Ljava/io/FileInputStream;

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v0}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_2

    .line 253
    :cond_7
    new-instance v0, Ljava/io/FileInputStream;

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-direct {p1, v2, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :cond_8
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_a

    .line 269
    .line 270
    new-instance p1, Ljava/io/File;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    check-cast v0, Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 285
    .line 286
    invoke-static {v1}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {p1}, Lkotlin/io/j;->O(Ljava/io/File;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {p0, v2}, Lcyou/joiplay/joiplay/html/a;->c(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_9

    .line 299
    .line 300
    new-instance v2, Ljava/io/FileInputStream;

    .line 301
    .line 302
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v2}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    goto :goto_3

    .line 310
    :cond_9
    new-instance v2, Ljava/io/FileInputStream;

    .line 311
    .line 312
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 313
    .line 314
    .line 315
    move-object p1, v2

    .line 316
    :goto_3
    invoke-direct {v0, v1, v4, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_a
    const-string v0, "File not found: "

    .line 321
    .line 322
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string v0, "Construct"

    .line 327
    .line 328
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    return-object v5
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

.method public final j(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "url"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcyou/joiplay/joiplay/utilities/t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v3, "http"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v3, v4}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v6, v1, Lcyou/joiplay/joiplay/html/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-static {v0, v6}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-static {v6}, La1/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v6}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v0, v7}, Lkotlin/text/q;->o0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_0
    invoke-static {v0, v3, v4}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/a;->n:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-static {v6}, La1/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    filled-new-array {v3}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v0, v3}, Lkotlin/text/q;->o0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/collections/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_1
    move-object v3, v0

    .line 96
    invoke-static {v3}, Lcyou/joiplay/joiplay/utilities/t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v5, "file://"

    .line 101
    .line 102
    const-string v7, ""

    .line 103
    .line 104
    invoke-static {v0, v5, v7}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v5, "http://127.0.0.1:4263"

    .line 109
    .line 110
    invoke-static {v0, v5, v6}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v5, "\\"

    .line 115
    .line 116
    const-string v6, "/"

    .line 117
    .line 118
    invoke-static {v0, v5, v6}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v5, "//"

    .line 123
    .line 124
    invoke-static {v0, v5, v6}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v8, Ljava/io/File;

    .line 129
    .line 130
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v8}, Lkotlin/io/j;->O(Ljava/io/File;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v2}, Lcyou/joiplay/joiplay/utilities/t0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v2, "http://127.0.0.1:4263/"

    .line 150
    .line 151
    invoke-static {v0, v2, v7}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "www/"

    .line 156
    .line 157
    invoke-static {v0, v2, v4}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_2

    .line 162
    .line 163
    invoke-static {v0, v2}, Lkotlin/text/q;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_2
    const-string v2, "html"

    .line 168
    .line 169
    invoke-static {v0, v2, v4}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const-string v13, "html/"

    .line 174
    .line 175
    if-nez v12, :cond_3

    .line 176
    .line 177
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_3
    move-object v12, v0

    .line 182
    const-string v14, "js"

    .line 183
    .line 184
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const-string v15, "getBytes(...)"

    .line 189
    .line 190
    const-string v4, "UTF-8"

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    :try_start_0
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/a;->p:Ljava/util/TreeSet;

    .line 195
    .line 196
    invoke-virtual {v0, v9}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    move-object/from16 v18, v2

    .line 203
    .line 204
    move-object/from16 v17, v12

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_4
    sget-object v0, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 210
    .line 211
    move-object/from16 v17, v12

    .line 212
    .line 213
    :try_start_1
    new-instance v12, Ljava/io/InputStreamReader;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 214
    .line 215
    move-object/from16 v18, v2

    .line 216
    .line 217
    :try_start_2
    new-instance v2, Ljava/io/FileInputStream;

    .line 218
    .line 219
    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v12, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Ljava/io/BufferedReader;

    .line 226
    .line 227
    const/16 v0, 0x2000

    .line 228
    .line 229
    invoke-direct {v2, v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 230
    .line 231
    .line 232
    :try_start_3
    new-instance v0, Lkotlin/collections/q;

    .line 233
    .line 234
    const/4 v12, 0x1

    .line 235
    invoke-direct {v0, v2, v12}, Lkotlin/collections/q;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    new-instance v12, Lkotlin/sequences/a;

    .line 239
    .line 240
    invoke-direct {v12, v0}, Lkotlin/sequences/a;-><init>(Lkotlin/sequences/h;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12}, Lkotlin/sequences/a;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_9

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 v19, v0

    .line 260
    .line 261
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/a;->o:Ljava/util/List;

    .line 262
    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    const/16 v20, 0x1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    const/16 v20, 0x0

    .line 269
    .line 270
    :goto_1
    if-eqz v20, :cond_6

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v20

    .line 276
    if-eqz v20, :cond_6

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    move-object/from16 v19, v10

    .line 281
    .line 282
    move-object v10, v0

    .line 283
    goto :goto_8

    .line 284
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v20

    .line 292
    if-eqz v20, :cond_8

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v20

    .line 298
    move-object/from16 v21, v0

    .line 299
    .line 300
    move-object/from16 v0, v20

    .line 301
    .line 302
    check-cast v0, Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v12, v0}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 308
    if-eqz v0, :cond_7

    .line 309
    .line 310
    const/4 v0, 0x1

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    move-object/from16 v0, v21

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_8
    :goto_3
    move-object/from16 v0, v19

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_9
    const/4 v0, 0x0

    .line 319
    :goto_4
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 320
    .line 321
    .line 322
    :goto_5
    if-eqz v0, :cond_a

    .line 323
    .line 324
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 325
    .line 326
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sget-object v12, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 331
    .line 332
    move-object/from16 v19, v10

    .line 333
    .line 334
    :try_start_5
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 335
    .line 336
    invoke-virtual {v7, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static {v12, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v10, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v0, v2, v4, v10}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :catch_0
    :goto_6
    nop

    .line 351
    goto :goto_9

    .line 352
    :catch_1
    :goto_7
    move-object/from16 v19, v10

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_a
    move-object/from16 v19, v10

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :goto_8
    :try_start_6
    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    :try_start_7
    invoke-static {v2, v10}, Lkotlin/reflect/v;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 364
    :catch_2
    move-object/from16 v18, v2

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :catch_3
    move-object/from16 v18, v2

    .line 368
    .line 369
    move-object/from16 v19, v10

    .line 370
    .line 371
    move-object/from16 v17, v12

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_b
    move-object/from16 v18, v2

    .line 375
    .line 376
    move-object/from16 v19, v10

    .line 377
    .line 378
    move-object/from16 v17, v12

    .line 379
    .line 380
    :goto_9
    const-string v0, "?"

    .line 381
    .line 382
    invoke-static {v3, v0}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const-string v10, "rpgm/null.png"

    .line 387
    .line 388
    if-eqz v2, :cond_e

    .line 389
    .line 390
    filled-new-array {v0}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v3, v0}, Lkotlin/text/q;->o0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Lcyou/joiplay/joiplay/html/a;->j(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-eqz v2, :cond_c

    .line 410
    .line 411
    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-eqz v3, :cond_c

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    goto :goto_a

    .line 422
    :cond_c
    const/4 v3, 0x0

    .line 423
    :goto_a
    const/16 v5, 0x400

    .line 424
    .line 425
    if-ge v3, v5, :cond_d

    .line 426
    .line 427
    const-string v3, ".png"

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-static {v0, v3, v5}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 437
    .line 438
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->c:Landroid/content/Context;

    .line 448
    .line 449
    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v3, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_d
    return-object v2

    .line 465
    :cond_e
    const-string v0, "node"

    .line 466
    .line 467
    invoke-static {v3, v0}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iget-object v12, v1, Lcyou/joiplay/joiplay/html/a;->a:Landroid/app/Activity;

    .line 472
    .line 473
    move/from16 v20, v2

    .line 474
    .line 475
    iget-object v2, v1, Lcyou/joiplay/joiplay/html/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 476
    .line 477
    if-eqz v20, :cond_11

    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v0}, Lkotlin/text/q;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0, v5, v6}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :try_start_8
    new-instance v3, Landroid/webkit/WebResourceResponse;

    .line 499
    .line 500
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v12}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v6, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-direct {v3, v5, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :catch_4
    nop

    .line 517
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->o(Ljava/io/File;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_f

    .line 526
    .line 527
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 528
    .line 529
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    new-instance v3, Ljava/io/FileInputStream;

    .line 534
    .line 535
    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 539
    .line 540
    .line 541
    move-object v3, v0

    .line 542
    goto :goto_b

    .line 543
    :cond_f
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_10

    .line 548
    .line 549
    new-instance v3, Landroid/webkit/WebResourceResponse;

    .line 550
    .line 551
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    new-instance v6, Ljava/io/FileInputStream;

    .line 556
    .line 557
    new-instance v7, Ljava/io/File;

    .line 558
    .line 559
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    check-cast v0, Ljava/lang/String;

    .line 567
    .line 568
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v3, v5, v4, v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_10
    new-instance v8, Landroid/webkit/WebResourceResponse;

    .line 579
    .line 580
    new-instance v0, Lkotlin/Pair;

    .line 581
    .line 582
    const-string v2, "Content-Length"

    .line 583
    .line 584
    const-string v3, "0"

    .line 585
    .line 586
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    const/4 v12, 0x1

    .line 590
    new-array v2, v12, [Lkotlin/Pair;

    .line 591
    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    aput-object v0, v2, v16

    .line 595
    .line 596
    invoke-static {v2}, Lkotlin/collections/w;->d0([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    sget-object v0, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 601
    .line 602
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 603
    .line 604
    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 612
    .line 613
    .line 614
    const-string v9, "text/html"

    .line 615
    .line 616
    const-string v10, "UTF-8"

    .line 617
    .line 618
    const/16 v11, 0x194

    .line 619
    .line 620
    const-string v12, "Resource not found."

    .line 621
    .line 622
    invoke-direct/range {v8 .. v14}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 623
    .line 624
    .line 625
    move-object v3, v8

    .line 626
    :goto_b
    return-object v3

    .line 627
    :cond_11
    const-string v0, "PluginOverrides.js"

    .line 628
    .line 629
    invoke-static {v9, v0}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    iget-object v13, v1, Lcyou/joiplay/joiplay/html/a;->d:Lcyou/joiplay/joiplay/html/s;

    .line 634
    .line 635
    if-eqz v0, :cond_12

    .line 636
    .line 637
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 638
    .line 639
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget-object v3, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 644
    .line 645
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 646
    .line 647
    iget-object v6, v1, Lcyou/joiplay/joiplay/html/a;->q:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v6, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-static {v3, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13, v5}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :cond_12
    const-string v0, "tyrano_player.js"

    .line 668
    .line 669
    invoke-static {v9, v0}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v20

    .line 673
    if-eqz v20, :cond_13

    .line 674
    .line 675
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 676
    .line 677
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v12}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const-string v5, "open(...)"

    .line 690
    .line 691
    invoke-static {v0, v5}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v13, v0}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-direct {v2, v3, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 699
    .line 700
    .line 701
    return-object v2

    .line 702
    :cond_13
    const-string v0, "pixi-fps.js"

    .line 703
    .line 704
    invoke-static {v9, v0}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_15

    .line 709
    .line 710
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 711
    .line 712
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {v11}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v11}, Lcyou/joiplay/joiplay/html/a;->e(Ljava/lang/String;)Ljava/io/InputStream;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    if-nez v3, :cond_14

    .line 724
    .line 725
    sget-object v3, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 726
    .line 727
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 728
    .line 729
    invoke-virtual {v7, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-static {v3, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 737
    .line 738
    .line 739
    move-object v3, v5

    .line 740
    :cond_14
    invoke-virtual {v13, v3}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 745
    .line 746
    .line 747
    return-object v0

    .line 748
    :cond_15
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_2c

    .line 753
    .line 754
    invoke-static {v11}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    const-string v0, "pixi-tilemap.js"

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    invoke-static {v11, v0, v2}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_18

    .line 765
    .line 766
    new-instance v0, Ljava/io/InputStreamReader;

    .line 767
    .line 768
    invoke-virtual {v1, v11}, Lcyou/joiplay/joiplay/html/a;->e(Ljava/lang/String;)Ljava/io/InputStream;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-nez v2, :cond_16

    .line 773
    .line 774
    invoke-virtual {v1, v11}, Lcyou/joiplay/joiplay/html/a;->h(Ljava/lang/String;)Ljava/io/InputStream;

    .line 775
    .line 776
    .line 777
    new-instance v2, Ljava/io/FileInputStream;

    .line 778
    .line 779
    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 780
    .line 781
    .line 782
    :cond_16
    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v0}, La/a;->S(Ljava/io/Reader;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget-object v2, v1, Lcyou/joiplay/joiplay/html/a;->t:Ljava/util/List;

    .line 790
    .line 791
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_17

    .line 800
    .line 801
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v0, v3, v7}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    goto :goto_c

    .line 812
    :cond_17
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 813
    .line 814
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    sget-object v5, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 819
    .line 820
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 821
    .line 822
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v13, v6}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-direct {v2, v3, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 837
    .line 838
    .line 839
    return-object v2

    .line 840
    :cond_18
    const-string v0, "plugins.js"

    .line 841
    .line 842
    invoke-static {v11, v0}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_22

    .line 847
    .line 848
    :try_start_9
    invoke-static {v8}, Lcyou/joiplay/joiplay/html/a;->b(Ljava/io/File;)Ljava/util/ArrayList;

    .line 849
    .line 850
    .line 851
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 852
    new-instance v2, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 855
    .line 856
    .line 857
    new-instance v3, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    const-string v5, "rpgmmv"

    .line 863
    .line 864
    iget-object v6, v1, Lcyou/joiplay/joiplay/html/a;->c:Ljava/lang/String;

    .line 865
    .line 866
    invoke-static {v6, v5}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    const-string v7, "Copy texts from windows"

    .line 871
    .line 872
    const-string v9, "CopyText"

    .line 873
    .line 874
    const-string v10, "Cheat Menu"

    .line 875
    .line 876
    const-string v11, "Cheat_Menu"

    .line 877
    .line 878
    const-string v12, "Replace StorageManager functions with JoiPlayer functions"

    .line 879
    .line 880
    iget-boolean v14, v1, Lcyou/joiplay/joiplay/html/a;->g:Z

    .line 881
    .line 882
    if-eqz v5, :cond_1b

    .line 883
    .line 884
    if-eqz v14, :cond_19

    .line 885
    .line 886
    new-instance v5, Lcyou/joiplay/joiplay/models/MVPlugin;

    .line 887
    .line 888
    new-instance v6, Lorg/json/JSONObject;

    .line 889
    .line 890
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 891
    .line 892
    .line 893
    move/from16 v17, v14

    .line 894
    .line 895
    const-string v14, "JoiMV"

    .line 896
    .line 897
    move-object/from16 v19, v8

    .line 898
    .line 899
    const/4 v8, 0x1

    .line 900
    invoke-direct {v5, v14, v8, v12, v6}, Lcyou/joiplay/joiplay/models/MVPlugin;-><init>(Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_d

    .line 907
    :cond_19
    move-object/from16 v19, v8

    .line 908
    .line 909
    move/from16 v17, v14

    .line 910
    .line 911
    const/4 v8, 0x1

    .line 912
    :goto_d
    iget-boolean v5, v1, Lcyou/joiplay/joiplay/html/a;->h:Z

    .line 913
    .line 914
    if-eqz v5, :cond_1a

    .line 915
    .line 916
    new-instance v5, Lcyou/joiplay/joiplay/models/MVPlugin;

    .line 917
    .line 918
    new-instance v6, Lorg/json/JSONObject;

    .line 919
    .line 920
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 921
    .line 922
    .line 923
    invoke-direct {v5, v11, v8, v10, v6}, Lcyou/joiplay/joiplay/models/MVPlugin;-><init>(Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :cond_1a
    if-eqz v17, :cond_1e

    .line 930
    .line 931
    iget-boolean v5, v1, Lcyou/joiplay/joiplay/html/a;->i:Z

    .line 932
    .line 933
    if-eqz v5, :cond_1e

    .line 934
    .line 935
    new-instance v5, Lcyou/joiplay/joiplay/models/MVPlugin;

    .line 936
    .line 937
    new-instance v6, Lorg/json/JSONObject;

    .line 938
    .line 939
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-direct {v5, v9, v8, v7, v6}, Lcyou/joiplay/joiplay/models/MVPlugin;-><init>(Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    goto :goto_e

    .line 949
    :cond_1b
    move-object/from16 v19, v8

    .line 950
    .line 951
    move/from16 v17, v14

    .line 952
    .line 953
    const-string v5, "rpgmmz"

    .line 954
    .line 955
    invoke-static {v6, v5}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_1e

    .line 960
    .line 961
    new-instance v5, Lcyou/joiplay/joiplay/models/MVPlugin;

    .line 962
    .line 963
    new-instance v6, Lorg/json/JSONObject;

    .line 964
    .line 965
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 966
    .line 967
    .line 968
    const-string v8, "JoiMZ"

    .line 969
    .line 970
    const/4 v14, 0x1

    .line 971
    invoke-direct {v5, v8, v14, v12, v6}, Lcyou/joiplay/joiplay/models/MVPlugin;-><init>(Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    iget-boolean v5, v1, Lcyou/joiplay/joiplay/html/a;->h:Z

    .line 978
    .line 979
    if-eqz v5, :cond_1c

    .line 980
    .line 981
    new-instance v5, Lcyou/joiplay/joiplay/models/MVPlugin;

    .line 982
    .line 983
    new-instance v6, Lorg/json/JSONObject;

    .line 984
    .line 985
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-direct {v5, v11, v14, v10, v6}, Lcyou/joiplay/joiplay/models/MVPlugin;-><init>(Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    :cond_1c
    if-eqz v17, :cond_1d

    .line 995
    .line 996
    iget-boolean v5, v1, Lcyou/joiplay/joiplay/html/a;->i:Z

    .line 997
    .line 998
    if-eqz v5, :cond_1d

    .line 999
    .line 1000
    new-instance v5, Lcyou/joiplay/joiplay/models/MVPlugin;

    .line 1001
    .line 1002
    new-instance v6, Lorg/json/JSONObject;

    .line 1003
    .line 1004
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-direct {v5, v9, v14, v7, v6}, Lcyou/joiplay/joiplay/models/MVPlugin;-><init>(Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    :cond_1d
    new-instance v5, Lcyou/joiplay/joiplay/models/MVPlugin;

    .line 1014
    .line 1015
    new-instance v6, Lorg/json/JSONObject;

    .line 1016
    .line 1017
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    const-string v7, "PluginOverridesMZ"

    .line 1021
    .line 1022
    const-string v8, "Overrides for fixing common plugin bugs"

    .line 1023
    .line 1024
    invoke-direct {v5, v7, v14, v8, v6}, Lcyou/joiplay/joiplay/models/MVPlugin;-><init>(Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    :cond_1e
    :goto_e
    :try_start_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v5

    .line 1034
    const/4 v6, 0x0

    .line 1035
    const/4 v7, 0x0

    .line 1036
    :cond_1f
    :goto_f
    if-ge v7, v5, :cond_20

    .line 1037
    .line 1038
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    add-int/lit8 v7, v7, 0x1

    .line 1043
    .line 1044
    check-cast v8, Lcyou/joiplay/joiplay/models/MVPlugin;

    .line 1045
    .line 1046
    invoke-virtual {v8}, Lcyou/joiplay/joiplay/models/MVPlugin;->getName()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    const-string v9, "FOSSIL"

    .line 1051
    .line 1052
    invoke-static {v8, v9}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    if-eqz v8, :cond_1f

    .line 1057
    .line 1058
    const/4 v6, 0x1

    .line 1059
    goto :goto_f

    .line 1060
    :cond_20
    if-eqz v6, :cond_21

    .line 1061
    .line 1062
    const/4 v12, 0x1

    .line 1063
    invoke-virtual {v0, v12, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1064
    .line 1065
    .line 1066
    goto :goto_10

    .line 1067
    :cond_21
    const/4 v5, 0x0

    .line 1068
    invoke-virtual {v0, v5, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1069
    .line 1070
    .line 1071
    :goto_10
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1072
    .line 1073
    .line 1074
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 1075
    .line 1076
    invoke-static/range {v19 .. v19}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 1081
    .line 1082
    invoke-static {v0}, Lcyou/joiplay/joiplay/html/a;->g(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    sget-object v6, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1087
    .line 1088
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v0, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v13, v5}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-direct {v2, v3, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 1103
    .line 1104
    .line 1105
    goto :goto_11

    .line 1106
    :catch_5
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 1107
    .line 1108
    invoke-static/range {v19 .. v19}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    new-instance v3, Ljava/io/FileInputStream;

    .line 1113
    .line 1114
    move-object/from16 v8, v19

    .line 1115
    .line 1116
    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v13, v3}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-direct {v2, v0, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1124
    .line 1125
    .line 1126
    :goto_11
    return-object v2

    .line 1127
    :catch_6
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 1128
    .line 1129
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    new-instance v3, Ljava/io/FileInputStream;

    .line 1134
    .line 1135
    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v13, v3}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1143
    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :cond_22
    move-object/from16 v9, v19

    .line 1147
    .line 1148
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_24

    .line 1153
    .line 1154
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 1155
    .line 1156
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v1, v11}, Lcyou/joiplay/joiplay/html/a;->e(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    if-nez v3, :cond_23

    .line 1165
    .line 1166
    invoke-virtual {v1, v11}, Lcyou/joiplay/joiplay/html/a;->h(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1167
    .line 1168
    .line 1169
    new-instance v3, Ljava/io/FileInputStream;

    .line 1170
    .line 1171
    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_23
    invoke-virtual {v13, v3}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1179
    .line 1180
    .line 1181
    return-object v0

    .line 1182
    :cond_24
    invoke-virtual {v1, v9}, Lcyou/joiplay/joiplay/html/a;->c(Ljava/lang/String;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_25

    .line 1187
    .line 1188
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 1189
    .line 1190
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    new-instance v3, Ljava/io/FileInputStream;

    .line 1195
    .line 1196
    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v13, v3}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1204
    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :cond_25
    move-object/from16 v2, v18

    .line 1208
    .line 1209
    const/4 v5, 0x0

    .line 1210
    invoke-static {v11, v2, v5}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_28

    .line 1215
    .line 1216
    new-instance v0, Ljava/io/InputStreamReader;

    .line 1217
    .line 1218
    invoke-virtual {v1, v11}, Lcyou/joiplay/joiplay/html/a;->e(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    if-nez v2, :cond_26

    .line 1223
    .line 1224
    invoke-virtual {v1, v11}, Lcyou/joiplay/joiplay/html/a;->h(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1225
    .line 1226
    .line 1227
    new-instance v2, Ljava/io/FileInputStream;

    .line 1228
    .line 1229
    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v13, v2}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    :cond_26
    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v0}, La/a;->S(Ljava/io/Reader;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    iget-boolean v2, v1, Lcyou/joiplay/joiplay/html/a;->j:Z

    .line 1244
    .line 1245
    if-eqz v2, :cond_27

    .line 1246
    .line 1247
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 1248
    .line 1249
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    const-string v5, "</head>"

    .line 1254
    .line 1255
    const-string v6, "\n<script src=\"./node_wrapper/node.js\"></script>\n<script src=\"./node_wrapper/globals.js\"></script>\n</head>"

    .line 1256
    .line 1257
    invoke-static {v0, v5, v6}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    sget-object v5, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1262
    .line 1263
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 1264
    .line 1265
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-static {v0, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v13, v6}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-direct {v2, v3, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_12

    .line 1283
    :cond_27
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 1284
    .line 1285
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    sget-object v5, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1290
    .line 1291
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 1292
    .line 1293
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-static {v0, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v13, v6}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-direct {v2, v3, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1308
    .line 1309
    .line 1310
    :goto_12
    return-object v2

    .line 1311
    :cond_28
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-eqz v0, :cond_29

    .line 1316
    .line 1317
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 1318
    .line 1319
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    sget-object v3, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 1324
    .line 1325
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 1326
    .line 1327
    invoke-virtual {v7, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-static {v3, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1335
    .line 1336
    .line 1337
    invoke-direct {v0, v2, v4, v5}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1338
    .line 1339
    .line 1340
    return-object v0

    .line 1341
    :cond_29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    const-string v2, "getDefault(...)"

    .line 1346
    .line 1347
    invoke-static {v0, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-string v2, "toLowerCase(...)"

    .line 1355
    .line 1356
    invoke-static {v0, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    const-string v2, "system/loading.png"

    .line 1360
    .line 1361
    invoke-static {v0, v2}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-eqz v0, :cond_2a

    .line 1366
    .line 1367
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 1368
    .line 1369
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 1374
    .line 1375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->c:Landroid/content/Context;

    .line 1379
    .line 1380
    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    const-string v5, "rpgm/Loading.png"

    .line 1388
    .line 1389
    invoke-virtual {v3, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1394
    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :cond_2a
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 1398
    .line 1399
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-virtual {v1, v9}, Lcyou/joiplay/joiplay/html/a;->c(Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    if-eqz v3, :cond_2b

    .line 1408
    .line 1409
    new-instance v3, Ljava/io/FileInputStream;

    .line 1410
    .line 1411
    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v13, v3}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    goto :goto_13

    .line 1419
    :cond_2b
    new-instance v3, Ljava/io/FileInputStream;

    .line 1420
    .line 1421
    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1422
    .line 1423
    .line 1424
    :goto_13
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1425
    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :cond_2c
    move-object/from16 v7, v18

    .line 1429
    .line 1430
    move-object/from16 v9, v19

    .line 1431
    .line 1432
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->o(Ljava/io/File;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v15

    .line 1440
    if-eqz v15, :cond_2e

    .line 1441
    .line 1442
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    check-cast v0, Ljava/lang/String;

    .line 1450
    .line 1451
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 1452
    .line 1453
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    new-instance v5, Ljava/io/File;

    .line 1458
    .line 1459
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v5}, Lkotlin/io/j;->O(Ljava/io/File;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    invoke-virtual {v1, v5}, Lcyou/joiplay/joiplay/html/a;->c(Ljava/lang/String;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v5

    .line 1470
    if-eqz v5, :cond_2d

    .line 1471
    .line 1472
    new-instance v5, Ljava/io/FileInputStream;

    .line 1473
    .line 1474
    new-instance v6, Ljava/io/File;

    .line 1475
    .line 1476
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v13, v5}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    goto :goto_14

    .line 1487
    :cond_2d
    new-instance v5, Ljava/io/FileInputStream;

    .line 1488
    .line 1489
    new-instance v6, Ljava/io/File;

    .line 1490
    .line 1491
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1495
    .line 1496
    .line 1497
    move-object v0, v5

    .line 1498
    :goto_14
    invoke-direct {v2, v3, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1499
    .line 1500
    .line 1501
    return-object v2

    .line 1502
    :cond_2e
    const-string v0, "mp4"

    .line 1503
    .line 1504
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    const-string v2, ".webm"

    .line 1509
    .line 1510
    if-eqz v0, :cond_2f

    .line 1511
    .line 1512
    const-string v0, ".mp4"

    .line 1513
    .line 1514
    invoke-static {v3, v0, v2}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-virtual {v1, v0}, Lcyou/joiplay/joiplay/html/a;->j(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    return-object v0

    .line 1523
    :cond_2f
    invoke-static {v11}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    const-string v0, ".webm.webm"

    .line 1527
    .line 1528
    const/4 v15, 0x0

    .line 1529
    invoke-static {v11, v0, v15}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    if-eqz v0, :cond_30

    .line 1534
    .line 1535
    invoke-static {v2, v3}, Lkotlin/text/q;->l0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v1, v0}, Lcyou/joiplay/joiplay/html/a;->j(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    return-object v0

    .line 1544
    :cond_30
    :try_start_b
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-nez v0, :cond_33

    .line 1549
    .line 1550
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-eqz v0, :cond_31

    .line 1555
    .line 1556
    goto :goto_16

    .line 1557
    :cond_31
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 1558
    .line 1559
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-virtual {v1, v9}, Lcyou/joiplay/joiplay/html/a;->c(Ljava/lang/String;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v7

    .line 1567
    if-eqz v7, :cond_32

    .line 1568
    .line 1569
    new-instance v7, Ljava/io/FileInputStream;

    .line 1570
    .line 1571
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v13, v7}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    goto :goto_15

    .line 1579
    :catch_7
    nop

    .line 1580
    goto :goto_18

    .line 1581
    :cond_32
    new-instance v7, Ljava/io/FileInputStream;

    .line 1582
    .line 1583
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1584
    .line 1585
    .line 1586
    :goto_15
    invoke-direct {v0, v2, v4, v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_17

    .line 1590
    :cond_33
    :goto_16
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 1591
    .line 1592
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-virtual {v1, v11}, Lcyou/joiplay/joiplay/html/a;->e(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v7

    .line 1600
    if-nez v7, :cond_34

    .line 1601
    .line 1602
    invoke-virtual {v1, v11}, Lcyou/joiplay/joiplay/html/a;->h(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1603
    .line 1604
    .line 1605
    new-instance v7, Ljava/io/FileInputStream;

    .line 1606
    .line 1607
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_34
    invoke-virtual {v13, v7}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    invoke-direct {v0, v2, v4, v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 1615
    .line 1616
    .line 1617
    :goto_17
    return-object v0

    .line 1618
    :goto_18
    invoke-static {v3, v5}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    if-eqz v0, :cond_36

    .line 1623
    .line 1624
    invoke-static {v11, v5, v6}, Lkotlin/text/x;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    new-instance v2, Ljava/io/File;

    .line 1629
    .line 1630
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    if-eqz v2, :cond_36

    .line 1638
    .line 1639
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 1640
    .line 1641
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    invoke-virtual {v1, v9}, Lcyou/joiplay/joiplay/html/a;->c(Ljava/lang/String;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v5

    .line 1649
    if-eqz v5, :cond_35

    .line 1650
    .line 1651
    new-instance v5, Ljava/io/FileInputStream;

    .line 1652
    .line 1653
    new-instance v6, Ljava/io/File;

    .line 1654
    .line 1655
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v13, v5}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    goto :goto_19

    .line 1666
    :cond_35
    new-instance v5, Ljava/io/FileInputStream;

    .line 1667
    .line 1668
    new-instance v6, Ljava/io/File;

    .line 1669
    .line 1670
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1674
    .line 1675
    .line 1676
    move-object v0, v5

    .line 1677
    :goto_19
    invoke-direct {v2, v3, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1678
    .line 1679
    .line 1680
    return-object v2

    .line 1681
    :cond_36
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    const-string v2, "Missing file : "

    .line 1686
    .line 1687
    sparse-switch v0, :sswitch_data_0

    .line 1688
    .line 1689
    .line 1690
    goto/16 :goto_1a

    .line 1691
    .line 1692
    :sswitch_0
    const-string v0, "webp"

    .line 1693
    .line 1694
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-nez v0, :cond_37

    .line 1699
    .line 1700
    goto/16 :goto_1a

    .line 1701
    .line 1702
    :sswitch_1
    const-string v0, "opus"

    .line 1703
    .line 1704
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    if-nez v0, :cond_39

    .line 1709
    .line 1710
    goto/16 :goto_1a

    .line 1711
    .line 1712
    :sswitch_2
    const-string v0, "jpeg"

    .line 1713
    .line 1714
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    if-nez v0, :cond_37

    .line 1719
    .line 1720
    goto/16 :goto_1a

    .line 1721
    .line 1722
    :sswitch_3
    const-string v0, "wav"

    .line 1723
    .line 1724
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-nez v0, :cond_39

    .line 1729
    .line 1730
    goto/16 :goto_1a

    .line 1731
    .line 1732
    :sswitch_4
    const-string v0, "png"

    .line 1733
    .line 1734
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    if-nez v0, :cond_37

    .line 1739
    .line 1740
    goto/16 :goto_1a

    .line 1741
    .line 1742
    :sswitch_5
    const-string v0, "ogg"

    .line 1743
    .line 1744
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    if-nez v0, :cond_39

    .line 1749
    .line 1750
    goto :goto_1a

    .line 1751
    :sswitch_6
    const-string v0, "mp3"

    .line 1752
    .line 1753
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    if-nez v0, :cond_39

    .line 1758
    .line 1759
    goto :goto_1a

    .line 1760
    :sswitch_7
    const-string v0, "m4a"

    .line 1761
    .line 1762
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    if-nez v0, :cond_39

    .line 1767
    .line 1768
    goto :goto_1a

    .line 1769
    :sswitch_8
    const-string v0, "jpg"

    .line 1770
    .line 1771
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-nez v0, :cond_37

    .line 1776
    .line 1777
    goto :goto_1a

    .line 1778
    :sswitch_9
    const-string v0, "gif"

    .line 1779
    .line 1780
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    if-nez v0, :cond_37

    .line 1785
    .line 1786
    goto :goto_1a

    .line 1787
    :sswitch_a
    const-string v0, "bmp"

    .line 1788
    .line 1789
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    if-nez v0, :cond_37

    .line 1794
    .line 1795
    goto :goto_1a

    .line 1796
    :sswitch_b
    const-string v0, "rpgmvp"

    .line 1797
    .line 1798
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v0

    .line 1802
    if-nez v0, :cond_37

    .line 1803
    .line 1804
    goto :goto_1a

    .line 1805
    :cond_37
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/a;->l:Ljava/io/File;

    .line 1806
    .line 1807
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    invoke-static {v0, v2}, Lcyou/joiplay/joiplay/utilities/d;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 1815
    .line 1816
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 1821
    .line 1822
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    .line 1824
    .line 1825
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->c:Landroid/content/Context;

    .line 1826
    .line 1827
    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    invoke-virtual {v3, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1839
    .line 1840
    .line 1841
    return-object v0

    .line 1842
    :sswitch_c
    const-string v0, "rpgmvo"

    .line 1843
    .line 1844
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    if-nez v0, :cond_39

    .line 1849
    .line 1850
    :goto_1a
    :try_start_c
    invoke-virtual {v12}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    move-object/from16 v2, v17

    .line 1855
    .line 1856
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 1861
    .line 1862
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    invoke-virtual {v1, v9}, Lcyou/joiplay/joiplay/html/a;->c(Ljava/lang/String;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v5

    .line 1870
    if-eqz v5, :cond_38

    .line 1871
    .line 1872
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v13, v0}, Lcyou/joiplay/joiplay/html/s;->a(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    :cond_38
    invoke-direct {v2, v3, v4, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1880
    .line 1881
    .line 1882
    return-object v2

    .line 1883
    :catch_8
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/a;->l:Ljava/io/File;

    .line 1884
    .line 1885
    const-string v2, "File not found : "

    .line 1886
    .line 1887
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    invoke-static {v0, v2}, Lcyou/joiplay/joiplay/utilities/d;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    const/4 v0, 0x0

    .line 1895
    return-object v0

    .line 1896
    :cond_39
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/a;->l:Ljava/io/File;

    .line 1897
    .line 1898
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    invoke-static {v0, v2}, Lcyou/joiplay/joiplay/utilities/d;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 1906
    .line 1907
    invoke-static {v8}, Lcyou/joiplay/joiplay/utilities/FileUtils;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 1912
    .line 1913
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->c:Landroid/content/Context;

    .line 1917
    .line 1918
    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    const-string v5, "rpgm/null.ogg"

    .line 1926
    .line 1927
    invoke-virtual {v3, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    invoke-direct {v0, v2, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 1932
    .line 1933
    .line 1934
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x371cc6a3 -> :sswitch_c
        -0x371cc6a2 -> :sswitch_b
        0x17d85 -> :sswitch_a
        0x18fc4 -> :sswitch_9
        0x19be1 -> :sswitch_8
        0x19fda -> :sswitch_7
        0x1a6f0 -> :sswitch_6
        0x1ad8f -> :sswitch_5
        0x1b229 -> :sswitch_4
        0x1caec -> :sswitch_3
        0x31e068 -> :sswitch_2
        0x34283f -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method
