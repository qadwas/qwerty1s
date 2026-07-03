.class public abstract Lg2/b;
.super Lg2/c;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final Z:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:I

.field public E:I

.field public F:Ll2/d;

.field public G:Lcom/fasterxml/jackson/core/JsonToken;

.field public final H:Lcom/fasterxml/jackson/core/util/m;

.field public I:[C

.field public J:Z

.field public K:Lcom/fasterxml/jackson/core/util/d;

.field public L:[B

.field public M:I

.field public N:I

.field public O:J

.field public P:F

.field public Q:D

.field public R:Ljava/math/BigInteger;

.field public S:Ljava/math/BigDecimal;

.field public T:Ljava/lang/String;

.field public U:Z

.field public V:Z

.field public W:I

.field public X:I

.field public Y:I

.field public final v:Lcom/fasterxml/jackson/core/io/d;

.field public w:Z

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/h;->h:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    sput-object v0, Lg2/b;->Z:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 4
    .line 5
    return-void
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
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/d;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/core/io/d;->m:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Lg2/c;-><init>(ILcom/fasterxml/jackson/core/StreamReadConstraints;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lg2/b;->A:I

    .line 8
    .line 9
    iput v0, p0, Lg2/b;->D:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lg2/b;->M:I

    .line 13
    .line 14
    iput-object p1, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 15
    .line 16
    new-instance v0, Lcom/fasterxml/jackson/core/util/m;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/fasterxml/jackson/core/io/d;->m:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/fasterxml/jackson/core/io/d;->k:Lcom/fasterxml/jackson/core/util/b;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/core/util/m;-><init>(Lcom/fasterxml/jackson/core/StreamReadConstraints;Lcom/fasterxml/jackson/core/util/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 26
    .line 27
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Landroidx/work/impl/model/i;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Landroidx/work/impl/model/i;-><init>(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v3, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v0, Ll2/d;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct/range {v0 .. v6}, Ll2/d;-><init>(Ll2/d;ILandroidx/work/impl/model/i;III)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 55
    .line 56
    return-void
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

.method public static e2([II)[I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-array p0, p1, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    add-int/2addr v0, p1

    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "Unable to grow array to longer than `Integer.MAX_VALUE`"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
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

.method public static f2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    add-int/2addr p2, v1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x2

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput-object p0, p2, v0

    .line 20
    .line 21
    aput-object p1, p2, v1

    .line 22
    .line 23
    const-string p0, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    .line 24
    .line 25
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/Base64Variant;->usesPaddingChar(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "Unexpected padding character (\'"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/Base64Variant;->getPaddingChar()C

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, "\') as character #"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    add-int/2addr p2, v1

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isDefined(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const-string p2, ") in base64 content"

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "Illegal character \'"

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    int-to-char v0, p1

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "\' (code 0x"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v0, "Illegal character (code 0x"

    .line 118
    .line 119
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_1
    if-eqz p3, :cond_4

    .line 137
    .line 138
    const-string p1, ": "

    .line 139
    .line 140
    invoke-static {p0, p1, p3}, La1/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p1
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
.end method


# virtual methods
.method public final A0()D
    .locals 4

    .line 1
    iget v0, p0, Lg2/b;->M:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_9

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lg2/b;->W1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lg2/b;->M:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x8

    .line 17
    .line 18
    if-nez v2, :cond_9

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x10

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lg2/b;->Q:D

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lg2/b;->O1()Ljava/math/BigDecimal;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v2, p0, Lg2/b;->Q:D

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    and-int/lit8 v2, v0, 0x4

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, p0, Lg2/b;->Q:D

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lg2/b;->P1()Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Lg2/b;->Q:D

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    and-int/lit8 v2, v0, 0x2

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-wide v2, p0, Lg2/b;->O:J

    .line 77
    .line 78
    long-to-double v2, v2

    .line 79
    iput-wide v2, p0, Lg2/b;->Q:D

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    and-int/lit8 v2, v0, 0x1

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget v0, p0, Lg2/b;->N:I

    .line 87
    .line 88
    int-to-double v2, v0

    .line 89
    iput-wide v2, p0, Lg2/b;->Q:D

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    and-int/lit8 v0, v0, 0x20

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p0, Lg2/b;->Q:D

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {p0}, Lg2/b;->S1()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-double v2, v0

    .line 112
    iput-wide v2, p0, Lg2/b;->Q:D

    .line 113
    .line 114
    :goto_0
    iget v0, p0, Lg2/b;->M:I

    .line 115
    .line 116
    or-int/2addr v0, v1

    .line 117
    iput v0, p0, Lg2/b;->M:I

    .line 118
    .line 119
    iget-wide v0, p0, Lg2/b;->Q:D

    .line 120
    .line 121
    return-wide v0

    .line 122
    :cond_8
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    throw v0

    .line 127
    :cond_9
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    return-wide v0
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

.method public final C0()F
    .locals 4

    .line 1
    iget v0, p0, Lg2/b;->M:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_9

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lg2/b;->W1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lg2/b;->M:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x20

    .line 17
    .line 18
    if-nez v2, :cond_9

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x10

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lg2/b;->S1()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lg2/b;->P:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lg2/b;->O1()Ljava/math/BigDecimal;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lg2/b;->P:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    and-int/lit8 v2, v0, 0x4

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lg2/b;->S1()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lg2/b;->P:F

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lg2/b;->P1()Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lg2/b;->P:F

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    and-int/lit8 v2, v0, 0x2

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-wide v2, p0, Lg2/b;->O:J

    .line 77
    .line 78
    long-to-float v0, v2

    .line 79
    iput v0, p0, Lg2/b;->P:F

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    and-int/lit8 v2, v0, 0x1

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget v0, p0, Lg2/b;->N:I

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    iput v0, p0, Lg2/b;->P:F

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    and-int/lit8 v0, v0, 0x8

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lg2/b;->S1()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lg2/b;->P:F

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float v0, v2

    .line 112
    iput v0, p0, Lg2/b;->P:F

    .line 113
    .line 114
    :goto_0
    iget v0, p0, Lg2/b;->M:I

    .line 115
    .line 116
    or-int/2addr v0, v1

    .line 117
    iput v0, p0, Lg2/b;->M:I

    .line 118
    .line 119
    iget v0, p0, Lg2/b;->P:F

    .line 120
    .line 121
    return v0

    .line 122
    :cond_8
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    throw v0

    .line 127
    :cond_9
    invoke-virtual {p0}, Lg2/b;->S1()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    return v0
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

.method public final D0()I
    .locals 2

    .line 1
    iget v0, p0, Lg2/b;->M:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lg2/b;->V1()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lg2/b;->b2()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lg2/b;->N:I

    .line 22
    .line 23
    return v0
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

.method public final E0()J
    .locals 8

    .line 1
    iget v0, p0, Lg2/b;->M:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lg2/b;->W1(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lg2/b;->M:I

    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    if-nez v2, :cond_8

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lg2/b;->N:I

    .line 24
    .line 25
    int-to-long v2, v0

    .line 26
    iput-wide v2, p0, Lg2/b;->O:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    and-int/lit8 v2, v0, 0x4

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lg2/b;->P1()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lg2/c;->p:Ljava/math/BigInteger;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-gtz v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Lg2/c;->q:Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ltz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, p0, Lg2/b;->O:J

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Lg2/c;->G1()V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_3
    and-int/lit8 v2, v0, 0x8

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    .line 74
    .line 75
    cmpg-double v0, v4, v6

    .line 76
    .line 77
    if-ltz v0, :cond_4

    .line 78
    .line 79
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    .line 80
    .line 81
    cmpl-double v0, v4, v6

    .line 82
    .line 83
    if-gtz v0, :cond_4

    .line 84
    .line 85
    double-to-long v2, v4

    .line 86
    iput-wide v2, p0, Lg2/b;->O:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Lg2/c;->G1()V

    .line 90
    .line 91
    .line 92
    throw v3

    .line 93
    :cond_5
    and-int/lit8 v0, v0, 0x10

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Lg2/b;->O1()Ljava/math/BigDecimal;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lg2/c;->r:Ljava/math/BigDecimal;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-gtz v2, :cond_6

    .line 108
    .line 109
    sget-object v2, Lg2/c;->s:Ljava/math/BigDecimal;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ltz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, p0, Lg2/b;->O:J

    .line 122
    .line 123
    :goto_0
    iget v0, p0, Lg2/b;->M:I

    .line 124
    .line 125
    or-int/2addr v0, v1

    .line 126
    iput v0, p0, Lg2/b;->M:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-virtual {p0}, Lg2/c;->G1()V

    .line 130
    .line 131
    .line 132
    throw v3

    .line 133
    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 134
    .line 135
    .line 136
    throw v3

    .line 137
    :cond_8
    :goto_1
    iget-wide v0, p0, Lg2/b;->O:J

    .line 138
    .line 139
    return-wide v0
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

.method public final F0()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 2

    .line 1
    iget v0, p0, Lg2/b;->M:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lg2/b;->W1(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lg2/b;->M:I

    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    and-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    iget v0, p0, Lg2/b;->M:I

    .line 35
    .line 36
    and-int/lit8 v1, v0, 0x10

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_4
    and-int/lit8 v0, v0, 0x20

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->FLOAT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->DOUBLE:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 51
    .line 52
    return-object v0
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

.method public final H0()Ljava/lang/Number;
    .locals 3

    .line 1
    iget v0, p0, Lg2/b;->M:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lg2/b;->W1(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    iget v0, p0, Lg2/b;->M:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lg2/b;->N:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lg2/b;->O:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lg2/b;->P1()Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_4
    iget v0, p0, Lg2/b;->M:I

    .line 54
    .line 55
    and-int/lit8 v1, v0, 0x10

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lg2/b;->O1()Ljava/math/BigDecimal;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_5
    and-int/lit8 v1, v0, 0x20

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lg2/b;->S1()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_6
    and-int/lit8 v0, v0, 0x8

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 91
    .line 92
    .line 93
    throw v2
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

.method public I0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lg2/b;->M:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lg2/b;->W1(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lg2/b;->M:I

    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lg2/b;->N:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-wide v0, p0, Lg2/b;->O:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    invoke-virtual {p0}, Lg2/b;->P1()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_5
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    throw v0

    .line 63
    :cond_6
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 64
    .line 65
    if-ne v0, v1, :cond_a

    .line 66
    .line 67
    iget v0, p0, Lg2/b;->M:I

    .line 68
    .line 69
    and-int/lit8 v1, v0, 0x10

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Lg2/b;->O1()Ljava/math/BigDecimal;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_7
    and-int/lit8 v1, v0, 0x8

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_8
    and-int/lit8 v0, v0, 0x20

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {p0}, Lg2/b;->S1()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_9
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_a
    invoke-virtual {p0}, Lg2/b;->H0()Ljava/lang/Number;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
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

.method public final I1(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/2addr p2, v0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lg2/b;->F:Ll2/d;

    .line 14
    .line 15
    iget-object p2, p1, Ll2/d;->e:Landroidx/work/impl/model/i;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Landroidx/work/impl/model/i;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Landroidx/work/impl/model/i;-><init>(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p1, Ll2/d;->e:Landroidx/work/impl/model/i;

    .line 25
    .line 26
    iput-object p1, p0, Lg2/b;->F:Ll2/d;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    iput-object p2, p1, Ll2/d;->e:Landroidx/work/impl/model/i;

    .line 31
    .line 32
    iput-object p1, p0, Lg2/b;->F:Ll2/d;

    .line 33
    .line 34
    :cond_1
    return-void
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

.method public abstract J1()V
.end method

.method public final K0()Lcom/fasterxml/jackson/core/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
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
.end method

.method public final K1()Lcom/fasterxml/jackson/core/io/ContentReference;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->INCLUDE_SOURCE_IN_LOCATION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/fasterxml/jackson/core/io/d;->c:Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/fasterxml/jackson/core/io/ContentReference;->redacted()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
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

.method public final L1(Lcom/fasterxml/jackson/core/Base64Variant;CI)I
    .locals 3

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lg2/b;->N1()C

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(C)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_2

    .line 23
    .line 24
    const/4 v2, -0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-lt p3, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1, p2, p3, v1}, Lg2/b;->f2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    throw p1

    .line 36
    :cond_2
    :goto_0
    return v0

    .line 37
    :cond_3
    invoke-static {p1, p2, p3, v1}, Lg2/b;->f2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1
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

.method public final M1(Lcom/fasterxml/jackson/core/Base64Variant;II)I
    .locals 3

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lg2/b;->N1()C

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/Base64Variant;->decodeBase64Char(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_2

    .line 23
    .line 24
    const/4 v2, -0x2

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1, p2, p3, v1}, Lg2/b;->f2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1

    .line 33
    :cond_2
    :goto_0
    return v0

    .line 34
    :cond_3
    invoke-static {p1, p2, p3, v1}, Lg2/b;->f2(Lcom/fasterxml/jackson/core/Base64Variant;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    throw p1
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

.method public N1()C
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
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
.end method

.method public final O1()Ljava/math/BigDecimal;
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/b;->S:Ljava/math/BigDecimal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    sget-object v2, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v2}, Lcom/fasterxml/jackson/core/io/g;->d(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lg2/b;->S:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    iput-object v1, p0, Lg2/b;->T:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "Malformed numeric value ("

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lg2/b;->T:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Lg2/c;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ")"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v2, v0}, Lg2/c;->B1(Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "cannot get BigDecimal from current parser state"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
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

.method public final P1()Ljava/math/BigInteger;
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    sget-object v2, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v2}, Lcom/fasterxml/jackson/core/io/g;->e(Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lg2/b;->R:Ljava/math/BigInteger;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    iput-object v1, p0, Lg2/b;->T:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "Malformed numeric value ("

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lg2/b;->T:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Lg2/c;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ")"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v2, v0}, Lg2/c;->B1(Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "cannot get BigInteger from current parser state"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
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

.method public final Q1()Lcom/fasterxml/jackson/core/util/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/b;->K:Lcom/fasterxml/jackson/core/util/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/fasterxml/jackson/core/util/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/util/d;-><init>(Lcom/fasterxml/jackson/core/util/b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg2/b;->K:Lcom/fasterxml/jackson/core/util/d;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/d;->y()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lg2/b;->K:Lcom/fasterxml/jackson/core/util/d;

    .line 18
    .line 19
    return-object v0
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

.method public final R1()D
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_DOUBLE_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v0, v2}, Lcom/fasterxml/jackson/core/io/g;->h(Ljava/lang/String;Z)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, p0, Lg2/b;->Q:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    iput-object v1, p0, Lg2/b;->T:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Malformed numeric value ("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lg2/b;->T:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lg2/c;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, ")"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v2, v0}, Lg2/c;->B1(Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_0
    :goto_0
    iget-wide v0, p0, Lg2/b;->Q:D

    .line 52
    .line 53
    return-wide v0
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

.method public final S1()F
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_DOUBLE_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v0, v2}, Lcom/fasterxml/jackson/core/io/g;->j(Ljava/lang/String;Z)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lg2/b;->P:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    iput-object v1, p0, Lg2/b;->T:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Malformed numeric value ("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lg2/b;->T:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lg2/c;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, ")"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v2, v0}, Lg2/c;->B1(Ljava/lang/String;Ljava/lang/NumberFormatException;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_0
    :goto_0
    iget v0, p0, Lg2/b;->P:F

    .line 52
    .line 53
    return v0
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

.method public final T1([II)[I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    shl-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    iget-object v1, p0, Lg2/c;->i:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateNameLength(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lg2/b;->e2([II)[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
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

.method public final U1(C)V
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x27

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 17
    .line 18
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Unrecognized character escape "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lg2/c;->p1(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lg2/c;->d()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    .line 52
    .line 53
    .line 54
    throw v1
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

.method public V0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lg2/b;->J:Z

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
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

.method public V1()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg2/b;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lg2/b;->W:I

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 19
    .line 20
    iget-boolean v1, p0, Lg2/b;->V:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/q;->h(Z)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lg2/b;->N:I

    .line 27
    .line 28
    iput v2, p0, Lg2/b;->M:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    invoke-virtual {p0, v2}, Lg2/b;->W1(I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lg2/b;->M:I

    .line 35
    .line 36
    and-int/2addr v0, v2

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lg2/b;->b2()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lg2/b;->N:I

    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0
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

.method public W1(I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lg2/b;->w:Z

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v1, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    sget-object v8, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    if-ne v2, v8, :cond_16

    .line 24
    .line 25
    iget v2, v1, Lg2/b;->W:I

    .line 26
    .line 27
    const/16 v8, 0x9

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-gt v2, v8, :cond_1

    .line 31
    .line 32
    iget-boolean v0, v1, Lg2/b;->V:Z

    .line 33
    .line 34
    invoke-virtual {v7, v0}, Lcom/fasterxml/jackson/core/util/q;->h(Z)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, v1, Lg2/b;->N:I

    .line 39
    .line 40
    iput v9, v1, Lg2/b;->M:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/16 v8, 0x12

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    if-gt v2, v8, :cond_7

    .line 47
    .line 48
    iget-boolean v0, v1, Lg2/b;->V:Z

    .line 49
    .line 50
    iget v3, v7, Lcom/fasterxml/jackson/core/util/q;->c:I

    .line 51
    .line 52
    if-ltz v3, :cond_3

    .line 53
    .line 54
    iget-object v4, v7, Lcom/fasterxml/jackson/core/util/q;->b:[C

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    add-int/2addr v3, v9

    .line 61
    iget v0, v7, Lcom/fasterxml/jackson/core/util/q;->d:I

    .line 62
    .line 63
    sub-int/2addr v0, v9

    .line 64
    invoke-static {v3, v4, v0}, Lcom/fasterxml/jackson/core/io/g;->m(I[CI)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    :goto_0
    neg-long v3, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget v0, v7, Lcom/fasterxml/jackson/core/util/q;->d:I

    .line 71
    .line 72
    invoke-static {v3, v4, v0}, Lcom/fasterxml/jackson/core/io/g;->m(I[CI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, v7, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 80
    .line 81
    iget v3, v7, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 82
    .line 83
    sub-int/2addr v3, v9

    .line 84
    invoke-static {v9, v0, v3}, Lcom/fasterxml/jackson/core/io/g;->m(I[CI)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v0, v7, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 90
    .line 91
    iget v3, v7, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 92
    .line 93
    invoke-static {v6, v0, v3}, Lcom/fasterxml/jackson/core/io/g;->m(I[CI)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    :goto_1
    const/16 v0, 0xa

    .line 98
    .line 99
    if-ne v2, v0, :cond_6

    .line 100
    .line 101
    iget-boolean v0, v1, Lg2/b;->V:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-wide/32 v5, -0x80000000

    .line 106
    .line 107
    .line 108
    cmp-long v0, v3, v5

    .line 109
    .line 110
    if-ltz v0, :cond_6

    .line 111
    .line 112
    long-to-int v0, v3

    .line 113
    iput v0, v1, Lg2/b;->N:I

    .line 114
    .line 115
    iput v9, v1, Lg2/b;->M:I

    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    const-wide/32 v5, 0x7fffffff

    .line 119
    .line 120
    .line 121
    cmp-long v0, v3, v5

    .line 122
    .line 123
    if-gtz v0, :cond_6

    .line 124
    .line 125
    long-to-int v0, v3

    .line 126
    iput v0, v1, Lg2/b;->N:I

    .line 127
    .line 128
    iput v9, v1, Lg2/b;->M:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    iput-wide v3, v1, Lg2/b;->O:J

    .line 132
    .line 133
    iput v10, v1, Lg2/b;->M:I

    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    const/16 v8, 0x13

    .line 137
    .line 138
    if-ne v2, v8, :cond_10

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/q;->o()[C

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/q;->p()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-boolean v13, v1, Lg2/b;->V:Z

    .line 149
    .line 150
    if-eqz v13, :cond_8

    .line 151
    .line 152
    add-int/lit8 v12, v12, 0x1

    .line 153
    .line 154
    :cond_8
    if-eqz v13, :cond_9

    .line 155
    .line 156
    sget-object v13, Lcom/fasterxml/jackson/core/io/g;->a:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    sget-object v13, Lcom/fasterxml/jackson/core/io/g;->b:Ljava/lang/String;

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-ge v2, v14, :cond_a

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    if-le v2, v14, :cond_b

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    const/4 v2, 0x0

    .line 172
    :goto_3
    if-ge v2, v14, :cond_d

    .line 173
    .line 174
    add-int v15, v12, v2

    .line 175
    .line 176
    aget-char v15, v11, v15

    .line 177
    .line 178
    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    sub-int v15, v15, v16

    .line 183
    .line 184
    if-eqz v15, :cond_c

    .line 185
    .line 186
    if-gez v15, :cond_10

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_d
    :goto_4
    iget-boolean v0, v1, Lg2/b;->V:Z

    .line 193
    .line 194
    sget-object v2, Lcom/fasterxml/jackson/core/io/g;->a:Ljava/lang/String;

    .line 195
    .line 196
    const-wide/16 v2, 0x0

    .line 197
    .line 198
    :goto_5
    if-ge v6, v8, :cond_e

    .line 199
    .line 200
    add-int v4, v12, v6

    .line 201
    .line 202
    aget-char v4, v11, v4

    .line 203
    .line 204
    const-wide/16 v13, 0xa

    .line 205
    .line 206
    mul-long v2, v2, v13

    .line 207
    .line 208
    add-int/lit8 v4, v4, -0x30

    .line 209
    .line 210
    int-to-long v4, v4

    .line 211
    add-long/2addr v2, v4

    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_e
    if-eqz v0, :cond_f

    .line 216
    .line 217
    neg-long v2, v2

    .line 218
    :cond_f
    iput-wide v2, v1, Lg2/b;->O:J

    .line 219
    .line 220
    iput v10, v1, Lg2/b;->M:I

    .line 221
    .line 222
    return-void

    .line 223
    :cond_10
    :goto_6
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eq v0, v9, :cond_14

    .line 228
    .line 229
    if-ne v0, v10, :cond_11

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_11
    if-eq v0, v4, :cond_13

    .line 233
    .line 234
    if-ne v0, v3, :cond_12

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_12
    iput-object v5, v1, Lg2/b;->R:Ljava/math/BigInteger;

    .line 238
    .line 239
    iput-object v2, v1, Lg2/b;->T:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v0, 0x4

    .line 242
    iput v0, v1, Lg2/b;->M:I

    .line 243
    .line 244
    return-void

    .line 245
    :cond_13
    :goto_7
    iput-object v2, v1, Lg2/b;->T:Ljava/lang/String;

    .line 246
    .line 247
    iput v4, v1, Lg2/b;->M:I

    .line 248
    .line 249
    return-void

    .line 250
    :cond_14
    :goto_8
    if-ne v0, v9, :cond_15

    .line 251
    .line 252
    iget-object v0, v1, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 253
    .line 254
    invoke-static {v2}, Lg2/c;->r1(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/high16 v3, -0x80000000

    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const v4, 0x7fffffff

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/4 v5, 0x3

    .line 272
    new-array v5, v5, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v2, v5, v6

    .line 275
    .line 276
    aput-object v3, v5, v9

    .line 277
    .line 278
    aput-object v4, v5, v10

    .line 279
    .line 280
    const-string v2, "Numeric value (%s) out of range of int (%d - %s)"

    .line 281
    .line 282
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    .line 287
    .line 288
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 289
    .line 290
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/fasterxml/jackson/core/exc/InputCoercionException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Class;)V

    .line 291
    .line 292
    .line 293
    throw v3

    .line 294
    :cond_15
    invoke-virtual {v1, v2}, Lg2/c;->H1(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v5

    .line 298
    :cond_16
    :goto_9
    iget-object v2, v1, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 299
    .line 300
    sget-object v8, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 301
    .line 302
    if-ne v2, v8, :cond_2a

    .line 303
    .line 304
    const/16 v2, 0x10

    .line 305
    .line 306
    if-ne v0, v2, :cond_1f

    .line 307
    .line 308
    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    iget-object v3, v7, Lcom/fasterxml/jackson/core/util/q;->j:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v3, :cond_17

    .line 317
    .line 318
    invoke-static {v3, v0}, Lcom/fasterxml/jackson/core/io/g;->d(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto/16 :goto_e

    .line 323
    .line 324
    :cond_17
    iget v3, v7, Lcom/fasterxml/jackson/core/util/q;->c:I

    .line 325
    .line 326
    if-ltz v3, :cond_19

    .line 327
    .line 328
    iget-object v4, v7, Lcom/fasterxml/jackson/core/util/q;->b:[C

    .line 329
    .line 330
    iget v5, v7, Lcom/fasterxml/jackson/core/util/q;->d:I

    .line 331
    .line 332
    sget-object v6, Lcom/fasterxml/jackson/core/io/g;->a:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v0, :cond_18

    .line 335
    .line 336
    :try_start_0
    invoke-static {v3, v4, v5}, Lj2/h;->a(I[CI)Ljava/math/BigDecimal;

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    goto :goto_e

    .line 341
    :catch_0
    move-exception v0

    .line 342
    goto :goto_a

    .line 343
    :catch_1
    move-exception v0

    .line 344
    :goto_a
    invoke-static {v0, v4, v3, v5}, Lkotlin/reflect/v;->b(Ljava/lang/RuntimeException;[CII)Ljava/lang/NumberFormatException;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    throw v0

    .line 349
    :cond_18
    invoke-static {v3, v4, v5}, Lkotlin/reflect/v;->w(I[CI)Ljava/math/BigDecimal;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_e

    .line 354
    :cond_19
    iget-boolean v3, v7, Lcom/fasterxml/jackson/core/util/q;->f:Z

    .line 355
    .line 356
    if-nez v3, :cond_1b

    .line 357
    .line 358
    iget-object v3, v7, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 359
    .line 360
    iget v4, v7, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 361
    .line 362
    sget-object v5, Lcom/fasterxml/jackson/core/io/g;->a:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v0, :cond_1a

    .line 365
    .line 366
    :try_start_1
    invoke-static {v6, v3, v4}, Lj2/h;->a(I[CI)Ljava/math/BigDecimal;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 370
    goto :goto_e

    .line 371
    :catch_2
    move-exception v0

    .line 372
    goto :goto_b

    .line 373
    :catch_3
    move-exception v0

    .line 374
    :goto_b
    invoke-static {v0, v3, v6, v4}, Lkotlin/reflect/v;->b(Ljava/lang/RuntimeException;[CII)Ljava/lang/NumberFormatException;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    throw v0

    .line 379
    :cond_1a
    invoke-static {v6, v3, v4}, Lkotlin/reflect/v;->w(I[CI)Ljava/math/BigDecimal;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_e

    .line 384
    :cond_1b
    iget-object v3, v7, Lcom/fasterxml/jackson/core/util/q;->k:[C

    .line 385
    .line 386
    if-eqz v3, :cond_1d

    .line 387
    .line 388
    sget-object v4, Lcom/fasterxml/jackson/core/io/g;->a:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v0, :cond_1c

    .line 391
    .line 392
    array-length v4, v3

    .line 393
    :try_start_2
    invoke-static {v6, v3, v4}, Lj2/h;->a(I[CI)Ljava/math/BigDecimal;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_4

    .line 397
    goto :goto_e

    .line 398
    :catch_4
    move-exception v0

    .line 399
    goto :goto_c

    .line 400
    :catch_5
    move-exception v0

    .line 401
    :goto_c
    invoke-static {v0, v3, v6, v4}, Lkotlin/reflect/v;->b(Ljava/lang/RuntimeException;[CII)Ljava/lang/NumberFormatException;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    throw v0

    .line 406
    :cond_1c
    array-length v0, v3

    .line 407
    invoke-static {v6, v3, v0}, Lkotlin/reflect/v;->w(I[CI)Ljava/math/BigDecimal;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_e

    .line 412
    :cond_1d
    :try_start_3
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/q;->g()[C

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget-object v4, Lcom/fasterxml/jackson/core/io/g;->a:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v0, :cond_1e

    .line 419
    .line 420
    array-length v4, v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 421
    :try_start_4
    invoke-static {v6, v3, v4}, Lj2/h;->a(I[CI)Ljava/math/BigDecimal;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/ArithmeticException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    .line 425
    goto :goto_e

    .line 426
    :catch_6
    move-exception v0

    .line 427
    goto :goto_d

    .line 428
    :catch_7
    move-exception v0

    .line 429
    :goto_d
    :try_start_5
    invoke-static {v0, v3, v6, v4}, Lkotlin/reflect/v;->b(Ljava/lang/RuntimeException;[CII)Ljava/lang/NumberFormatException;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    throw v0

    .line 434
    :cond_1e
    array-length v0, v3

    .line 435
    invoke-static {v6, v3, v0}, Lkotlin/reflect/v;->w(I[CI)Ljava/math/BigDecimal;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    .line 439
    :goto_e
    iput-object v0, v1, Lg2/b;->S:Ljava/math/BigDecimal;

    .line 440
    .line 441
    iput v2, v1, Lg2/b;->M:I

    .line 442
    .line 443
    return-void

    .line 444
    :catch_8
    move-exception v0

    .line 445
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v2

    .line 455
    :cond_1f
    if-ne v0, v4, :cond_24

    .line 456
    .line 457
    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_DOUBLE_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 458
    .line 459
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    iget-object v2, v7, Lcom/fasterxml/jackson/core/util/q;->j:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v2, :cond_20

    .line 466
    .line 467
    invoke-static {v2, v0}, Lcom/fasterxml/jackson/core/io/g;->h(Ljava/lang/String;Z)D

    .line 468
    .line 469
    .line 470
    move-result-wide v2

    .line 471
    goto :goto_f

    .line 472
    :cond_20
    iget v2, v7, Lcom/fasterxml/jackson/core/util/q;->c:I

    .line 473
    .line 474
    if-ltz v2, :cond_21

    .line 475
    .line 476
    iget-object v3, v7, Lcom/fasterxml/jackson/core/util/q;->b:[C

    .line 477
    .line 478
    iget v5, v7, Lcom/fasterxml/jackson/core/util/q;->d:I

    .line 479
    .line 480
    invoke-static {v2, v5, v0, v3}, Lcom/fasterxml/jackson/core/io/g;->g(IIZ[C)D

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    goto :goto_f

    .line 485
    :cond_21
    iget-boolean v2, v7, Lcom/fasterxml/jackson/core/util/q;->f:Z

    .line 486
    .line 487
    if-nez v2, :cond_22

    .line 488
    .line 489
    iget-object v2, v7, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 490
    .line 491
    iget v3, v7, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 492
    .line 493
    invoke-static {v6, v3, v0, v2}, Lcom/fasterxml/jackson/core/io/g;->g(IIZ[C)D

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    goto :goto_f

    .line 498
    :cond_22
    iget-object v2, v7, Lcom/fasterxml/jackson/core/util/q;->k:[C

    .line 499
    .line 500
    if-eqz v2, :cond_23

    .line 501
    .line 502
    array-length v3, v2

    .line 503
    invoke-static {v6, v3, v0, v2}, Lcom/fasterxml/jackson/core/io/g;->g(IIZ[C)D

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    goto :goto_f

    .line 508
    :cond_23
    :try_start_6
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2, v0}, Lcom/fasterxml/jackson/core/io/g;->h(Ljava/lang/String;Z)D

    .line 513
    .line 514
    .line 515
    move-result-wide v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9

    .line 516
    :goto_f
    iput-wide v2, v1, Lg2/b;->Q:D

    .line 517
    .line 518
    iput v4, v1, Lg2/b;->M:I

    .line 519
    .line 520
    return-void

    .line 521
    :catch_9
    move-exception v0

    .line 522
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v2

    .line 532
    :cond_24
    if-ne v0, v3, :cond_29

    .line 533
    .line 534
    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_DOUBLE_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 535
    .line 536
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    iget-object v2, v7, Lcom/fasterxml/jackson/core/util/q;->j:Ljava/lang/String;

    .line 541
    .line 542
    if-eqz v2, :cond_25

    .line 543
    .line 544
    invoke-static {v2, v0}, Lcom/fasterxml/jackson/core/io/g;->j(Ljava/lang/String;Z)F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    goto :goto_10

    .line 549
    :cond_25
    iget v2, v7, Lcom/fasterxml/jackson/core/util/q;->c:I

    .line 550
    .line 551
    if-ltz v2, :cond_26

    .line 552
    .line 553
    iget-object v4, v7, Lcom/fasterxml/jackson/core/util/q;->b:[C

    .line 554
    .line 555
    iget v5, v7, Lcom/fasterxml/jackson/core/util/q;->d:I

    .line 556
    .line 557
    invoke-static {v2, v5, v0, v4}, Lcom/fasterxml/jackson/core/io/g;->i(IIZ[C)F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    goto :goto_10

    .line 562
    :cond_26
    iget-boolean v2, v7, Lcom/fasterxml/jackson/core/util/q;->f:Z

    .line 563
    .line 564
    if-nez v2, :cond_27

    .line 565
    .line 566
    iget-object v2, v7, Lcom/fasterxml/jackson/core/util/q;->h:[C

    .line 567
    .line 568
    iget v4, v7, Lcom/fasterxml/jackson/core/util/q;->i:I

    .line 569
    .line 570
    invoke-static {v6, v4, v0, v2}, Lcom/fasterxml/jackson/core/io/g;->i(IIZ[C)F

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    goto :goto_10

    .line 575
    :cond_27
    iget-object v2, v7, Lcom/fasterxml/jackson/core/util/q;->k:[C

    .line 576
    .line 577
    if-eqz v2, :cond_28

    .line 578
    .line 579
    array-length v4, v2

    .line 580
    invoke-static {v6, v4, v0, v2}, Lcom/fasterxml/jackson/core/io/g;->i(IIZ[C)F

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    goto :goto_10

    .line 585
    :cond_28
    :try_start_7
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v2, v0}, Lcom/fasterxml/jackson/core/io/g;->j(Ljava/lang/String;Z)F

    .line 590
    .line 591
    .line 592
    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 593
    :goto_10
    iput v0, v1, Lg2/b;->P:F

    .line 594
    .line 595
    iput v3, v1, Lg2/b;->M:I

    .line 596
    .line 597
    return-void

    .line 598
    :catch_a
    move-exception v0

    .line 599
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v2

    .line 609
    :cond_29
    const-wide/16 v2, 0x0

    .line 610
    .line 611
    iput-wide v2, v1, Lg2/b;->Q:D

    .line 612
    .line 613
    invoke-virtual {v7}, Lcom/fasterxml/jackson/core/util/q;->i()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v1, Lg2/b;->T:Ljava/lang/String;

    .line 618
    .line 619
    iput v4, v1, Lg2/b;->M:I

    .line 620
    .line 621
    return-void

    .line 622
    :cond_2a
    const-string v0, "Current token (%s) not numeric, can not use numeric value accessors"

    .line 623
    .line 624
    invoke-virtual {v1, v2, v0}, Lg2/c;->t1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v5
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

.method public X1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/q;->q()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/b;->I:[C

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lg2/b;->I:[C

    .line 12
    .line 13
    iget-object v2, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/fasterxml/jackson/core/io/d;->u:[C

    .line 16
    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    array-length v4, v0

    .line 20
    array-length v3, v3

    .line 21
    if-lt v4, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v1, "Trying to release buffer smaller than original"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iput-object v1, v2, Lcom/fasterxml/jackson/core/io/d;->u:[C

    .line 33
    .line 34
    iget-object v1, v2, Lcom/fasterxml/jackson/core/io/d;->k:Lcom/fasterxml/jackson/core/util/b;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/fasterxml/jackson/core/util/b;->d([CI)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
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

.method public final Y1(CI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/16 p1, 0x7d

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    const-string p1, "Object"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "Array"

    .line 17
    .line 18
    :goto_0
    int-to-char p2, p2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Unexpected close marker \'"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, "\': no open "

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, " to close"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lg2/c;->d()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    int-to-char p2, p2

    .line 57
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lg2/b;->K1()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 74
    .line 75
    iget v6, v0, Ll2/d;->i:I

    .line 76
    .line 77
    iget v7, v0, Ll2/d;->j:I

    .line 78
    .line 79
    const-wide/16 v4, -0x1

    .line 80
    .line 81
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JII)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    aput-object p2, v0, v3

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    aput-object p1, v0, p2

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    aput-object v1, v0, p1

    .line 95
    .line 96
    const/4 p1, 0x3

    .line 97
    aput-object v2, v0, p1

    .line 98
    .line 99
    const-string p1, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    .line 100
    .line 101
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Lg2/c;->d()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    .line 112
    .line 113
    .line 114
    throw v0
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

.method public final Z1(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_UNQUOTED_CONTROL_CHARS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-char p1, p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Illegal unquoted character ("

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lg2/c;->p1(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "): has to be escaped using backslash to be included in "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lg2/c;->d()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    .line 50
    .line 51
    .line 52
    throw v0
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

.method public final a2()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "(JSON String, Number (or \'NaN\'/\'+INF\'/\'-INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    .line 15
    .line 16
    return-object v0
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

.method public final b2()V
    .locals 7

    .line 1
    iget v0, p0, Lg2/b;->M:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Lg2/b;->O:J

    .line 9
    .line 10
    long-to-int v3, v0

    .line 11
    int-to-long v4, v3

    .line 12
    cmp-long v6, v4, v0

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    iput v3, p0, Lg2/b;->N:I

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->N0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    invoke-static {v0}, Lg2/c;->r1(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v3, -0x80000000

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x3

    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v0, v5, v6

    .line 48
    .line 49
    aput-object v3, v5, v2

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v4, v5, v0

    .line 53
    .line 54
    const-string v0, "Numeric value (%s) out of range of int (%d - %s)"

    .line 55
    .line 56
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    .line 61
    .line 62
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0, v1, v3}, Lcom/fasterxml/jackson/core/exc/InputCoercionException;-><init>(Lcom/fasterxml/jackson/core/h;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lg2/b;->P1()Ljava/math/BigInteger;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lg2/c;->n:Ljava/math/BigInteger;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-gtz v1, :cond_2

    .line 84
    .line 85
    sget-object v1, Lg2/c;->o:Ljava/math/BigInteger;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ltz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lg2/b;->N:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p0}, Lg2/c;->F1()V

    .line 101
    .line 102
    .line 103
    throw v3

    .line 104
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    .line 113
    .line 114
    cmpg-double v6, v0, v4

    .line 115
    .line 116
    if-ltz v6, :cond_4

    .line 117
    .line 118
    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmpl-double v6, v0, v4

    .line 124
    .line 125
    if-gtz v6, :cond_4

    .line 126
    .line 127
    double-to-int v0, v0

    .line 128
    iput v0, p0, Lg2/b;->N:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual {p0}, Lg2/c;->F1()V

    .line 132
    .line 133
    .line 134
    throw v3

    .line 135
    :cond_5
    and-int/lit8 v0, v0, 0x10

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0}, Lg2/b;->O1()Ljava/math/BigDecimal;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lg2/c;->t:Ljava/math/BigDecimal;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-gtz v1, :cond_6

    .line 150
    .line 151
    sget-object v1, Lg2/c;->u:Ljava/math/BigDecimal;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ltz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lg2/b;->N:I

    .line 164
    .line 165
    :goto_0
    iget v0, p0, Lg2/b;->M:I

    .line 166
    .line 167
    or-int/2addr v0, v2

    .line 168
    iput v0, p0, Lg2/b;->M:I

    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    invoke-virtual {p0}, Lg2/c;->F1()V

    .line 172
    .line 173
    .line 174
    throw v3

    .line 175
    :cond_7
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 176
    .line 177
    .line 178
    throw v3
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

.method public final c1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lg2/b;->U:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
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

.method public final c2(II)V
    .locals 7

    .line 1
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 2
    .line 3
    iget-object v0, v1, Ll2/d;->f:Ll2/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ll2/d;

    .line 10
    .line 11
    iget v4, v1, Lcom/fasterxml/jackson/core/k;->c:I

    .line 12
    .line 13
    add-int/2addr v4, v3

    .line 14
    iget-object v3, v1, Ll2/d;->e:Landroidx/work/impl/model/i;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v3, v2

    .line 19
    move v2, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v3}, Landroidx/work/impl/model/i;->h()Landroidx/work/impl/model/i;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v4, 0x1

    .line 27
    move v5, p1

    .line 28
    move v6, p2

    .line 29
    invoke-direct/range {v0 .. v6}, Ll2/d;-><init>(Ll2/d;ILandroidx/work/impl/model/i;III)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Ll2/d;->f:Ll2/d;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v5, p1

    .line 36
    move v6, p2

    .line 37
    iput v3, v0, Lcom/fasterxml/jackson/core/k;->a:I

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, v0, Lcom/fasterxml/jackson/core/k;->b:I

    .line 41
    .line 42
    iput v5, v0, Ll2/d;->i:I

    .line 43
    .line 44
    iput v6, v0, Ll2/d;->j:I

    .line 45
    .line 46
    iput-object v2, v0, Ll2/d;->g:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v0, Ll2/d;->h:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, v0, Ll2/d;->e:Landroidx/work/impl/model/i;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iput-object v2, p1, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, p1, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v2, p1, Landroidx/work/impl/model/i;->j:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_2
    :goto_2
    iput-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 61
    .line 62
    iget-object p1, p0, Lg2/c;->i:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 63
    .line 64
    iget p2, v0, Lcom/fasterxml/jackson/core/k;->c:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateNestingDepth(I)V

    .line 67
    .line 68
    .line 69
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/b;->v:Lcom/fasterxml/jackson/core/io/d;

    .line 2
    .line 3
    iget-boolean v1, p0, Lg2/b;->w:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lg2/b;->x:I

    .line 8
    .line 9
    iget v2, p0, Lg2/b;->y:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lg2/b;->x:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lg2/b;->w:Z

    .line 19
    .line 20
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->CLEAR_CURRENT_TOKEN_ON_CLOSE:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 21
    .line 22
    iget v2, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lg2/b;->J1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lg2/b;->X1()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/d;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    invoke-virtual {p0}, Lg2/b;->X1()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/d;->close()V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    return-void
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

.method public final d2(II)V
    .locals 7

    .line 1
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 2
    .line 3
    iget-object v0, v1, Ll2/d;->f:Ll2/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ll2/d;

    .line 9
    .line 10
    iget v3, v1, Lcom/fasterxml/jackson/core/k;->c:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    iget-object v4, v1, Ll2/d;->e:Landroidx/work/impl/model/i;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v4}, Landroidx/work/impl/model/i;->h()Landroidx/work/impl/model/i;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    const/4 v4, 0x2

    .line 24
    move v5, v3

    .line 25
    move-object v3, v2

    .line 26
    move v2, v5

    .line 27
    move v5, p1

    .line 28
    move v6, p2

    .line 29
    invoke-direct/range {v0 .. v6}, Ll2/d;-><init>(Ll2/d;ILandroidx/work/impl/model/i;III)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Ll2/d;->f:Ll2/d;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, p1

    .line 36
    move v6, p2

    .line 37
    const/4 p1, 0x2

    .line 38
    iput p1, v0, Lcom/fasterxml/jackson/core/k;->a:I

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, v0, Lcom/fasterxml/jackson/core/k;->b:I

    .line 42
    .line 43
    iput v5, v0, Ll2/d;->i:I

    .line 44
    .line 45
    iput v6, v0, Ll2/d;->j:I

    .line 46
    .line 47
    iput-object v2, v0, Ll2/d;->g:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v0, Ll2/d;->h:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p1, v0, Ll2/d;->e:Landroidx/work/impl/model/i;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-object v2, p1, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v2, p1, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v2, p1, Landroidx/work/impl/model/i;->j:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_2
    :goto_1
    iput-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 62
    .line 63
    iget-object p1, p0, Lg2/c;->i:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 64
    .line 65
    iget p2, v0, Lcom/fasterxml/jackson/core/k;->c:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateNestingDepth(I)V

    .line 68
    .line 69
    .line 70
    return-void
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
.end method

.method public final g2(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/b;->H:Lcom/fasterxml/jackson/core/util/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/q;->t(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lg2/b;->Q:D

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lg2/b;->M:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lg2/b;->U:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lg2/b;->T:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    return-object p1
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

.method public final h1(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 2
    .line 3
    not-int v1, p2

    .line 4
    and-int/2addr v1, v0

    .line 5
    and-int/2addr p1, p2

    .line 6
    or-int/2addr p1, v1

    .line 7
    xor-int p2, v0, p1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lg2/b;->I1(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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

.method public final h2(IIIZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    add-int/2addr v0, p3

    .line 4
    iget-object v1, p0, Lg2/c;->i:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateFPLength(I)V

    .line 7
    .line 8
    .line 9
    iput-boolean p4, p0, Lg2/b;->V:Z

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    iput-boolean p4, p0, Lg2/b;->U:Z

    .line 13
    .line 14
    iput p1, p0, Lg2/b;->W:I

    .line 15
    .line 16
    iput p2, p0, Lg2/b;->X:I

    .line 17
    .line 18
    iput p3, p0, Lg2/b;->Y:I

    .line 19
    .line 20
    iput p4, p0, Lg2/b;->M:I

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lg2/b;->T:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    return-object p1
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
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 2
    .line 3
    iput-object p1, v0, Ll2/d;->h:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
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
.end method

.method public final i2(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/c;->i:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateIntegerLength(I)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lg2/b;->V:Z

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lg2/b;->U:Z

    .line 10
    .line 11
    iput p1, p0, Lg2/b;->W:I

    .line 12
    .line 13
    iput p2, p0, Lg2/b;->X:I

    .line 14
    .line 15
    iput p2, p0, Lg2/b;->Y:I

    .line 16
    .line 17
    iput p2, p0, Lg2/b;->M:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lg2/b;->T:Ljava/lang/String;

    .line 21
    .line 22
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    return-object p1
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

.method public final k1(I)Lcom/fasterxml/jackson/core/h;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 2
    .line 3
    xor-int/2addr v0, p1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lg2/b;->I1(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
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

.method public final q1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/k;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Array"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Object"

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lg2/b;->F:Ll2/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Lg2/b;->K1()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 32
    .line 33
    iget v6, v1, Ll2/d;->i:I

    .line 34
    .line 35
    iget v7, v1, Ll2/d;->j:I

    .line 36
    .line 37
    const-wide/16 v4, -0x1

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JII)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v0, v1, v3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    const-string v0, ": expected close marker for %s (start marker at %s)"

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v0, v1}, Lg2/c;->v1(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_1
    return-void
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

.method public final r0(Lcom/fasterxml/jackson/core/JsonParser$Feature;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    or-int/2addr v0, v1

    .line 8
    iput v0, p0, Lcom/fasterxml/jackson/core/h;->c:I

    .line 9
    .line 10
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lg2/b;->F:Ll2/d;

    .line 15
    .line 16
    iget-object v0, p1, Ll2/d;->e:Landroidx/work/impl/model/i;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroidx/work/impl/model/i;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroidx/work/impl/model/i;-><init>(Ljava/io/Closeable;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Ll2/d;->e:Landroidx/work/impl/model/i;

    .line 26
    .line 27
    iput-object p1, p0, Lg2/b;->F:Ll2/d;

    .line 28
    .line 29
    :cond_0
    return-void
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

.method public final s0()Ljava/math/BigInteger;
    .locals 6

    .line 1
    iget v0, p0, Lg2/b;->M:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lg2/b;->W1(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lg2/b;->M:I

    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x4

    .line 16
    .line 17
    if-nez v2, :cond_6

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x10

    .line 20
    .line 21
    iget-object v3, p0, Lg2/c;->i:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lg2/b;->O1()Ljava/math/BigDecimal;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateBigIntegerScale(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    and-int/lit8 v2, v0, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-wide v2, p0, Lg2/b;->O:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    and-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget v0, p0, Lg2/b;->N:I

    .line 61
    .line 62
    int-to-long v2, v0

    .line 63
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    and-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lg2/b;->O1()Ljava/math/BigDecimal;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateBigIntegerScale(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p0}, Lg2/b;->R1()D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateBigIntegerScale(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 116
    .line 117
    :goto_0
    iget v0, p0, Lg2/b;->M:I

    .line 118
    .line 119
    or-int/2addr v0, v1

    .line 120
    iput v0, p0, Lg2/b;->M:I

    .line 121
    .line 122
    iget-object v0, p0, Lg2/b;->R:Ljava/math/BigInteger;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    throw v0

    .line 130
    :cond_6
    invoke-virtual {p0}, Lg2/b;->P1()Ljava/math/BigInteger;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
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

.method public t0(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/b;->L:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lg2/b;->Q1()Lcom/fasterxml/jackson/core/util/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->N0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1, v0, p1}, Lg2/c;->o1(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/d;Lcom/fasterxml/jackson/core/Base64Variant;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/d;->z()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lg2/b;->L:[B

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Current token ("

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ") not VALUE_STRING, can not access as binary"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/h;->a(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1

    .line 55
    :cond_1
    :goto_0
    iget-object p1, p0, Lg2/b;->L:[B

    .line 56
    .line 57
    return-object p1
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

.method public x0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->j:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 12
    .line 13
    iget-object v0, v0, Ll2/d;->d:Ll2/d;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Ll2/d;->g:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lg2/b;->F:Ll2/d;

    .line 21
    .line 22
    iget-object v0, v0, Ll2/d;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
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

.method public final z0()Ljava/math/BigDecimal;
    .locals 4

    .line 1
    iget v0, p0, Lg2/b;->M:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lg2/b;->W1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lg2/b;->M:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x10

    .line 17
    .line 18
    if-nez v2, :cond_6

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x8

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lg2/b;->T:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/h;->N0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    sget-object v2, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/h;->Y0(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v2}, Lcom/fasterxml/jackson/core/io/g;->d(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lg2/b;->S:Ljava/math/BigDecimal;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    and-int/lit8 v2, v0, 0x4

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-instance v0, Ljava/math/BigDecimal;

    .line 50
    .line 51
    invoke-virtual {p0}, Lg2/b;->P1()Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lg2/b;->S:Ljava/math/BigDecimal;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    and-int/lit8 v2, v0, 0x2

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-wide v2, p0, Lg2/b;->O:J

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lg2/b;->S:Ljava/math/BigDecimal;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    and-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget v0, p0, Lg2/b;->N:I

    .line 79
    .line 80
    int-to-long v2, v0

    .line 81
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lg2/b;->S:Ljava/math/BigDecimal;

    .line 86
    .line 87
    :goto_0
    iget v0, p0, Lg2/b;->M:I

    .line 88
    .line 89
    or-int/2addr v0, v1

    .line 90
    iput v0, p0, Lg2/b;->M:I

    .line 91
    .line 92
    iget-object v0, p0, Lg2/b;->S:Ljava/math/BigDecimal;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    invoke-static {}, Lcom/fasterxml/jackson/core/util/s;->c()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    throw v0

    .line 100
    :cond_6
    invoke-virtual {p0}, Lg2/b;->O1()Ljava/math/BigDecimal;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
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
