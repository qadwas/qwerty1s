.class public final synthetic Lcyou/joiplay/joiplay/adapters/r;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcyou/joiplay/joiplay/adapters/s;Landroid/content/Context;Ljava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcyou/joiplay/joiplay/adapters/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/adapters/r;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcyou/joiplay/joiplay/adapters/r;->h:Landroid/content/Context;

    iput-object p3, p0, Lcyou/joiplay/joiplay/adapters/r;->j:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcyou/joiplay/joiplay/adapters/r;->c:I

    iput-object p1, p0, Lcyou/joiplay/joiplay/adapters/r;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcyou/joiplay/joiplay/adapters/r;->j:Ljava/io/Serializable;

    iput-object p3, p0, Lcyou/joiplay/joiplay/adapters/r;->h:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcyou/joiplay/joiplay/adapters/r;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcyou/joiplay/joiplay/adapters/r;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 9
    .line 10
    iget-object v1, p0, Lcyou/joiplay/joiplay/adapters/r;->j:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Lm4/a;

    .line 20
    .line 21
    iget-object v0, p0, Lcyou/joiplay/joiplay/adapters/r;->h:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lm4/a;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f12021c

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v6, 0x6

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 38
    .line 39
    .line 40
    const v0, 0x7f120217

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v5, Lcyou/joiplay/joiplay/adapters/q0;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {v5, v0}, Lcyou/joiplay/joiplay/adapters/q0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    invoke-static/range {v2 .. v7}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lm4/a;->show()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/adapters/r;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcyou/joiplay/joiplay/adapters/t0;

    .line 64
    .line 65
    iget-object v1, p0, Lcyou/joiplay/joiplay/adapters/r;->j:Ljava/io/Serializable;

    .line 66
    .line 67
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    iget-object v2, p0, Lcyou/joiplay/joiplay/adapters/r;->h:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcyou/joiplay/joiplay/adapters/GameListAdapter$showPatchDialog$1$1$2;->f(Lcyou/joiplay/joiplay/adapters/t0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-object v0, p0, Lcyou/joiplay/joiplay/adapters/r;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcyou/joiplay/joiplay/adapters/s;

    .line 78
    .line 79
    iget-object v1, p0, Lcyou/joiplay/joiplay/adapters/r;->j:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v1, Ljava/io/File;

    .line 82
    .line 83
    iget-object v2, p0, Lcyou/joiplay/joiplay/adapters/r;->h:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lcyou/joiplay/joiplay/adapters/FileManagerAdapter$onBindViewHolder$1$1;->a(Lcyou/joiplay/joiplay/adapters/s;Landroid/content/Context;Ljava/io/File;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
