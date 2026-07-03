.class public Lnet/lingala/zip4j/crypto/engine/AESEngine;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field private static final S:[B

.field private static final T0:[I

.field private static final rcon:[I


# instance fields
.field private C0:I

.field private C1:I

.field private C2:I

.field private C3:I

.field private rounds:I

.field private workingKey:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lnet/lingala/zip4j/crypto/engine/AESEngine;->S:[B

    .line 9
    .line 10
    const/16 v1, 0x1e

    .line 11
    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnet/lingala/zip4j/crypto/engine/AESEngine;->rcon:[I

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    fill-array-data v0, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->T0:[I

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x63t
        0x7ct
        0x77t
        0x7bt
        -0xet
        0x6bt
        0x6ft
        -0x3bt
        0x30t
        0x1t
        0x67t
        0x2bt
        -0x2t
        -0x29t
        -0x55t
        0x76t
        -0x36t
        -0x7et
        -0x37t
        0x7dt
        -0x6t
        0x59t
        0x47t
        -0x10t
        -0x53t
        -0x2ct
        -0x5et
        -0x51t
        -0x64t
        -0x5ct
        0x72t
        -0x40t
        -0x49t
        -0x3t
        -0x6dt
        0x26t
        0x36t
        0x3ft
        -0x9t
        -0x34t
        0x34t
        -0x5bt
        -0x1bt
        -0xft
        0x71t
        -0x28t
        0x31t
        0x15t
        0x4t
        -0x39t
        0x23t
        -0x3dt
        0x18t
        -0x6at
        0x5t
        -0x66t
        0x7t
        0x12t
        -0x80t
        -0x1et
        -0x15t
        0x27t
        -0x4et
        0x75t
        0x9t
        -0x7dt
        0x2ct
        0x1at
        0x1bt
        0x6et
        0x5at
        -0x60t
        0x52t
        0x3bt
        -0x2at
        -0x4dt
        0x29t
        -0x1dt
        0x2ft
        -0x7ct
        0x53t
        -0x2ft
        0x0t
        -0x13t
        0x20t
        -0x4t
        -0x4ft
        0x5bt
        0x6at
        -0x35t
        -0x42t
        0x39t
        0x4at
        0x4ct
        0x58t
        -0x31t
        -0x30t
        -0x11t
        -0x56t
        -0x5t
        0x43t
        0x4dt
        0x33t
        -0x7bt
        0x45t
        -0x7t
        0x2t
        0x7ft
        0x50t
        0x3ct
        -0x61t
        -0x58t
        0x51t
        -0x5dt
        0x40t
        -0x71t
        -0x6et
        -0x63t
        0x38t
        -0xbt
        -0x44t
        -0x4at
        -0x26t
        0x21t
        0x10t
        -0x1t
        -0xdt
        -0x2et
        -0x33t
        0xct
        0x13t
        -0x14t
        0x5ft
        -0x69t
        0x44t
        0x17t
        -0x3ct
        -0x59t
        0x7et
        0x3dt
        0x64t
        0x5dt
        0x19t
        0x73t
        0x60t
        -0x7ft
        0x4ft
        -0x24t
        0x22t
        0x2at
        -0x70t
        -0x78t
        0x46t
        -0x12t
        -0x48t
        0x14t
        -0x22t
        0x5et
        0xbt
        -0x25t
        -0x20t
        0x32t
        0x3at
        0xat
        0x49t
        0x6t
        0x24t
        0x5ct
        -0x3et
        -0x2dt
        -0x54t
        0x62t
        -0x6ft
        -0x6bt
        -0x1ct
        0x79t
        -0x19t
        -0x38t
        0x37t
        0x6dt
        -0x73t
        -0x2bt
        0x4et
        -0x57t
        0x6ct
        0x56t
        -0xct
        -0x16t
        0x65t
        0x7at
        -0x52t
        0x8t
        -0x46t
        0x78t
        0x25t
        0x2et
        0x1ct
        -0x5at
        -0x4ct
        -0x3at
        -0x18t
        -0x23t
        0x74t
        0x1ft
        0x4bt
        -0x43t
        -0x75t
        -0x76t
        0x70t
        0x3et
        -0x4bt
        0x66t
        0x48t
        0x3t
        -0xat
        0xet
        0x61t
        0x35t
        0x57t
        -0x47t
        -0x7at
        -0x3ft
        0x1dt
        -0x62t
        -0x1ft
        -0x8t
        -0x68t
        0x11t
        0x69t
        -0x27t
        -0x72t
        -0x6ct
        -0x65t
        0x1et
        -0x79t
        -0x17t
        -0x32t
        0x55t
        0x28t
        -0x21t
        -0x74t
        -0x5ft
        -0x77t
        0xdt
        -0x41t
        -0x1at
        0x42t
        0x68t
        0x41t
        -0x67t
        0x2dt
        0xft
        -0x50t
        0x54t
        -0x45t
        0x16t
    .end array-data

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
    :array_1
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x1b
        0x36
        0x6c
        0xd8
        0xab
        0x4d
        0x9a
        0x2f
        0x5e
        0xbc
        0x63
        0xc6
        0x97
        0x35
        0x6a
        0xd4
        0xb3
        0x7d
        0xfa
        0xef
        0xc5
        0x91
    .end array-data

    :array_2
    .array-data 4
        -0x5a9c9c3a
        -0x7b838308
        -0x66888812
        -0x7284840a
        0xdf2f2ff
        -0x4294942a
        -0x4e909022
        0x54c5c591
        0x50303060
        0x3010102
        -0x56989832
        0x7d2b2b56
        0x19fefee7
        0x62d7d7b5
        -0x195454b3
        -0x65898914
        0x45caca8f
        -0x627d7de1
        0x40c9c989
        -0x78828206
        0x15fafaef
        -0x14a6a64e
        -0x36b8b872
        0xbf0f0fb
        -0x135252bf
        0x67d4d4b3
        -0x25d5da1
        -0x155050bb
        -0x406363dd
        -0x85b5bad
        -0x698d8d1c
        0x5bc0c09b
        -0x3d48488b
        0x1cfdfde1
        -0x516c6cc3
        0x6a26264c
        0x5a36366c
        0x413f3f7e
        0x2f7f7f5
        0x4fcccc83
        0x5c343468
        -0xb5a5aaf
        0x34e5e5d1
        0x8f1f1f9
        -0x6c8e8e1e
        0x73d8d8ab
        0x53313162
        0x3f15152a
        0xc040408
        0x52c7c795
        0x65232346
        0x5ec3c39d
        0x28181830
        -0x5e6969c9
        0xf05050a
        -0x4a6565d1
        0x907070e
        0x36121224
        -0x647f7fe5
        0x3de2e2df
        0x26ebebcd
        0x6927274e
        -0x324d4d81
        -0x608a8a16
        0x1b090912
        -0x617c7ce3
        0x742c2c58
        0x2e1a1a34
        0x2d1b1b36
        -0x4d919124
        -0x11a5a54c
        -0x45f5fa5
        -0x9adad5c
        0x4d3b3b76    # 1.9632726E8f
        0x61d6d6b7
        -0x314c4c83
        0x7b292952
        0x3ee3e3dd
        0x712f2f5e
        -0x687b7bed
        -0xaacac5a
        0x68d1d1b9
        0x0
        0x2cededc1
        0x60202040
        0x1ffcfce3
        -0x374e4e87
        -0x12a4a44a
        -0x4195952c
        0x46cbcb8d
        -0x26414199
        0x4b393972    # 1.2138866E7f
        -0x21b5b56c
        -0x2bb3b368
        -0x17a7a750
        0x4acfcf85    # 6809538.5f
        0x6bd0d0bb
        0x2aefefc5
        -0x1a5555b1
        0x16fbfbed
        -0x3abcbc7a
        -0x28b2b266
        0x55333366
        -0x6b7a7aef
        -0x30baba76
        0x10f9f9e9
        0x6020204
        -0x7e808002
        -0xfafaf60
        0x443c3c78
        -0x456060db
        -0x1c5757b5
        -0xcaeae5e
        -0x15c5ca3
        -0x3fbfbf80
        -0x757070fb
        -0x526d6dc1
        -0x436262df
        0x48383870    # 188641.75f
        0x4f5f5f1
        -0x2043439d
        -0x3e494989
        0x75dadaaf
        0x63212142
        0x30101020
        0x1affffe5
        0xef3f3fd
        0x6dd2d2bf
        0x4ccdcd81    # 1.0789991E8f
        0x140c0c18
        0x35131326
        0x2fececc3
        -0x1ea0a042
        -0x5d6868cb
        -0x33bbbb78    # -5.14504E7f
        0x3917172e
        0x57c4c493
        -0xd5858ab
        -0x7d818104
        0x473d3d7a
        -0x539b9b38
        -0x18a2a246
        0x2b191932
        -0x6a8c8c1a
        -0x5f9f9f40
        -0x677e7ee7
        -0x2eb0b062
        0x7fdcdca3
        0x66222244
        0x7e2a2a54
        -0x546f6fc5
        -0x7c7777f5
        -0x35b9b974    # -3248547.0f
        0x29eeeec7
        -0x2c474795
        0x3c141428
        0x79dedea7
        -0x1da1a144
        0x1d0b0b16
        0x76dbdbad
        0x3be0e0db
        0x56323264
        0x4e3a3a74
        0x1e0a0a14
        -0x24b6b66e
        0xa06060c
        0x6c242448
        -0x1ba3a348
        0x5dc2c29f
        0x6ed3d3bd
        -0x105353bd
        -0x599d9d3c
        -0x576e6ec7
        -0x5b6a6acf
        0x37e4e4d3
        -0x7486860e
        0x32e7e7d5
        0x43c8c88b
        0x5937376e
        -0x48929226
        -0x737272ff
        0x64d5d5b1
        -0x2db1b164
        -0x1f5656b7
        -0x4b939328
        -0x5a9a954
        0x7f4f4f3
        0x25eaeacf
        -0x509a9a36
        -0x7185850c
        -0x165151b9
        0x18080810
        -0x2a454591
        -0x77878710
        0x6f25254a
        0x722e2e5c
        0x241c1c38
        -0xe5959a9
        -0x384b4b8d
        0x51c6c697
        0x23e8e8cb
        0x7cdddda1
        -0x638b8b18
        0x211f1f3e
        -0x22b4b46a
        -0x2342429f
        -0x797474f3
        -0x7a7575f1
        -0x6f8f8f20
        0x423e3e7c
        -0x3b4a4a8f
        -0x55999934
        -0x27b7b770
        0x5030306
        0x1f6f6f7
        0x120e0e1c
        -0x5c9e9e3e
        0x5f35356a
        -0x6a8a852
        -0x2f464697
        -0x6e7979e9
        0x58c1c199
        0x271d1d3a
        -0x466161d9
        0x38e1e1d9
        0x13f8f8eb
        -0x4c6767d5
        0x33111122
        -0x4496962e
        0x70d9d9a9
        -0x767171f9
        -0x586b6bcd
        -0x496464d3
        0x221e1e3c
        -0x6d7878eb
        0x20e9e9c9
        0x49cece87
        -0xaaaa56
        0x78282850
        0x7adfdfa5
        -0x707373fd
        -0x75e5ea7
        -0x7f7676f7
        0x170d0d1a
        -0x2540409b
        0x31e6e6d7
        -0x39bdbd7c
        -0x47979730
        -0x3cbebe7e
        -0x4f6666d7
        0x772d2d5a
        0x110f0f1e
        -0x344f4f85    # -2.315903E7f
        -0x3abab58
        -0x29444493
        0x3a16162c
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->workingKey:[[I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->init([B)V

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
.end method

.method private encryptBlock([[I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    aget v4, v3, v2

    .line 9
    .line 10
    xor-int/2addr v1, v4

    .line 11
    iput v1, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 12
    .line 13
    iget v1, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget v5, v3, v4

    .line 17
    .line 18
    xor-int/2addr v1, v5

    .line 19
    iput v1, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 20
    .line 21
    iget v1, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    aget v6, v3, v5

    .line 25
    .line 26
    xor-int/2addr v1, v6

    .line 27
    iput v1, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 28
    .line 29
    iget v1, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    aget v3, v3, v6

    .line 33
    .line 34
    xor-int/2addr v1, v3

    .line 35
    iput v1, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :goto_0
    iget v3, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->rounds:I

    .line 39
    .line 40
    sub-int/2addr v3, v4

    .line 41
    const/16 v7, 0x10

    .line 42
    .line 43
    const/16 v8, 0x18

    .line 44
    .line 45
    const/16 v9, 0x8

    .line 46
    .line 47
    if-ge v1, v3, :cond_0

    .line 48
    .line 49
    sget-object v3, Lnet/lingala/zip4j/crypto/engine/AESEngine;->T0:[I

    .line 50
    .line 51
    iget v10, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 52
    .line 53
    and-int/lit16 v10, v10, 0xff

    .line 54
    .line 55
    aget v10, v3, v10

    .line 56
    .line 57
    iget v11, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 58
    .line 59
    shr-int/2addr v11, v9

    .line 60
    and-int/lit16 v11, v11, 0xff

    .line 61
    .line 62
    aget v11, v3, v11

    .line 63
    .line 64
    invoke-direct {v0, v11, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    xor-int/2addr v10, v11

    .line 69
    iget v11, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 70
    .line 71
    shr-int/2addr v11, v7

    .line 72
    and-int/lit16 v11, v11, 0xff

    .line 73
    .line 74
    aget v11, v3, v11

    .line 75
    .line 76
    invoke-direct {v0, v11, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    xor-int/2addr v10, v11

    .line 81
    iget v11, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 82
    .line 83
    shr-int/2addr v11, v8

    .line 84
    and-int/lit16 v11, v11, 0xff

    .line 85
    .line 86
    aget v11, v3, v11

    .line 87
    .line 88
    invoke-direct {v0, v11, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    xor-int/2addr v10, v11

    .line 93
    aget-object v11, p1, v1

    .line 94
    .line 95
    aget v11, v11, v2

    .line 96
    .line 97
    xor-int/2addr v10, v11

    .line 98
    iget v11, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 99
    .line 100
    and-int/lit16 v11, v11, 0xff

    .line 101
    .line 102
    aget v11, v3, v11

    .line 103
    .line 104
    iget v12, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 105
    .line 106
    shr-int/2addr v12, v9

    .line 107
    and-int/lit16 v12, v12, 0xff

    .line 108
    .line 109
    aget v12, v3, v12

    .line 110
    .line 111
    invoke-direct {v0, v12, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    xor-int/2addr v11, v12

    .line 116
    iget v12, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 117
    .line 118
    shr-int/2addr v12, v7

    .line 119
    and-int/lit16 v12, v12, 0xff

    .line 120
    .line 121
    aget v12, v3, v12

    .line 122
    .line 123
    invoke-direct {v0, v12, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    xor-int/2addr v11, v12

    .line 128
    iget v12, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 129
    .line 130
    shr-int/2addr v12, v8

    .line 131
    and-int/lit16 v12, v12, 0xff

    .line 132
    .line 133
    aget v12, v3, v12

    .line 134
    .line 135
    invoke-direct {v0, v12, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    xor-int/2addr v11, v12

    .line 140
    aget-object v12, p1, v1

    .line 141
    .line 142
    aget v12, v12, v4

    .line 143
    .line 144
    xor-int/2addr v11, v12

    .line 145
    iget v12, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 146
    .line 147
    and-int/lit16 v12, v12, 0xff

    .line 148
    .line 149
    aget v12, v3, v12

    .line 150
    .line 151
    iget v13, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 152
    .line 153
    shr-int/2addr v13, v9

    .line 154
    and-int/lit16 v13, v13, 0xff

    .line 155
    .line 156
    aget v13, v3, v13

    .line 157
    .line 158
    invoke-direct {v0, v13, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    xor-int/2addr v12, v13

    .line 163
    iget v13, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 164
    .line 165
    shr-int/2addr v13, v7

    .line 166
    and-int/lit16 v13, v13, 0xff

    .line 167
    .line 168
    aget v13, v3, v13

    .line 169
    .line 170
    invoke-direct {v0, v13, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    xor-int/2addr v12, v13

    .line 175
    iget v13, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 176
    .line 177
    shr-int/2addr v13, v8

    .line 178
    and-int/lit16 v13, v13, 0xff

    .line 179
    .line 180
    aget v13, v3, v13

    .line 181
    .line 182
    invoke-direct {v0, v13, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    xor-int/2addr v12, v13

    .line 187
    aget-object v13, p1, v1

    .line 188
    .line 189
    aget v13, v13, v5

    .line 190
    .line 191
    xor-int/2addr v12, v13

    .line 192
    iget v13, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 193
    .line 194
    and-int/lit16 v13, v13, 0xff

    .line 195
    .line 196
    aget v13, v3, v13

    .line 197
    .line 198
    iget v14, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 199
    .line 200
    shr-int/2addr v14, v9

    .line 201
    and-int/lit16 v14, v14, 0xff

    .line 202
    .line 203
    aget v14, v3, v14

    .line 204
    .line 205
    invoke-direct {v0, v14, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    xor-int/2addr v13, v14

    .line 210
    iget v14, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 211
    .line 212
    shr-int/2addr v14, v7

    .line 213
    and-int/lit16 v14, v14, 0xff

    .line 214
    .line 215
    aget v14, v3, v14

    .line 216
    .line 217
    invoke-direct {v0, v14, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    xor-int/2addr v13, v14

    .line 222
    iget v14, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 223
    .line 224
    shr-int/2addr v14, v8

    .line 225
    and-int/lit16 v14, v14, 0xff

    .line 226
    .line 227
    aget v14, v3, v14

    .line 228
    .line 229
    invoke-direct {v0, v14, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    xor-int/2addr v13, v14

    .line 234
    add-int/lit8 v14, v1, 0x1

    .line 235
    .line 236
    aget-object v15, p1, v1

    .line 237
    .line 238
    aget v15, v15, v6

    .line 239
    .line 240
    xor-int/2addr v13, v15

    .line 241
    and-int/lit16 v15, v10, 0xff

    .line 242
    .line 243
    aget v15, v3, v15

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    shr-int/lit8 v2, v11, 0x8

    .line 248
    .line 249
    and-int/lit16 v2, v2, 0xff

    .line 250
    .line 251
    aget v2, v3, v2

    .line 252
    .line 253
    invoke-direct {v0, v2, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    xor-int/2addr v2, v15

    .line 258
    shr-int/lit8 v15, v12, 0x10

    .line 259
    .line 260
    and-int/lit16 v15, v15, 0xff

    .line 261
    .line 262
    aget v15, v3, v15

    .line 263
    .line 264
    invoke-direct {v0, v15, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    xor-int/2addr v2, v15

    .line 269
    shr-int/lit8 v15, v13, 0x18

    .line 270
    .line 271
    and-int/lit16 v15, v15, 0xff

    .line 272
    .line 273
    aget v15, v3, v15

    .line 274
    .line 275
    invoke-direct {v0, v15, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    xor-int/2addr v2, v15

    .line 280
    aget-object v15, p1, v14

    .line 281
    .line 282
    aget v15, v15, v16

    .line 283
    .line 284
    xor-int/2addr v2, v15

    .line 285
    iput v2, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 286
    .line 287
    and-int/lit16 v2, v11, 0xff

    .line 288
    .line 289
    aget v2, v3, v2

    .line 290
    .line 291
    shr-int/lit8 v15, v12, 0x8

    .line 292
    .line 293
    and-int/lit16 v15, v15, 0xff

    .line 294
    .line 295
    aget v15, v3, v15

    .line 296
    .line 297
    invoke-direct {v0, v15, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    xor-int/2addr v2, v15

    .line 302
    shr-int/lit8 v15, v13, 0x10

    .line 303
    .line 304
    and-int/lit16 v15, v15, 0xff

    .line 305
    .line 306
    aget v15, v3, v15

    .line 307
    .line 308
    invoke-direct {v0, v15, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    xor-int/2addr v2, v15

    .line 313
    shr-int/lit8 v15, v10, 0x18

    .line 314
    .line 315
    and-int/lit16 v15, v15, 0xff

    .line 316
    .line 317
    aget v15, v3, v15

    .line 318
    .line 319
    invoke-direct {v0, v15, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    xor-int/2addr v2, v15

    .line 324
    aget-object v15, p1, v14

    .line 325
    .line 326
    aget v15, v15, v4

    .line 327
    .line 328
    xor-int/2addr v2, v15

    .line 329
    iput v2, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 330
    .line 331
    and-int/lit16 v2, v12, 0xff

    .line 332
    .line 333
    aget v2, v3, v2

    .line 334
    .line 335
    shr-int/lit8 v15, v13, 0x8

    .line 336
    .line 337
    and-int/lit16 v15, v15, 0xff

    .line 338
    .line 339
    aget v15, v3, v15

    .line 340
    .line 341
    invoke-direct {v0, v15, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    xor-int/2addr v2, v15

    .line 346
    shr-int/lit8 v15, v10, 0x10

    .line 347
    .line 348
    and-int/lit16 v15, v15, 0xff

    .line 349
    .line 350
    aget v15, v3, v15

    .line 351
    .line 352
    invoke-direct {v0, v15, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    xor-int/2addr v2, v15

    .line 357
    shr-int/lit8 v15, v11, 0x18

    .line 358
    .line 359
    and-int/lit16 v15, v15, 0xff

    .line 360
    .line 361
    aget v15, v3, v15

    .line 362
    .line 363
    invoke-direct {v0, v15, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    xor-int/2addr v2, v15

    .line 368
    aget-object v15, p1, v14

    .line 369
    .line 370
    aget v15, v15, v5

    .line 371
    .line 372
    xor-int/2addr v2, v15

    .line 373
    iput v2, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 374
    .line 375
    and-int/lit16 v2, v13, 0xff

    .line 376
    .line 377
    aget v2, v3, v2

    .line 378
    .line 379
    shr-int/2addr v10, v9

    .line 380
    and-int/lit16 v10, v10, 0xff

    .line 381
    .line 382
    aget v10, v3, v10

    .line 383
    .line 384
    invoke-direct {v0, v10, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    xor-int/2addr v2, v10

    .line 389
    shr-int/lit8 v10, v11, 0x10

    .line 390
    .line 391
    and-int/lit16 v10, v10, 0xff

    .line 392
    .line 393
    aget v10, v3, v10

    .line 394
    .line 395
    invoke-direct {v0, v10, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    xor-int/2addr v2, v7

    .line 400
    shr-int/lit8 v7, v12, 0x18

    .line 401
    .line 402
    and-int/lit16 v7, v7, 0xff

    .line 403
    .line 404
    aget v3, v3, v7

    .line 405
    .line 406
    invoke-direct {v0, v3, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    xor-int/2addr v2, v3

    .line 411
    add-int/lit8 v1, v1, 0x2

    .line 412
    .line 413
    aget-object v3, p1, v14

    .line 414
    .line 415
    aget v3, v3, v6

    .line 416
    .line 417
    xor-int/2addr v2, v3

    .line 418
    iput v2, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_0
    const/16 v16, 0x0

    .line 424
    .line 425
    sget-object v2, Lnet/lingala/zip4j/crypto/engine/AESEngine;->T0:[I

    .line 426
    .line 427
    iget v3, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 428
    .line 429
    and-int/lit16 v3, v3, 0xff

    .line 430
    .line 431
    aget v3, v2, v3

    .line 432
    .line 433
    iget v10, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 434
    .line 435
    shr-int/2addr v10, v9

    .line 436
    and-int/lit16 v10, v10, 0xff

    .line 437
    .line 438
    aget v10, v2, v10

    .line 439
    .line 440
    invoke-direct {v0, v10, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    xor-int/2addr v3, v10

    .line 445
    iget v10, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 446
    .line 447
    shr-int/2addr v10, v7

    .line 448
    and-int/lit16 v10, v10, 0xff

    .line 449
    .line 450
    aget v10, v2, v10

    .line 451
    .line 452
    invoke-direct {v0, v10, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    xor-int/2addr v3, v10

    .line 457
    iget v10, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 458
    .line 459
    shr-int/2addr v10, v8

    .line 460
    and-int/lit16 v10, v10, 0xff

    .line 461
    .line 462
    aget v10, v2, v10

    .line 463
    .line 464
    invoke-direct {v0, v10, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    xor-int/2addr v3, v10

    .line 469
    aget-object v10, p1, v1

    .line 470
    .line 471
    aget v10, v10, v16

    .line 472
    .line 473
    xor-int/2addr v3, v10

    .line 474
    iget v10, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 475
    .line 476
    and-int/lit16 v10, v10, 0xff

    .line 477
    .line 478
    aget v10, v2, v10

    .line 479
    .line 480
    iget v11, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 481
    .line 482
    shr-int/2addr v11, v9

    .line 483
    and-int/lit16 v11, v11, 0xff

    .line 484
    .line 485
    aget v11, v2, v11

    .line 486
    .line 487
    invoke-direct {v0, v11, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    xor-int/2addr v10, v11

    .line 492
    iget v11, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 493
    .line 494
    shr-int/2addr v11, v7

    .line 495
    and-int/lit16 v11, v11, 0xff

    .line 496
    .line 497
    aget v11, v2, v11

    .line 498
    .line 499
    invoke-direct {v0, v11, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    xor-int/2addr v10, v11

    .line 504
    iget v11, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 505
    .line 506
    shr-int/2addr v11, v8

    .line 507
    and-int/lit16 v11, v11, 0xff

    .line 508
    .line 509
    aget v11, v2, v11

    .line 510
    .line 511
    invoke-direct {v0, v11, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    xor-int/2addr v10, v11

    .line 516
    aget-object v11, p1, v1

    .line 517
    .line 518
    aget v11, v11, v4

    .line 519
    .line 520
    xor-int/2addr v10, v11

    .line 521
    iget v11, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 522
    .line 523
    and-int/lit16 v11, v11, 0xff

    .line 524
    .line 525
    aget v11, v2, v11

    .line 526
    .line 527
    iget v12, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 528
    .line 529
    shr-int/2addr v12, v9

    .line 530
    and-int/lit16 v12, v12, 0xff

    .line 531
    .line 532
    aget v12, v2, v12

    .line 533
    .line 534
    invoke-direct {v0, v12, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    xor-int/2addr v11, v12

    .line 539
    iget v12, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 540
    .line 541
    shr-int/2addr v12, v7

    .line 542
    and-int/lit16 v12, v12, 0xff

    .line 543
    .line 544
    aget v12, v2, v12

    .line 545
    .line 546
    invoke-direct {v0, v12, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    xor-int/2addr v11, v12

    .line 551
    iget v12, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 552
    .line 553
    shr-int/2addr v12, v8

    .line 554
    and-int/lit16 v12, v12, 0xff

    .line 555
    .line 556
    aget v12, v2, v12

    .line 557
    .line 558
    invoke-direct {v0, v12, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    xor-int/2addr v11, v12

    .line 563
    aget-object v12, p1, v1

    .line 564
    .line 565
    aget v12, v12, v5

    .line 566
    .line 567
    xor-int/2addr v11, v12

    .line 568
    iget v12, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 569
    .line 570
    and-int/lit16 v12, v12, 0xff

    .line 571
    .line 572
    aget v12, v2, v12

    .line 573
    .line 574
    iget v13, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 575
    .line 576
    shr-int/2addr v13, v9

    .line 577
    and-int/lit16 v13, v13, 0xff

    .line 578
    .line 579
    aget v13, v2, v13

    .line 580
    .line 581
    invoke-direct {v0, v13, v8}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    xor-int/2addr v12, v13

    .line 586
    iget v13, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 587
    .line 588
    shr-int/2addr v13, v7

    .line 589
    and-int/lit16 v13, v13, 0xff

    .line 590
    .line 591
    aget v13, v2, v13

    .line 592
    .line 593
    invoke-direct {v0, v13, v7}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    xor-int/2addr v12, v13

    .line 598
    iget v13, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 599
    .line 600
    shr-int/2addr v13, v8

    .line 601
    and-int/lit16 v13, v13, 0xff

    .line 602
    .line 603
    aget v2, v2, v13

    .line 604
    .line 605
    invoke-direct {v0, v2, v9}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    xor-int/2addr v2, v12

    .line 610
    add-int/lit8 v12, v1, 0x1

    .line 611
    .line 612
    aget-object v1, p1, v1

    .line 613
    .line 614
    aget v1, v1, v6

    .line 615
    .line 616
    xor-int/2addr v1, v2

    .line 617
    sget-object v2, Lnet/lingala/zip4j/crypto/engine/AESEngine;->S:[B

    .line 618
    .line 619
    and-int/lit16 v13, v3, 0xff

    .line 620
    .line 621
    aget-byte v13, v2, v13

    .line 622
    .line 623
    and-int/lit16 v13, v13, 0xff

    .line 624
    .line 625
    shr-int/lit8 v14, v10, 0x8

    .line 626
    .line 627
    and-int/lit16 v14, v14, 0xff

    .line 628
    .line 629
    aget-byte v14, v2, v14

    .line 630
    .line 631
    and-int/lit16 v14, v14, 0xff

    .line 632
    .line 633
    shl-int/2addr v14, v9

    .line 634
    xor-int/2addr v13, v14

    .line 635
    shr-int/lit8 v14, v11, 0x10

    .line 636
    .line 637
    and-int/lit16 v14, v14, 0xff

    .line 638
    .line 639
    aget-byte v14, v2, v14

    .line 640
    .line 641
    and-int/lit16 v14, v14, 0xff

    .line 642
    .line 643
    shl-int/2addr v14, v7

    .line 644
    xor-int/2addr v13, v14

    .line 645
    shr-int/lit8 v14, v1, 0x18

    .line 646
    .line 647
    and-int/lit16 v14, v14, 0xff

    .line 648
    .line 649
    aget-byte v14, v2, v14

    .line 650
    .line 651
    shl-int/2addr v14, v8

    .line 652
    xor-int/2addr v13, v14

    .line 653
    aget-object v12, p1, v12

    .line 654
    .line 655
    aget v14, v12, v16

    .line 656
    .line 657
    xor-int/2addr v13, v14

    .line 658
    iput v13, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 659
    .line 660
    and-int/lit16 v13, v10, 0xff

    .line 661
    .line 662
    aget-byte v13, v2, v13

    .line 663
    .line 664
    and-int/lit16 v13, v13, 0xff

    .line 665
    .line 666
    shr-int/lit8 v14, v11, 0x8

    .line 667
    .line 668
    and-int/lit16 v14, v14, 0xff

    .line 669
    .line 670
    aget-byte v14, v2, v14

    .line 671
    .line 672
    and-int/lit16 v14, v14, 0xff

    .line 673
    .line 674
    shl-int/2addr v14, v9

    .line 675
    xor-int/2addr v13, v14

    .line 676
    shr-int/lit8 v14, v1, 0x10

    .line 677
    .line 678
    and-int/lit16 v14, v14, 0xff

    .line 679
    .line 680
    aget-byte v14, v2, v14

    .line 681
    .line 682
    and-int/lit16 v14, v14, 0xff

    .line 683
    .line 684
    shl-int/2addr v14, v7

    .line 685
    xor-int/2addr v13, v14

    .line 686
    shr-int/lit8 v14, v3, 0x18

    .line 687
    .line 688
    and-int/lit16 v14, v14, 0xff

    .line 689
    .line 690
    aget-byte v14, v2, v14

    .line 691
    .line 692
    shl-int/2addr v14, v8

    .line 693
    xor-int/2addr v13, v14

    .line 694
    aget v4, v12, v4

    .line 695
    .line 696
    xor-int/2addr v4, v13

    .line 697
    iput v4, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 698
    .line 699
    and-int/lit16 v4, v11, 0xff

    .line 700
    .line 701
    aget-byte v4, v2, v4

    .line 702
    .line 703
    and-int/lit16 v4, v4, 0xff

    .line 704
    .line 705
    shr-int/lit8 v13, v1, 0x8

    .line 706
    .line 707
    and-int/lit16 v13, v13, 0xff

    .line 708
    .line 709
    aget-byte v13, v2, v13

    .line 710
    .line 711
    and-int/lit16 v13, v13, 0xff

    .line 712
    .line 713
    shl-int/2addr v13, v9

    .line 714
    xor-int/2addr v4, v13

    .line 715
    shr-int/lit8 v13, v3, 0x10

    .line 716
    .line 717
    and-int/lit16 v13, v13, 0xff

    .line 718
    .line 719
    aget-byte v13, v2, v13

    .line 720
    .line 721
    and-int/lit16 v13, v13, 0xff

    .line 722
    .line 723
    shl-int/2addr v13, v7

    .line 724
    xor-int/2addr v4, v13

    .line 725
    shr-int/lit8 v13, v10, 0x18

    .line 726
    .line 727
    and-int/lit16 v13, v13, 0xff

    .line 728
    .line 729
    aget-byte v13, v2, v13

    .line 730
    .line 731
    shl-int/2addr v13, v8

    .line 732
    xor-int/2addr v4, v13

    .line 733
    aget v5, v12, v5

    .line 734
    .line 735
    xor-int/2addr v4, v5

    .line 736
    iput v4, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 737
    .line 738
    and-int/lit16 v1, v1, 0xff

    .line 739
    .line 740
    aget-byte v1, v2, v1

    .line 741
    .line 742
    and-int/lit16 v1, v1, 0xff

    .line 743
    .line 744
    shr-int/2addr v3, v9

    .line 745
    and-int/lit16 v3, v3, 0xff

    .line 746
    .line 747
    aget-byte v3, v2, v3

    .line 748
    .line 749
    and-int/lit16 v3, v3, 0xff

    .line 750
    .line 751
    shl-int/2addr v3, v9

    .line 752
    xor-int/2addr v1, v3

    .line 753
    shr-int/lit8 v3, v10, 0x10

    .line 754
    .line 755
    and-int/lit16 v3, v3, 0xff

    .line 756
    .line 757
    aget-byte v3, v2, v3

    .line 758
    .line 759
    and-int/lit16 v3, v3, 0xff

    .line 760
    .line 761
    shl-int/2addr v3, v7

    .line 762
    xor-int/2addr v1, v3

    .line 763
    shr-int/lit8 v3, v11, 0x18

    .line 764
    .line 765
    and-int/lit16 v3, v3, 0xff

    .line 766
    .line 767
    aget-byte v2, v2, v3

    .line 768
    .line 769
    shl-int/2addr v2, v8

    .line 770
    xor-int/2addr v1, v2

    .line 771
    aget v2, v12, v6

    .line 772
    .line 773
    xor-int/2addr v1, v2

    .line 774
    iput v1, v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 775
    .line 776
    return-void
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
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
.end method

.method private generateWorkingKey([B)[[I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    div-int/2addr v0, v1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    if-ne v0, v2, :cond_5

    .line 12
    .line 13
    :cond_0
    mul-int/lit8 v4, v0, 0x4

    .line 14
    .line 15
    array-length v5, p1

    .line 16
    if-ne v4, v5, :cond_5

    .line 17
    .line 18
    add-int/lit8 v4, v0, 0x6

    .line 19
    .line 20
    iput v4, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->rounds:I

    .line 21
    .line 22
    add-int/lit8 v4, v0, 0x7

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    new-array v6, v5, [I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    aput v1, v6, v7

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    aput v4, v6, v8

    .line 32
    .line 33
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, [[I

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    array-length v9, p1

    .line 43
    if-ge v8, v9, :cond_1

    .line 44
    .line 45
    shr-int/lit8 v9, v6, 0x2

    .line 46
    .line 47
    aget-object v9, v4, v9

    .line 48
    .line 49
    and-int/lit8 v10, v6, 0x3

    .line 50
    .line 51
    aget-byte v11, p1, v8

    .line 52
    .line 53
    and-int/lit16 v11, v11, 0xff

    .line 54
    .line 55
    add-int/lit8 v12, v8, 0x1

    .line 56
    .line 57
    aget-byte v12, p1, v12

    .line 58
    .line 59
    and-int/lit16 v12, v12, 0xff

    .line 60
    .line 61
    shl-int/2addr v12, v2

    .line 62
    or-int/2addr v11, v12

    .line 63
    add-int/lit8 v12, v8, 0x2

    .line 64
    .line 65
    aget-byte v12, p1, v12

    .line 66
    .line 67
    and-int/lit16 v12, v12, 0xff

    .line 68
    .line 69
    shl-int/lit8 v12, v12, 0x10

    .line 70
    .line 71
    or-int/2addr v11, v12

    .line 72
    add-int/lit8 v12, v8, 0x3

    .line 73
    .line 74
    aget-byte v12, p1, v12

    .line 75
    .line 76
    shl-int/lit8 v12, v12, 0x18

    .line 77
    .line 78
    or-int/2addr v11, v12

    .line 79
    aput v11, v9, v10

    .line 80
    .line 81
    add-int/lit8 v8, v8, 0x4

    .line 82
    .line 83
    add-int/2addr v6, v7

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget p1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->rounds:I

    .line 86
    .line 87
    add-int/2addr p1, v7

    .line 88
    shl-int/2addr p1, v5

    .line 89
    move v5, v0

    .line 90
    :goto_1
    if-ge v5, p1, :cond_4

    .line 91
    .line 92
    add-int/lit8 v6, v5, -0x1

    .line 93
    .line 94
    shr-int/lit8 v8, v6, 0x2

    .line 95
    .line 96
    aget-object v8, v4, v8

    .line 97
    .line 98
    and-int/lit8 v6, v6, 0x3

    .line 99
    .line 100
    aget v6, v8, v6

    .line 101
    .line 102
    rem-int v8, v5, v0

    .line 103
    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    invoke-direct {p0, v6, v2}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->shift(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-direct {p0, v6}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->subWord(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    sget-object v8, Lnet/lingala/zip4j/crypto/engine/AESEngine;->rcon:[I

    .line 115
    .line 116
    div-int v9, v5, v0

    .line 117
    .line 118
    sub-int/2addr v9, v7

    .line 119
    aget v8, v8, v9

    .line 120
    .line 121
    xor-int/2addr v6, v8

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    if-le v0, v3, :cond_3

    .line 124
    .line 125
    if-ne v8, v1, :cond_3

    .line 126
    .line 127
    invoke-direct {p0, v6}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->subWord(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    :cond_3
    :goto_2
    shr-int/lit8 v8, v5, 0x2

    .line 132
    .line 133
    aget-object v8, v4, v8

    .line 134
    .line 135
    and-int/lit8 v9, v5, 0x3

    .line 136
    .line 137
    sub-int v10, v5, v0

    .line 138
    .line 139
    shr-int/lit8 v11, v10, 0x2

    .line 140
    .line 141
    aget-object v11, v4, v11

    .line 142
    .line 143
    and-int/lit8 v10, v10, 0x3

    .line 144
    .line 145
    aget v10, v11, v10

    .line 146
    .line 147
    xor-int/2addr v6, v10

    .line 148
    aput v6, v8, v9

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    return-object v4

    .line 154
    :cond_5
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    .line 155
    .line 156
    const-string v0, "invalid key length (not 128/192/256)"

    .line 157
    .line 158
    invoke-direct {p1, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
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
.end method

.method private init([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->generateWorkingKey([B)[[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->workingKey:[[I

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
.end method

.method private shift(II)I
    .locals 1

    .line 1
    ushr-int v0, p1, p2

    .line 2
    .line 3
    neg-int p2, p2

    .line 4
    shl-int/2addr p1, p2

    .line 5
    or-int/2addr p1, v0

    .line 6
    return p1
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
.end method

.method private stateIn([BI)V
    .locals 3

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-byte v1, p1, p2

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    iput v1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 8
    .line 9
    add-int/lit8 v2, p2, 0x2

    .line 10
    .line 11
    aget-byte v0, p1, v0

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 19
    .line 20
    add-int/lit8 v1, p2, 0x3

    .line 21
    .line 22
    aget-byte v2, p1, v2

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 30
    .line 31
    add-int/lit8 v2, p2, 0x4

    .line 32
    .line 33
    aget-byte v1, p1, v1

    .line 34
    .line 35
    shl-int/lit8 v1, v1, 0x18

    .line 36
    .line 37
    or-int/2addr v0, v1

    .line 38
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 39
    .line 40
    add-int/lit8 v0, p2, 0x5

    .line 41
    .line 42
    aget-byte v1, p1, v2

    .line 43
    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    iput v1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 47
    .line 48
    add-int/lit8 v2, p2, 0x6

    .line 49
    .line 50
    aget-byte v0, p1, v0

    .line 51
    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    shl-int/lit8 v0, v0, 0x8

    .line 55
    .line 56
    or-int/2addr v0, v1

    .line 57
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 58
    .line 59
    add-int/lit8 v1, p2, 0x7

    .line 60
    .line 61
    aget-byte v2, p1, v2

    .line 62
    .line 63
    and-int/lit16 v2, v2, 0xff

    .line 64
    .line 65
    shl-int/lit8 v2, v2, 0x10

    .line 66
    .line 67
    or-int/2addr v0, v2

    .line 68
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 69
    .line 70
    add-int/lit8 v2, p2, 0x8

    .line 71
    .line 72
    aget-byte v1, p1, v1

    .line 73
    .line 74
    shl-int/lit8 v1, v1, 0x18

    .line 75
    .line 76
    or-int/2addr v0, v1

    .line 77
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 78
    .line 79
    add-int/lit8 v0, p2, 0x9

    .line 80
    .line 81
    aget-byte v1, p1, v2

    .line 82
    .line 83
    and-int/lit16 v1, v1, 0xff

    .line 84
    .line 85
    iput v1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 86
    .line 87
    add-int/lit8 v2, p2, 0xa

    .line 88
    .line 89
    aget-byte v0, p1, v0

    .line 90
    .line 91
    and-int/lit16 v0, v0, 0xff

    .line 92
    .line 93
    shl-int/lit8 v0, v0, 0x8

    .line 94
    .line 95
    or-int/2addr v0, v1

    .line 96
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 97
    .line 98
    add-int/lit8 v1, p2, 0xb

    .line 99
    .line 100
    aget-byte v2, p1, v2

    .line 101
    .line 102
    and-int/lit16 v2, v2, 0xff

    .line 103
    .line 104
    shl-int/lit8 v2, v2, 0x10

    .line 105
    .line 106
    or-int/2addr v0, v2

    .line 107
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 108
    .line 109
    add-int/lit8 v2, p2, 0xc

    .line 110
    .line 111
    aget-byte v1, p1, v1

    .line 112
    .line 113
    shl-int/lit8 v1, v1, 0x18

    .line 114
    .line 115
    or-int/2addr v0, v1

    .line 116
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 117
    .line 118
    add-int/lit8 v0, p2, 0xd

    .line 119
    .line 120
    aget-byte v1, p1, v2

    .line 121
    .line 122
    and-int/lit16 v1, v1, 0xff

    .line 123
    .line 124
    iput v1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 125
    .line 126
    add-int/lit8 v2, p2, 0xe

    .line 127
    .line 128
    aget-byte v0, p1, v0

    .line 129
    .line 130
    and-int/lit16 v0, v0, 0xff

    .line 131
    .line 132
    shl-int/lit8 v0, v0, 0x8

    .line 133
    .line 134
    or-int/2addr v0, v1

    .line 135
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 136
    .line 137
    add-int/lit8 p2, p2, 0xf

    .line 138
    .line 139
    aget-byte v1, p1, v2

    .line 140
    .line 141
    and-int/lit16 v1, v1, 0xff

    .line 142
    .line 143
    shl-int/lit8 v1, v1, 0x10

    .line 144
    .line 145
    or-int/2addr v0, v1

    .line 146
    iput v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 147
    .line 148
    aget-byte p1, p1, p2

    .line 149
    .line 150
    shl-int/lit8 p1, p1, 0x18

    .line 151
    .line 152
    or-int/2addr p1, v0

    .line 153
    iput p1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 154
    .line 155
    return-void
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
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
.end method

.method private stateOut([BI)V
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    iget v1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C0:I

    .line 4
    .line 5
    int-to-byte v2, v1

    .line 6
    aput-byte v2, p1, p2

    .line 7
    .line 8
    add-int/lit8 v2, p2, 0x2

    .line 9
    .line 10
    shr-int/lit8 v3, v1, 0x8

    .line 11
    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, p1, v0

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x3

    .line 16
    .line 17
    shr-int/lit8 v3, v1, 0x10

    .line 18
    .line 19
    int-to-byte v3, v3

    .line 20
    aput-byte v3, p1, v2

    .line 21
    .line 22
    add-int/lit8 v2, p2, 0x4

    .line 23
    .line 24
    shr-int/lit8 v1, v1, 0x18

    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    aput-byte v1, p1, v0

    .line 28
    .line 29
    add-int/lit8 v0, p2, 0x5

    .line 30
    .line 31
    iget v1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C1:I

    .line 32
    .line 33
    int-to-byte v3, v1

    .line 34
    aput-byte v3, p1, v2

    .line 35
    .line 36
    add-int/lit8 v2, p2, 0x6

    .line 37
    .line 38
    shr-int/lit8 v3, v1, 0x8

    .line 39
    .line 40
    int-to-byte v3, v3

    .line 41
    aput-byte v3, p1, v0

    .line 42
    .line 43
    add-int/lit8 v0, p2, 0x7

    .line 44
    .line 45
    shr-int/lit8 v3, v1, 0x10

    .line 46
    .line 47
    int-to-byte v3, v3

    .line 48
    aput-byte v3, p1, v2

    .line 49
    .line 50
    add-int/lit8 v2, p2, 0x8

    .line 51
    .line 52
    shr-int/lit8 v1, v1, 0x18

    .line 53
    .line 54
    int-to-byte v1, v1

    .line 55
    aput-byte v1, p1, v0

    .line 56
    .line 57
    add-int/lit8 v0, p2, 0x9

    .line 58
    .line 59
    iget v1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C2:I

    .line 60
    .line 61
    int-to-byte v3, v1

    .line 62
    aput-byte v3, p1, v2

    .line 63
    .line 64
    add-int/lit8 v2, p2, 0xa

    .line 65
    .line 66
    shr-int/lit8 v3, v1, 0x8

    .line 67
    .line 68
    int-to-byte v3, v3

    .line 69
    aput-byte v3, p1, v0

    .line 70
    .line 71
    add-int/lit8 v0, p2, 0xb

    .line 72
    .line 73
    shr-int/lit8 v3, v1, 0x10

    .line 74
    .line 75
    int-to-byte v3, v3

    .line 76
    aput-byte v3, p1, v2

    .line 77
    .line 78
    add-int/lit8 v2, p2, 0xc

    .line 79
    .line 80
    shr-int/lit8 v1, v1, 0x18

    .line 81
    .line 82
    int-to-byte v1, v1

    .line 83
    aput-byte v1, p1, v0

    .line 84
    .line 85
    add-int/lit8 v0, p2, 0xd

    .line 86
    .line 87
    iget v1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->C3:I

    .line 88
    .line 89
    int-to-byte v3, v1

    .line 90
    aput-byte v3, p1, v2

    .line 91
    .line 92
    add-int/lit8 v2, p2, 0xe

    .line 93
    .line 94
    shr-int/lit8 v3, v1, 0x8

    .line 95
    .line 96
    int-to-byte v3, v3

    .line 97
    aput-byte v3, p1, v0

    .line 98
    .line 99
    add-int/lit8 p2, p2, 0xf

    .line 100
    .line 101
    shr-int/lit8 v0, v1, 0x10

    .line 102
    .line 103
    int-to-byte v0, v0

    .line 104
    aput-byte v0, p1, v2

    .line 105
    .line 106
    shr-int/lit8 v0, v1, 0x18

    .line 107
    .line 108
    int-to-byte v0, v0

    .line 109
    aput-byte v0, p1, p2

    .line 110
    .line 111
    return-void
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
.end method

.method private subWord(I)I
    .locals 3

    .line 1
    sget-object v0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->S:[B

    .line 2
    .line 3
    and-int/lit16 v1, p1, 0xff

    .line 4
    .line 5
    aget-byte v1, v0, v1

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    shr-int/lit8 v2, p1, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    aget-byte v2, v0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    shl-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    shr-int/lit8 v2, p1, 0x10

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    aget-byte v2, v0, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    shr-int/lit8 p1, p1, 0x18

    .line 32
    .line 33
    and-int/lit16 p1, p1, 0xff

    .line 34
    .line 35
    aget-byte p1, v0, p1

    .line 36
    .line 37
    shl-int/lit8 p1, p1, 0x18

    .line 38
    .line 39
    or-int/2addr p1, v1

    .line 40
    return p1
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
.method public processBlock([BI[BI)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->workingKey:[[I

    if-eqz v0, :cond_2

    add-int/lit8 v0, p2, 0x10

    .line 3
    array-length v1, p1

    if-gt v0, v1, :cond_1

    add-int/lit8 v0, p4, 0x10

    .line 4
    array-length v1, p3

    if-gt v0, v1, :cond_0

    .line 5
    invoke-direct {p0, p1, p2}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->stateIn([BI)V

    .line 6
    iget-object p1, p0, Lnet/lingala/zip4j/crypto/engine/AESEngine;->workingKey:[[I

    invoke-direct {p0, p1}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->encryptBlock([[I)V

    .line 7
    invoke-direct {p0, p3, p4}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->stateOut([BI)V

    const/16 p1, 0x10

    return p1

    .line 8
    :cond_0
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "output buffer too short"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "input buffer too short"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "AES engine not initialised"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public processBlock([B[B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v0}, Lnet/lingala/zip4j/crypto/engine/AESEngine;->processBlock([BI[BI)I

    move-result p1

    return p1
.end method
