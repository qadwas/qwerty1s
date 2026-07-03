.class public final synthetic Lcyou/joiplay/joiplay/utilities/i;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic j:Ljava/io/Serializable;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcyou/joiplay/commons/models/Game;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcyou/joiplay/joiplay/utilities/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/utilities/i;->h:Landroid/content/Context;

    iput-object p2, p0, Lcyou/joiplay/joiplay/utilities/i;->j:Ljava/io/Serializable;

    iput-object p3, p0, Lcyou/joiplay/joiplay/utilities/i;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcyou/joiplay/joiplay/utilities/i;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/io/File;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcyou/joiplay/joiplay/utilities/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/utilities/i;->j:Ljava/io/Serializable;

    iput-object p2, p0, Lcyou/joiplay/joiplay/utilities/i;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcyou/joiplay/joiplay/utilities/i;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcyou/joiplay/joiplay/utilities/i;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcyou/joiplay/joiplay/utilities/i;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcyou/joiplay/joiplay/utilities/i;->j:Ljava/io/Serializable;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcyou/joiplay/commons/models/Game;

    .line 10
    .line 11
    iget-object v0, p0, Lcyou/joiplay/joiplay/utilities/i;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Landroid/content/Intent;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcyou/joiplay/joiplay/utilities/q0;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    iget-object v2, p0, Lcyou/joiplay/joiplay/utilities/i;->h:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v4, p0, Lcyou/joiplay/joiplay/utilities/i;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcyou/joiplay/joiplay/utilities/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/utilities/i;->j:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 46
    .line 47
    iget-object v1, p0, Lcyou/joiplay/joiplay/utilities/i;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/io/File;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Throwable;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 61
    .line 62
    xor-int/2addr v0, v3

    .line 63
    or-int/2addr p1, v0

    .line 64
    iget-object v0, p0, Lcyou/joiplay/joiplay/utilities/i;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v4, p0, Lcyou/joiplay/joiplay/utilities/i;->h:Landroid/content/Context;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcyou/joiplay/joiplay/utilities/h;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v1, v0, v4, v2}, Lcyou/joiplay/joiplay/utilities/h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 90
    .line 91
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 95
    .line 96
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 101
    .line 102
    :goto_1
    new-instance v1, Landroid/os/Handler;

    .line 103
    .line 104
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Landroidx/fragment/app/l;

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    invoke-direct {v2, v3, v0, v4, p1}, Landroidx/fragment/app/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
