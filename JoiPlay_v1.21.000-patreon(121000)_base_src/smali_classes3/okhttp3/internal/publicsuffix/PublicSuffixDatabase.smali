.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final b:Lokio/ByteString;

.field public static final c:Ljava/util/List;

.field public static final d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final a:Lcoil/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lk6/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, 0x2a

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lokio/ByteString;

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "copyOf(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2}, Lokio/ByteString;-><init>([B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Lokio/ByteString;

    .line 29
    .line 30
    const-string v0, "*"

    .line 31
    .line 32
    invoke-static {v0}, Lp2/n;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 39
    .line 40
    new-instance v2, Lcoil/b;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcoil/b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>(Lcoil/b;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 49
    .line 50
    return-void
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

.method public constructor <init>(Lcoil/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Lcoil/b;

    .line 5
    .line 6
    return-void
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
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x2e

    .line 6
    .line 7
    aput-char v3, v1, v2

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/text/q;->p0(Ljava/lang/String;[C)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/collections/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, v0

    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v1

    .line 34
    :goto_0
    invoke-static {p0, v2}, Lkotlin/collections/l;->p0(Ljava/util/List;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Lcoil/b;

    .line 13
    .line 14
    iget-object v2, v1, Lcoil/b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v1, Lcoil/b;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lcoil/b;->h()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v5

    .line 53
    :try_start_1
    sget-object v6, Le6/e;->a:Le6/e;

    .line 54
    .line 55
    sget-object v6, Le6/e;->a:Le6/e;

    .line 56
    .line 57
    const-string v7, "Failed to read public suffix list"

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-virtual {v6, v7, v8, v5}, Le6/e;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :goto_2
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 78
    .line 79
    .line 80
    :cond_0
    throw p1

    .line 81
    :cond_1
    :try_start_2
    iget-object v2, v1, Lcoil/b;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_3
    iget-object v2, v1, Lcoil/b;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lokio/ByteString;

    .line 99
    .line 100
    if-eqz v2, :cond_19

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    new-array v2, v1, [Lokio/ByteString;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    :goto_4
    if-ge v5, v1, :cond_3

    .line 110
    .line 111
    sget-object v6, Lokio/ByteString;->Companion:Lk6/j;

    .line 112
    .line 113
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v7}, Lk6/j;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    aput-object v6, v2, v5

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    const/4 v5, 0x0

    .line 132
    :goto_5
    const-string v6, "bytes"

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    if-ge v5, v1, :cond_6

    .line 136
    .line 137
    iget-object v8, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Lcoil/b;

    .line 138
    .line 139
    iget-object v8, v8, Lcoil/b;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Lokio/ByteString;

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    invoke-static {v8, v2, v5}, Ls3/f;->b(Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_4

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v7

    .line 159
    :cond_6
    move-object v8, v7

    .line 160
    :goto_6
    if-le v1, v3, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, [Lokio/ByteString;

    .line 167
    .line 168
    array-length v9, v5

    .line 169
    sub-int/2addr v9, v3

    .line 170
    const/4 v10, 0x0

    .line 171
    :goto_7
    if-ge v10, v9, :cond_9

    .line 172
    .line 173
    sget-object v11, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Lokio/ByteString;

    .line 174
    .line 175
    aput-object v11, v5, v10

    .line 176
    .line 177
    iget-object v11, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Lcoil/b;

    .line 178
    .line 179
    iget-object v11, v11, Lcoil/b;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v11, Lokio/ByteString;

    .line 182
    .line 183
    if-eqz v11, :cond_8

    .line 184
    .line 185
    invoke-static {v11, v5, v10}, Ls3/f;->b(Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-eqz v11, :cond_7

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v7

    .line 199
    :cond_9
    move-object v11, v7

    .line 200
    :goto_8
    if-eqz v11, :cond_c

    .line 201
    .line 202
    sub-int/2addr v1, v3

    .line 203
    const/4 v5, 0x0

    .line 204
    :goto_9
    if-ge v5, v1, :cond_c

    .line 205
    .line 206
    iget-object v6, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Lcoil/b;

    .line 207
    .line 208
    iget-object v6, v6, Lcoil/b;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v6, Lokio/ByteString;

    .line 211
    .line 212
    if-eqz v6, :cond_b

    .line 213
    .line 214
    invoke-static {v6, v2, v5}, Ls3/f;->b(Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-eqz v6, :cond_a

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_b
    const-string p1, "exceptionBytes"

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v7

    .line 230
    :cond_c
    move-object v6, v7

    .line 231
    :goto_a
    const/16 v1, 0x2e

    .line 232
    .line 233
    if-eqz v6, :cond_d

    .line 234
    .line 235
    const-string v2, "!"

    .line 236
    .line 237
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-array v5, v3, [C

    .line 242
    .line 243
    aput-char v1, v5, v4

    .line 244
    .line 245
    invoke-static {v2, v5}, Lkotlin/text/q;->p0(Ljava/lang/String;[C)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_d

    .line 250
    :cond_d
    if-nez v8, :cond_e

    .line 251
    .line 252
    if-nez v11, :cond_e

    .line 253
    .line 254
    sget-object v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:Ljava/util/List;

    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_e
    if-eqz v8, :cond_f

    .line 258
    .line 259
    new-array v2, v3, [C

    .line 260
    .line 261
    aput-char v1, v2, v4

    .line 262
    .line 263
    invoke-static {v8, v2}, Lkotlin/text/q;->p0(Ljava/lang/String;[C)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    goto :goto_b

    .line 268
    :cond_f
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 269
    .line 270
    :goto_b
    if-eqz v11, :cond_10

    .line 271
    .line 272
    new-array v5, v3, [C

    .line 273
    .line 274
    aput-char v1, v5, v4

    .line 275
    .line 276
    invoke-static {v11, v5}, Lkotlin/text/q;->p0(Ljava/lang/String;[C)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_c

    .line 281
    :cond_10
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 282
    .line 283
    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-le v5, v6, :cond_11

    .line 292
    .line 293
    move-object v1, v2

    .line 294
    :cond_11
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const/16 v6, 0x21

    .line 303
    .line 304
    if-ne v2, v5, :cond_12

    .line 305
    .line 306
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eq v2, v6, :cond_12

    .line 317
    .line 318
    return-object v7

    .line 319
    :cond_12
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-ne v2, v6, :cond_13

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    :goto_e
    sub-int/2addr v0, v1

    .line 340
    goto :goto_f

    .line 341
    :cond_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    add-int/2addr v1, v3

    .line 350
    goto :goto_e

    .line 351
    :goto_f
    invoke-static {p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b(Ljava/lang/String;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p1}, Lkotlin/collections/l;->S(Ljava/lang/Iterable;)Lkotlin/collections/q;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-ltz v0, :cond_18

    .line 360
    .line 361
    if-nez v0, :cond_14

    .line 362
    .line 363
    goto :goto_10

    .line 364
    :cond_14
    instance-of v1, p1, Lkotlin/sequences/c;

    .line 365
    .line 366
    if-eqz v1, :cond_15

    .line 367
    .line 368
    check-cast p1, Lkotlin/sequences/c;

    .line 369
    .line 370
    invoke-interface {p1, v0}, Lkotlin/sequences/c;->a(I)Lkotlin/sequences/h;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    goto :goto_10

    .line 375
    :cond_15
    new-instance v1, Lkotlin/sequences/b;

    .line 376
    .line 377
    invoke-direct {v1, p1, v0}, Lkotlin/sequences/b;-><init>(Lkotlin/sequences/h;I)V

    .line 378
    .line 379
    .line 380
    move-object p1, v1

    .line 381
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v1, ""

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 389
    .line 390
    .line 391
    invoke-interface {p1}, Lkotlin/sequences/h;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_17

    .line 400
    .line 401
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    add-int/2addr v4, v3

    .line 406
    if-le v4, v3, :cond_16

    .line 407
    .line 408
    const-string v5, "."

    .line 409
    .line 410
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 411
    .line 412
    .line 413
    :cond_16
    invoke-static {v0, v2, v7}, Lkotlin/reflect/v;->f(Ljava/lang/StringBuilder;Ljava/lang/Object;Ld5/b;)V

    .line 414
    .line 415
    .line 416
    goto :goto_11

    .line 417
    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    return-object p1

    .line 425
    :cond_18
    const-string p1, "Requested element count "

    .line 426
    .line 427
    const-string v1, " is less than zero."

    .line 428
    .line 429
    invoke-static {p1, v0, v1}, La1/a;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v0, "Unable to load "

    .line 446
    .line 447
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v1, Lcoil/b;->e:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v0, " resource."

    .line 458
    .line 459
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0
.end method
