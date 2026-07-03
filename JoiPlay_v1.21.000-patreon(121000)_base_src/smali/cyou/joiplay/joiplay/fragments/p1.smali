.class public final synthetic Lcyou/joiplay/joiplay/fragments/p1;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Lcyou/joiplay/joiplay/fragments/SettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcyou/joiplay/joiplay/fragments/SettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcyou/joiplay/joiplay/fragments/p1;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/p1;->h:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcyou/joiplay/joiplay/fragments/p1;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/p1;->h:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcyou/joiplay/joiplay/activities/MainActivity;

    .line 17
    .line 18
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x14010000

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/fragment/app/g0;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/p1;->h:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-class v2, Lcyou/joiplay/joiplay/activities/MainActivity;

    .line 50
    .line 51
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const/high16 v1, 0x14010000

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroidx/fragment/app/g0;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 71
    .line 72
    const-string v0, "it"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/afollestad/materialdialogs/files/DialogFolderChooserExtKt;->selectedFolder(Lcom/afollestad/materialdialogs/MaterialDialog;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-static {p1}, Lcom/afollestad/materialdialogs/files/DialogFolderChooserExtKt;->selectedFolder(Lcom/afollestad/materialdialogs/MaterialDialog;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "getAbsolutePath(...)"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/p1;->h:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 100
    .line 101
    iput-object p1, v0, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->f0:Ljava/lang/String;

    .line 102
    .line 103
    :cond_0
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_2
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 107
    .line 108
    const-string v0, "it"

    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/p1;->h:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->f()Landroid/widget/Switch;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_3
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/p1;->h:Lcyou/joiplay/joiplay/fragments/SettingsFragment;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Throwable;

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    :try_start_0
    invoke-virtual {v0, p1}, Lcyou/joiplay/joiplay/fragments/SettingsFragment;->g(Lcyou/joiplay/commons/models/Game;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    const-string p1, "Can\'t reload settings."

    .line 134
    .line 135
    invoke-static {p1}, Lcyou/joiplay/joiplay/utilities/d;->l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
