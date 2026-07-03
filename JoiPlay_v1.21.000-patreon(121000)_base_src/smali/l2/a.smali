.class public final Ll2/a;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/io/d;

.field public final b:Ljava/io/InputStream;

.field public final c:[B

.field public d:I

.field public e:I

.field public final f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/d;Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll2/a;->g:Z

    .line 3
    iput-object p1, p0, Ll2/a;->a:Lcom/fasterxml/jackson/core/io/d;

    .line 4
    iput-object p2, p0, Ll2/a;->b:Ljava/io/InputStream;

    .line 5
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/d;->p:[B

    .line 6
    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/d;->a(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/d;->k:Lcom/fasterxml/jackson/core/util/b;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/util/b;->a(I)[B

    move-result-object p2

    iput-object p2, p1, Lcom/fasterxml/jackson/core/io/d;->p:[B

    .line 8
    iput-object p2, p0, Ll2/a;->c:[B

    .line 9
    iput v1, p0, Ll2/a;->d:I

    iput v1, p0, Ll2/a;->e:I

    .line 10
    iput-boolean v0, p0, Ll2/a;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/d;[BII)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ll2/a;->g:Z

    .line 13
    iput-object p1, p0, Ll2/a;->a:Lcom/fasterxml/jackson/core/io/d;

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ll2/a;->b:Ljava/io/InputStream;

    .line 15
    iput-object p2, p0, Ll2/a;->c:[B

    .line 16
    iput p3, p0, Ll2/a;->d:I

    add-int/2addr p3, p4

    .line 17
    iput p3, p0, Ll2/a;->e:I

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Ll2/a;->f:Z

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/CharConversionException;

    .line 2
    .line 3
    const-string v1, "Unsupported UCS-4 endianness ("

    .line 4
    .line 5
    const-string v2, ") detected"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lw0/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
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

.method public static d(Lcom/fasterxml/jackson/databind/deser/g;B)I
    .locals 1

    .line 1
    :goto_0
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/g;->b()B

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0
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

.method public static e(Lcom/fasterxml/jackson/databind/deser/g;Ljava/lang/String;Lcom/fasterxml/jackson/core/format/MatchStrength;)Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/g;->b()B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object p2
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
.method public final a(ILcom/fasterxml/jackson/core/m;Ln2/b;Ln2/e;I)Ll2/c;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    iget v3, v0, Ll2/a;->d:I

    .line 8
    .line 9
    sget-object v4, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->CHARSET_DETECTION:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 10
    .line 11
    invoke-virtual {v4, v1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "Internal error: this code path should never get executed"

    .line 16
    .line 17
    iget-object v7, v0, Ll2/a;->a:Lcom/fasterxml/jackson/core/io/d;

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/16 v8, 0x10

    .line 22
    .line 23
    iget-object v9, v0, Ll2/a;->c:[B

    .line 24
    .line 25
    if-eqz v4, :cond_14

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-virtual {v0, v4}, Ll2/a;->b(I)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v13, 0x2

    .line 34
    if-eqz v10, :cond_c

    .line 35
    .line 36
    iget v10, v0, Ll2/a;->d:I

    .line 37
    .line 38
    aget-byte v15, v9, v10

    .line 39
    .line 40
    shl-int/lit8 v15, v15, 0x18

    .line 41
    .line 42
    add-int/lit8 v16, v10, 0x1

    .line 43
    .line 44
    const v17, 0xff00

    .line 45
    .line 46
    .line 47
    aget-byte v11, v9, v16

    .line 48
    .line 49
    and-int/lit16 v11, v11, 0xff

    .line 50
    .line 51
    shl-int/2addr v11, v8

    .line 52
    or-int/2addr v11, v15

    .line 53
    add-int/lit8 v15, v10, 0x2

    .line 54
    .line 55
    aget-byte v8, v9, v15

    .line 56
    .line 57
    and-int/lit16 v8, v8, 0xff

    .line 58
    .line 59
    shl-int/2addr v8, v6

    .line 60
    or-int/2addr v8, v11

    .line 61
    add-int/lit8 v11, v10, 0x3

    .line 62
    .line 63
    const/16 v18, 0x8

    .line 64
    .line 65
    aget-byte v6, v9, v11

    .line 66
    .line 67
    and-int/lit16 v6, v6, 0xff

    .line 68
    .line 69
    or-int/2addr v6, v8

    .line 70
    const/high16 v8, -0x1010000

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const-string v20, "3412"

    .line 75
    .line 76
    if-eq v6, v8, :cond_b

    .line 77
    .line 78
    const/high16 v8, -0x20000

    .line 79
    .line 80
    if-eq v6, v8, :cond_a

    .line 81
    .line 82
    const v8, 0xfeff

    .line 83
    .line 84
    .line 85
    if-eq v6, v8, :cond_9

    .line 86
    .line 87
    const-string v10, "2143"

    .line 88
    .line 89
    const v4, 0xfffe

    .line 90
    .line 91
    .line 92
    if-eq v6, v4, :cond_8

    .line 93
    .line 94
    ushr-int/lit8 v14, v6, 0x10

    .line 95
    .line 96
    if-ne v14, v8, :cond_0

    .line 97
    .line 98
    iput v15, v0, Ll2/a;->d:I

    .line 99
    .line 100
    iput v13, v0, Ll2/a;->h:I

    .line 101
    .line 102
    iput-boolean v12, v0, Ll2/a;->g:Z

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_0
    if-ne v14, v4, :cond_1

    .line 107
    .line 108
    iput v15, v0, Ll2/a;->d:I

    .line 109
    .line 110
    iput v13, v0, Ll2/a;->h:I

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    iput-boolean v4, v0, Ll2/a;->g:Z

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_1
    ushr-int/lit8 v4, v6, 0x8

    .line 118
    .line 119
    const v8, 0xefbbbf

    .line 120
    .line 121
    .line 122
    if-ne v4, v8, :cond_2

    .line 123
    .line 124
    iput v11, v0, Ll2/a;->d:I

    .line 125
    .line 126
    iput v12, v0, Ll2/a;->h:I

    .line 127
    .line 128
    iput-boolean v12, v0, Ll2/a;->g:Z

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_2
    shr-int/lit8 v4, v6, 0x8

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    iput-boolean v12, v0, Ll2/a;->g:Z

    .line 137
    .line 138
    :goto_0
    const/4 v4, 0x4

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const v4, 0xffffff

    .line 141
    .line 142
    .line 143
    and-int/2addr v4, v6

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    iput-boolean v4, v0, Ll2/a;->g:Z

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_1
    iput v4, v0, Ll2/a;->h:I

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    const v4, -0xff0001

    .line 154
    .line 155
    .line 156
    and-int/2addr v4, v6

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    const v4, -0xff01

    .line 160
    .line 161
    .line 162
    and-int/2addr v4, v6

    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    and-int v4, v14, v17

    .line 166
    .line 167
    if-nez v4, :cond_5

    .line 168
    .line 169
    iput-boolean v12, v0, Ll2/a;->g:Z

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    and-int/lit16 v4, v14, 0xff

    .line 173
    .line 174
    if-nez v4, :cond_13

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    iput-boolean v4, v0, Ll2/a;->g:Z

    .line 178
    .line 179
    :goto_2
    iput v13, v0, Ll2/a;->h:I

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    invoke-static {v10}, Ll2/a;->c(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v19

    .line 186
    :cond_7
    invoke-static/range {v20 .. v20}, Ll2/a;->c(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v19

    .line 190
    :cond_8
    invoke-static {v10}, Ll2/a;->c(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v19

    .line 194
    :cond_9
    iput-boolean v12, v0, Ll2/a;->g:Z

    .line 195
    .line 196
    const/4 v4, 0x4

    .line 197
    add-int/2addr v10, v4

    .line 198
    iput v10, v0, Ll2/a;->d:I

    .line 199
    .line 200
    iput v4, v0, Ll2/a;->h:I

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    add-int/2addr v10, v4

    .line 204
    iput v10, v0, Ll2/a;->d:I

    .line 205
    .line 206
    iput v4, v0, Ll2/a;->h:I

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    iput-boolean v4, v0, Ll2/a;->g:Z

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    invoke-static/range {v20 .. v20}, Ll2/a;->c(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v19

    .line 216
    :cond_c
    const v17, 0xff00

    .line 217
    .line 218
    .line 219
    const/16 v18, 0x8

    .line 220
    .line 221
    invoke-virtual {v0, v13}, Ll2/a;->b(I)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_13

    .line 226
    .line 227
    iget v4, v0, Ll2/a;->d:I

    .line 228
    .line 229
    aget-byte v6, v9, v4

    .line 230
    .line 231
    and-int/lit16 v6, v6, 0xff

    .line 232
    .line 233
    shl-int/lit8 v6, v6, 0x8

    .line 234
    .line 235
    add-int/2addr v4, v12

    .line 236
    aget-byte v4, v9, v4

    .line 237
    .line 238
    and-int/lit16 v4, v4, 0xff

    .line 239
    .line 240
    or-int/2addr v4, v6

    .line 241
    and-int v6, v4, v17

    .line 242
    .line 243
    if-nez v6, :cond_d

    .line 244
    .line 245
    iput-boolean v12, v0, Ll2/a;->g:Z

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_d
    and-int/lit16 v4, v4, 0xff

    .line 249
    .line 250
    if-nez v4, :cond_13

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    iput-boolean v4, v0, Ll2/a;->g:Z

    .line 254
    .line 255
    :goto_3
    iput v13, v0, Ll2/a;->h:I

    .line 256
    .line 257
    :goto_4
    iget v4, v0, Ll2/a;->h:I

    .line 258
    .line 259
    if-eq v4, v12, :cond_12

    .line 260
    .line 261
    if-eq v4, v13, :cond_10

    .line 262
    .line 263
    const/4 v6, 0x4

    .line 264
    if-ne v4, v6, :cond_f

    .line 265
    .line 266
    iget-boolean v4, v0, Ll2/a;->g:Z

    .line 267
    .line 268
    if-eqz v4, :cond_e

    .line 269
    .line 270
    sget-object v4, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF32_BE:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_e
    sget-object v4, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF32_LE:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_f
    sget-object v1, Lcom/fasterxml/jackson/core/util/s;->a:Ljava/util/regex/Pattern;

    .line 277
    .line 278
    new-instance v1, Ljava/lang/RuntimeException;

    .line 279
    .line 280
    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_10
    iget-boolean v4, v0, Ll2/a;->g:Z

    .line 285
    .line 286
    if-eqz v4, :cond_11

    .line 287
    .line 288
    sget-object v4, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF16_BE:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_11
    sget-object v4, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF16_LE:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_12
    sget-object v4, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_13
    sget-object v4, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 298
    .line 299
    :goto_5
    iput-object v4, v7, Lcom/fasterxml/jackson/core/io/d;->i:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_14
    const/16 v18, 0x8

    .line 303
    .line 304
    sget-object v4, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 305
    .line 306
    :goto_6
    iget v6, v0, Ll2/a;->d:I

    .line 307
    .line 308
    sub-int v28, v6, v3

    .line 309
    .line 310
    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 311
    .line 312
    if-ne v4, v3, :cond_15

    .line 313
    .line 314
    sget-object v3, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 315
    .line 316
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_15

    .line 321
    .line 322
    new-instance v24, Ln2/b;

    .line 323
    .line 324
    iget v3, v2, Ln2/b;->c:I

    .line 325
    .line 326
    iget-object v4, v2, Ln2/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ln2/a;

    .line 333
    .line 334
    sget-object v5, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 335
    .line 336
    invoke-virtual {v5, v1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    sget-object v6, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->FAIL_ON_SYMBOL_HASH_OVERFLOW:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 341
    .line 342
    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    move-object/from16 v1, v24

    .line 347
    .line 348
    invoke-direct/range {v1 .. v6}, Ln2/b;-><init>(Ln2/b;ILn2/a;ZZ)V

    .line 349
    .line 350
    .line 351
    new-instance v19, Ll2/j;

    .line 352
    .line 353
    iget v2, v0, Ll2/a;->d:I

    .line 354
    .line 355
    iget v3, v0, Ll2/a;->e:I

    .line 356
    .line 357
    iget-boolean v4, v0, Ll2/a;->f:Z

    .line 358
    .line 359
    iget-object v5, v0, Ll2/a;->a:Lcom/fasterxml/jackson/core/io/d;

    .line 360
    .line 361
    iget-object v6, v0, Ll2/a;->b:Ljava/io/InputStream;

    .line 362
    .line 363
    iget-object v7, v0, Ll2/a;->c:[B

    .line 364
    .line 365
    move/from16 v21, p1

    .line 366
    .line 367
    move-object/from16 v23, p2

    .line 368
    .line 369
    move/from16 v26, v2

    .line 370
    .line 371
    move/from16 v27, v3

    .line 372
    .line 373
    move/from16 v29, v4

    .line 374
    .line 375
    move-object/from16 v20, v5

    .line 376
    .line 377
    move-object/from16 v22, v6

    .line 378
    .line 379
    move-object/from16 v25, v7

    .line 380
    .line 381
    invoke-direct/range {v19 .. v29}, Ll2/j;-><init>(Lcom/fasterxml/jackson/core/io/d;ILjava/io/InputStream;Lcom/fasterxml/jackson/core/m;Ln2/b;[BIIIZ)V

    .line 382
    .line 383
    .line 384
    return-object v19

    .line 385
    :cond_15
    new-instance v1, Ll2/g;

    .line 386
    .line 387
    iget-object v2, v7, Lcom/fasterxml/jackson/core/io/d;->i:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonEncoding;->bits()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/16 v4, 0x8

    .line 394
    .line 395
    if-eq v3, v4, :cond_17

    .line 396
    .line 397
    const/16 v4, 0x10

    .line 398
    .line 399
    if-eq v3, v4, :cond_17

    .line 400
    .line 401
    const/16 v2, 0x20

    .line 402
    .line 403
    if-ne v3, v2, :cond_16

    .line 404
    .line 405
    new-instance v6, Lcom/fasterxml/jackson/core/io/j;

    .line 406
    .line 407
    iget v10, v0, Ll2/a;->d:I

    .line 408
    .line 409
    iget v11, v0, Ll2/a;->e:I

    .line 410
    .line 411
    iget-object v2, v7, Lcom/fasterxml/jackson/core/io/d;->i:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonEncoding;->isBigEndian()Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    iget-object v8, v0, Ll2/a;->b:Ljava/io/InputStream;

    .line 418
    .line 419
    iget-object v9, v0, Ll2/a;->c:[B

    .line 420
    .line 421
    invoke-direct/range {v6 .. v12}, Lcom/fasterxml/jackson/core/io/j;-><init>(Lcom/fasterxml/jackson/core/io/d;Ljava/io/InputStream;[BIIZ)V

    .line 422
    .line 423
    .line 424
    :goto_7
    move-object v9, v6

    .line 425
    goto :goto_9

    .line 426
    :cond_16
    sget-object v1, Lcom/fasterxml/jackson/core/util/s;->a:Ljava/util/regex/Pattern;

    .line 427
    .line 428
    new-instance v1, Ljava/lang/RuntimeException;

    .line 429
    .line 430
    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v1

    .line 434
    :cond_17
    iget-object v10, v0, Ll2/a;->b:Ljava/io/InputStream;

    .line 435
    .line 436
    if-nez v10, :cond_19

    .line 437
    .line 438
    iget v3, v0, Ll2/a;->e:I

    .line 439
    .line 440
    iget v4, v0, Ll2/a;->d:I

    .line 441
    .line 442
    sub-int/2addr v3, v4

    .line 443
    const/16 v4, 0x2000

    .line 444
    .line 445
    if-gt v3, v4, :cond_18

    .line 446
    .line 447
    new-instance v6, Ljava/io/StringReader;

    .line 448
    .line 449
    new-instance v4, Ljava/lang/String;

    .line 450
    .line 451
    iget v5, v0, Ll2/a;->d:I

    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonEncoding;->getJavaName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-direct {v4, v9, v5, v3, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v6, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_18
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 465
    .line 466
    iget v3, v0, Ll2/a;->d:I

    .line 467
    .line 468
    iget v4, v0, Ll2/a;->e:I

    .line 469
    .line 470
    invoke-direct {v10, v9, v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_19
    iget v3, v0, Ll2/a;->d:I

    .line 475
    .line 476
    iget v4, v0, Ll2/a;->e:I

    .line 477
    .line 478
    if-ge v3, v4, :cond_1a

    .line 479
    .line 480
    new-instance v8, Lcom/fasterxml/jackson/core/io/f;

    .line 481
    .line 482
    iget v12, v0, Ll2/a;->d:I

    .line 483
    .line 484
    iget v13, v0, Ll2/a;->e:I

    .line 485
    .line 486
    iget-object v9, v0, Ll2/a;->a:Lcom/fasterxml/jackson/core/io/d;

    .line 487
    .line 488
    iget-object v11, v0, Ll2/a;->c:[B

    .line 489
    .line 490
    invoke-direct/range {v8 .. v13}, Lcom/fasterxml/jackson/core/io/f;-><init>(Lcom/fasterxml/jackson/core/io/d;Ljava/io/InputStream;[BII)V

    .line 491
    .line 492
    .line 493
    move-object v10, v8

    .line 494
    :cond_1a
    :goto_8
    new-instance v6, Ljava/io/InputStreamReader;

    .line 495
    .line 496
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonEncoding;->getJavaName()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-direct {v6, v10, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :goto_9
    invoke-virtual/range {p4 .. p4}, Ln2/e;->d()Ln2/e;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    move/from16 v8, p1

    .line 509
    .line 510
    move-object/from16 v10, p2

    .line 511
    .line 512
    move-object v6, v1

    .line 513
    invoke-direct/range {v6 .. v11}, Ll2/g;-><init>(Lcom/fasterxml/jackson/core/io/d;ILjava/io/Reader;Lcom/fasterxml/jackson/core/m;Ln2/e;)V

    .line 514
    .line 515
    .line 516
    return-object v6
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
.end method

.method public final b(I)Z
    .locals 6

    .line 1
    iget v0, p0, Ll2/a;->e:I

    .line 2
    .line 3
    iget v1, p0, Ll2/a;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    :goto_0
    const/4 v1, 0x1

    .line 7
    if-ge v0, p1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Ll2/a;->b:Ljava/io/InputStream;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v3, p0, Ll2/a;->e:I

    .line 16
    .line 17
    iget-object v4, p0, Ll2/a;->c:[B

    .line 18
    .line 19
    array-length v5, v4

    .line 20
    sub-int/2addr v5, v3

    .line 21
    invoke-virtual {v2, v4, v3, v5}, Ljava/io/InputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    iget v1, p0, Ll2/a;->e:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Ll2/a;->e:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v1
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
