.class final Landroidx/work/impl/WorkerWrapper$launch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ld5/c;"
    }
.end annotation

.annotation runtime Ly4/c;
    c = "androidx.work.impl.WorkerWrapper$launch$1"
    f = "WorkerWrapper.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Landroidx/work/impl/d0;


# direct methods
.method public constructor <init>(Landroidx/work/impl/d0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/d0;",
            "Lkotlin/coroutines/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/d0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/d;)V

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

.method public static synthetic a(Landroidx/work/impl/b0;Landroidx/work/impl/d0;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/work/impl/WorkerWrapper$launch$1;->invokeSuspend$lambda$1(Landroidx/work/impl/b0;Landroidx/work/impl/d0;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method private static final invokeSuspend$lambda$1(Landroidx/work/impl/b0;Landroidx/work/impl/d0;)Ljava/lang/Boolean;
    .locals 11

    .line 1
    instance-of v0, p0, Landroidx/work/impl/z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    check-cast p0, Landroidx/work/impl/z;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/work/impl/z;->a:Landroidx/work/t;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/work/impl/d0;->i:Landroidx/work/impl/model/u;

    .line 12
    .line 13
    iget-object v3, p1, Landroidx/work/impl/d0;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroidx/work/impl/model/u;->i(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p1, Landroidx/work/impl/d0;->h:Landroidx/work/impl/WorkDatabase;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->u()Landroidx/work/impl/model/m;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5, v3}, Landroidx/work/impl/model/m;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v5, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 32
    .line 33
    if-ne v4, v5, :cond_8

    .line 34
    .line 35
    iget-object v4, p1, Landroidx/work/impl/d0;->a:Landroidx/work/impl/model/p;

    .line 36
    .line 37
    iget-object v5, p1, Landroidx/work/impl/d0;->l:Ljava/lang/String;

    .line 38
    .line 39
    instance-of v6, p0, Landroidx/work/s;

    .line 40
    .line 41
    if-eqz v6, :cond_5

    .line 42
    .line 43
    sget-object v6, Landroidx/work/impl/e0;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v9, "Worker result SUCCESS for "

    .line 52
    .line 53
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v7, v6, v5}, Landroidx/work/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Landroidx/work/impl/model/p;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/work/impl/d0;->c()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    sget-object v4, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 79
    .line 80
    invoke-virtual {v0, v4, v3}, Landroidx/work/impl/model/u;->p(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p0, Landroidx/work/s;

    .line 84
    .line 85
    iget-object p0, p0, Landroidx/work/s;->a:Landroidx/work/f;

    .line 86
    .line 87
    const-string v4, "success.outputData"

    .line 88
    .line 89
    invoke-static {p0, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, p0}, Landroidx/work/impl/model/u;->o(Ljava/lang/String;Landroidx/work/f;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p1, Landroidx/work/impl/d0;->f:Landroidx/work/b0;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    iget-object p0, p1, Landroidx/work/impl/d0;->j:Landroidx/work/impl/model/c;

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Landroidx/work/impl/model/c;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v6, 0x0

    .line 115
    :cond_3
    :goto_1
    if-ge v6, v3, :cond_1

    .line 116
    .line 117
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Landroidx/work/impl/model/u;->i(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v9, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 130
    .line 131
    if-ne v8, v9, :cond_3

    .line 132
    .line 133
    const-string v8, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 134
    .line 135
    invoke-static {v1, v8}, Landroidx/room/z;->i(ILjava/lang/String;)Landroidx/room/z;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8, v1, v7}, Landroidx/room/z;->p(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v9, p0, Landroidx/work/impl/model/c;->h:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    .line 145
    .line 146
    invoke-virtual {v9}, Landroidx/room/v;->b()V

    .line 147
    .line 148
    .line 149
    invoke-static {v9, v8, v2}, Lf6/g;->t(Landroidx/room/v;Ld1/g;Z)Landroid/database/Cursor;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_4

    .line 158
    .line 159
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 160
    .line 161
    .line 162
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    if-eqz v10, :cond_4

    .line 164
    .line 165
    const/4 v10, 0x1

    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    const/4 v10, 0x0

    .line 170
    :goto_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Landroidx/room/z;->u()V

    .line 174
    .line 175
    .line 176
    if-eqz v10, :cond_3

    .line 177
    .line 178
    sget-object v8, Landroidx/work/impl/e0;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const-string v10, "Setting status to enqueued for "

    .line 185
    .line 186
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v9, v8, v10}, Landroidx/work/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v8, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 194
    .line 195
    invoke-virtual {v0, v8, v7}, Landroidx/work/impl/model/u;->p(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v7, v4, v5}, Landroidx/work/impl/model/u;->n(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :goto_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Landroidx/room/z;->u()V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_5
    instance-of v0, p0, Landroidx/work/q;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    sget-object p0, Landroidx/work/impl/e0;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v3, "Worker result RETRY for "

    .line 222
    .line 223
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, p0, v2}, Landroidx/work/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/16 p0, -0x100

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Landroidx/work/impl/d0;->b(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    sget-object v0, Landroidx/work/impl/e0;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v6, "Worker result FAILURE for "

    .line 251
    .line 252
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v1, v0, v3}, Landroidx/work/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Landroidx/work/impl/model/p;->d()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    invoke-virtual {p1}, Landroidx/work/impl/d0;->c()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_7
    invoke-virtual {p1, p0}, Landroidx/work/impl/d0;->d(Landroidx/work/t;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_8
    invoke-virtual {v4}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-nez p0, :cond_1

    .line 286
    .line 287
    const/16 p0, -0x200

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Landroidx/work/impl/d0;->b(I)V

    .line 290
    .line 291
    .line 292
    :goto_4
    move v2, v1

    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_9
    instance-of v0, p0, Landroidx/work/impl/y;

    .line 296
    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    check-cast p0, Landroidx/work/impl/y;

    .line 300
    .line 301
    iget-object p0, p0, Landroidx/work/impl/y;->a:Landroidx/work/t;

    .line 302
    .line 303
    invoke-virtual {p1, p0}, Landroidx/work/impl/d0;->d(Landroidx/work/t;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    instance-of v0, p0, Landroidx/work/impl/a0;

    .line 308
    .line 309
    if-eqz v0, :cond_c

    .line 310
    .line 311
    check-cast p0, Landroidx/work/impl/a0;

    .line 312
    .line 313
    iget p0, p0, Landroidx/work/impl/a0;->a:I

    .line 314
    .line 315
    iget-object v0, p1, Landroidx/work/impl/d0;->i:Landroidx/work/impl/model/u;

    .line 316
    .line 317
    iget-object p1, p1, Landroidx/work/impl/d0;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Landroidx/work/impl/model/u;->i(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v4, " is "

    .line 324
    .line 325
    const-string v5, "Status for "

    .line 326
    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    invoke-virtual {v3}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-nez v6, :cond_b

    .line 334
    .line 335
    sget-object v2, Landroidx/work/impl/e0;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    new-instance v7, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v3, "; not doing any work and rescheduling for later execution"

    .line 356
    .line 357
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v6, v2, v3}, Landroidx/work/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 368
    .line 369
    invoke-virtual {v0, v2, p1}, Landroidx/work/impl/model/u;->p(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, p0, p1}, Landroidx/work/impl/model/u;->q(ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-wide/16 v2, -0x1

    .line 376
    .line 377
    invoke-virtual {v0, p1, v2, v3}, Landroidx/work/impl/model/u;->l(Ljava/lang/String;J)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_b
    sget-object p0, Landroidx/work/impl/e0;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string p1, " ; not doing any work"

    .line 402
    .line 403
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {v0, p0, p1}, Landroidx/work/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 421
    .line 422
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 423
    .line 424
    .line 425
    throw p0
    .line 426
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d;",
            ")",
            "Lkotlin/coroutines/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/work/impl/WorkerWrapper$launch$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/d0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Landroidx/work/impl/WorkerWrapper$launch$1;-><init>(Landroidx/work/impl/d0;Lkotlin/coroutines/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/x;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/WorkerWrapper$launch$1;->invoke(Lkotlinx/coroutines/x;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/x;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/x;",
            "Lkotlin/coroutines/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/WorkerWrapper$launch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/work/impl/WorkerWrapper$launch$1;

    sget-object p2, Lkotlin/t;->a:Lkotlin/t;

    invoke-virtual {p1, p2}, Landroidx/work/impl/WorkerWrapper$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lkotlin/i;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/i;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/d0;

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/work/impl/d0;->m:Lkotlinx/coroutines/a1;

    .line 32
    .line 33
    new-instance v3, Landroidx/work/impl/WorkerWrapper$launch$1$resolution$1;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, p1, v4}, Landroidx/work/impl/WorkerWrapper$launch$1$resolution$1;-><init>(Landroidx/work/impl/d0;Lkotlin/coroutines/d;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->label:I

    .line 40
    .line 41
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/z;->z(Lkotlin/coroutines/i;Ld5/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Landroidx/work/impl/b0;
    :try_end_1
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_1
    sget-object v0, Landroidx/work/impl/e0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "Unexpected error in WorkerWrapper"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2, p1}, Landroidx/work/v;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroidx/work/impl/y;

    .line 63
    .line 64
    invoke-direct {p1}, Landroidx/work/impl/y;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catch_1
    new-instance p1, Landroidx/work/impl/y;

    .line 69
    .line 70
    invoke-direct {p1}, Landroidx/work/impl/y;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    new-instance v0, Landroidx/work/impl/a0;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/work/impl/WorkerStoppedException;->getReason()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-direct {v0, p1}, Landroidx/work/impl/a0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :goto_3
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/d0;

    .line 85
    .line 86
    iget-object v1, v0, Landroidx/work/impl/d0;->h:Landroidx/work/impl/WorkDatabase;

    .line 87
    .line 88
    new-instance v2, Landroidx/work/impl/c0;

    .line 89
    .line 90
    invoke-direct {v2, p1, v0}, Landroidx/work/impl/c0;-><init>(Landroidx/work/impl/b0;Landroidx/work/impl/d0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroidx/room/v;->l(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "workDatabase.runInTransa\u2026          }\n            )"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p1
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
