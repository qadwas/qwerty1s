.class public final synthetic Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Lq5/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcyou/joiplay/joiplay/utilities/GameEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq5/x;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;->INSTANCE:Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;

    .line 7
    .line 8
    new-instance v1, Lq5/q0;

    .line 9
    .line 10
    const-string v2, "cyou.joiplay.joiplay.utilities.GameEntry"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lq5/q0;-><init>(Ljava/lang/String;Lq5/x;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "version"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "developer"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "tags"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "prefixes"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "views"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "rating"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "cover"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "suggested"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "date"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "other"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "links"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "frating"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "flikes"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "fviews"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lq5/q0;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 100
    .line 101
    return-void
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

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .line 1
    sget-object v0, Lq5/b1;->a:Lq5/b1;

    .line 2
    .line 3
    invoke-static {v0}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lq5/d0;->a:Lq5/d0;

    .line 12
    .line 13
    invoke-static {v3}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Lq5/r;->a:Lq5/r;

    .line 18
    .line 19
    invoke-static {v5}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v3}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v7, Lq5/j0;->a:Lq5/j0;

    .line 32
    .line 33
    invoke-static {v7}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v0}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    sget-object v10, Lq5/w;->a:Lq5/w;

    .line 42
    .line 43
    invoke-static {v10}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v7}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-static {v7}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v12, 0x10

    .line 56
    .line 57
    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    aput-object v0, v12, v13

    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    aput-object v0, v12, v13

    .line 64
    .line 65
    const/4 v13, 0x2

    .line 66
    aput-object v0, v12, v13

    .line 67
    .line 68
    const/4 v13, 0x3

    .line 69
    aput-object v1, v12, v13

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    aput-object v2, v12, v1

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    aput-object v0, v12, v1

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    aput-object v4, v12, v1

    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    aput-object v5, v12, v1

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    aput-object v6, v12, v1

    .line 86
    .line 87
    const/16 v1, 0x9

    .line 88
    .line 89
    aput-object v3, v12, v1

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    aput-object v8, v12, v1

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    aput-object v9, v12, v1

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    aput-object v0, v12, v1

    .line 102
    .line 103
    const/16 v0, 0xd

    .line 104
    .line 105
    aput-object v10, v12, v0

    .line 106
    .line 107
    const/16 v0, 0xe

    .line 108
    .line 109
    aput-object v11, v12, v0

    .line 110
    .line 111
    const/16 v0, 0xf

    .line 112
    .line 113
    aput-object v7, v12, v0

    .line 114
    .line 115
    return-object v12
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

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcyou/joiplay/joiplay/utilities/GameEntry;
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lp5/a;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    const/4 v8, 0x0

    const/16 v18, 0x1

    :goto_0
    move-object/from16 v21, v9

    if-eqz v18, :cond_0

    invoke-interface {v0, v1}, Lp5/a;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v9, Lq5/j0;->a:Lq5/j0;

    move-object/from16 v22, v12

    const/16 v12, 0xf

    invoke-interface {v0, v1, v12, v9, v7}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const v9, 0x8000

    or-int/2addr v8, v9

    :goto_1
    move-object/from16 v9, v21

    move-object/from16 v12, v22

    goto :goto_0

    :pswitch_1
    move-object/from16 v22, v12

    sget-object v9, Lq5/j0;->a:Lq5/j0;

    const/16 v12, 0xe

    invoke-interface {v0, v1, v12, v9, v2}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x4000

    goto :goto_1

    :pswitch_2
    move-object/from16 v22, v12

    sget-object v9, Lq5/w;->a:Lq5/w;

    const/16 v12, 0xd

    invoke-interface {v0, v1, v12, v9, v3}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_1

    :pswitch_3
    move-object/from16 v22, v12

    const/16 v9, 0xc

    invoke-interface {v0, v1, v9}, Lp5/a;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v8, v8, 0x1000

    :goto_2
    move-object/from16 v9, v21

    goto :goto_0

    :pswitch_4
    move-object/from16 v22, v12

    sget-object v9, Lq5/b1;->a:Lq5/b1;

    const/16 v12, 0xb

    invoke-interface {v0, v1, v12, v9, v6}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_5
    move-object/from16 v22, v12

    sget-object v9, Lq5/j0;->a:Lq5/j0;

    const/16 v12, 0xa

    invoke-interface {v0, v1, v12, v9, v5}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x400

    goto :goto_1

    :pswitch_6
    move-object/from16 v22, v12

    sget-object v9, Lq5/d0;->a:Lq5/d0;

    const/16 v12, 0x9

    invoke-interface {v0, v1, v12, v9, v4}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_7
    move-object/from16 v22, v12

    sget-object v9, Lq5/b1;->a:Lq5/b1;

    const/16 v12, 0x8

    invoke-interface {v0, v1, v12, v9, v15}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_8
    move-object/from16 v22, v12

    sget-object v9, Lq5/r;->a:Lq5/r;

    const/4 v12, 0x7

    invoke-interface {v0, v1, v12, v9, v14}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Double;

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_9
    move-object/from16 v22, v12

    sget-object v9, Lq5/d0;->a:Lq5/d0;

    const/4 v12, 0x6

    invoke-interface {v0, v1, v12, v9, v13}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_1

    :pswitch_a
    const/4 v9, 0x5

    invoke-interface {v0, v1, v9}, Lp5/a;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x20

    goto :goto_2

    :pswitch_b
    move-object/from16 v22, v12

    sget-object v9, Lq5/b1;->a:Lq5/b1;

    const/4 v12, 0x4

    invoke-interface {v0, v1, v12, v9, v11}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v22, v12

    sget-object v9, Lq5/b1;->a:Lq5/b1;

    const/4 v12, 0x3

    invoke-interface {v0, v1, v12, v9, v10}, Lp5/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v22, v12

    const/4 v9, 0x2

    invoke-interface {v0, v1, v9}, Lp5/a;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v22, v12

    const/4 v9, 0x1

    invoke-interface {v0, v1, v9}, Lp5/a;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v22, v12

    const/4 v9, 0x1

    const/4 v12, 0x0

    invoke-interface {v0, v1, v12}, Lp5/a;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v9, v21

    move-object/from16 v12, v22

    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v22, v12

    invoke-interface {v0, v1}, Lp5/a;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v22, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v5

    new-instance v5, Lcyou/joiplay/joiplay/utilities/GameEntry;

    const/16 v23, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move v6, v8

    move-object/from16 v8, v20

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    invoke-direct/range {v5 .. v23}, Lcyou/joiplay/joiplay/utilities/GameEntry;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Lq5/x0;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcyou/joiplay/joiplay/utilities/GameEntry;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcyou/joiplay/joiplay/utilities/GameEntry;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lp5/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcyou/joiplay/joiplay/utilities/GameEntry;->write$Self$JoiPlay_1_21_000_patreonRelease(Lcyou/joiplay/joiplay/utilities/GameEntry;Lp5/b;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lp5/b;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcyou/joiplay/joiplay/utilities/GameEntry;

    invoke-virtual {p0, p1, p2}, Lcyou/joiplay/joiplay/utilities/GameEntry$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcyou/joiplay/joiplay/utilities/GameEntry;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lq5/o0;->b:[Lkotlinx/serialization/KSerializer;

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
