.class public final Lr6/c;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:[B


# direct methods
.method public varargs constructor <init>(Lr6/f;Lr6/d;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    const/4 v1, 0x2

    .line 6
    mul-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    add-int/2addr v0, v2

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lr6/c;->a:[B

    .line 13
    .line 14
    iget-object v3, p1, Lr6/f;->k:Lr6/h;

    .line 15
    .line 16
    invoke-virtual {v3, p2}, Lr6/h;->f(Lr6/d;)S

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p2, v0, v3}, Lr6/f;->I(I[BI)I

    .line 22
    .line 23
    .line 24
    array-length p2, p3

    .line 25
    invoke-static {p2, v0, v1}, Lr6/f;->I(I[BI)I

    .line 26
    .line 27
    .line 28
    :goto_0
    array-length p2, p3

    .line 29
    if-ge v3, p2, :cond_9

    .line 30
    .line 31
    iget-object p2, p1, Lr6/f;->k:Lr6/h;

    .line 32
    .line 33
    aget-object v0, p3, v3

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    instance-of v1, v0, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_8

    .line 41
    .line 42
    instance-of v1, v0, Ljava/lang/Byte;

    .line 43
    .line 44
    if-nez v1, :cond_8

    .line 45
    .line 46
    instance-of v1, v0, Ljava/lang/Short;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    instance-of v1, v0, Ljava/lang/Character;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Character;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p2, v0}, Lr6/h;->c(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p2, v0}, Lr6/h;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    instance-of v1, v0, Ljava/lang/Float;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, 0x5

    .line 95
    invoke-virtual {p2, v1}, Lr6/h;->j(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p2, Lr6/h;->l:[B

    .line 99
    .line 100
    iget v4, p2, Lr6/h;->h:I

    .line 101
    .line 102
    add-int/lit8 v5, v4, 0x1

    .line 103
    .line 104
    iput v5, p2, Lr6/h;->h:I

    .line 105
    .line 106
    aput-byte v2, v1, v4

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p2, Lr6/h;->l:[B

    .line 113
    .line 114
    iget v4, p2, Lr6/h;->h:I

    .line 115
    .line 116
    invoke-static {v0, v1, v4}, Lr6/f;->J(I[BI)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p2, Lr6/h;->h:I

    .line 121
    .line 122
    iget-object v0, p2, Lr6/h;->k:Ljava/util/HashMap;

    .line 123
    .line 124
    iget v1, p2, Lr6/h;->i:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget v0, p2, Lr6/h;->i:I

    .line 138
    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    iput v1, p2, Lr6/h;->i:I

    .line 142
    .line 143
    move p2, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    instance-of v1, v0, Ljava/lang/Long;

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    check-cast v0, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-virtual {p2, v0, v1}, Lr6/h;->d(J)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    instance-of v1, v0, Ljava/lang/Double;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Double;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-virtual {p2, v0, v1}, Lr6/h;->b(D)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    instance-of v1, v0, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lr6/h;->e(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    instance-of v1, v0, Lr6/d;

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    check-cast v0, Lr6/d;

    .line 191
    .line 192
    invoke-virtual {p2, v0}, Lr6/h;->f(Lr6/d;)S

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const-string p3, "value "

    .line 204
    .line 205
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_8
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p2, v0}, Lr6/h;->c(I)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    :goto_2
    iget-object v0, p0, Lr6/c;->a:[B

    .line 224
    .line 225
    mul-int/lit8 v1, v3, 0x2

    .line 226
    .line 227
    add-int/2addr v1, v2

    .line 228
    invoke-static {p2, v0, v1}, Lr6/f;->I(I[BI)I

    .line 229
    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_9
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lr6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lr6/c;

    .line 6
    .line 7
    iget-object p1, p1, Lr6/c;->a:[B

    .line 8
    .line 9
    iget-object v0, p0, Lr6/c;->a:[B

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/c;->a:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    not-int v0, v0

    .line 8
    return v0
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
.end method
