.class public final Lcyou/joiplay/joiplay/hub/HubActivity;
.super Le/m;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final synthetic l:I


# instance fields
.field public c:Landroid/webkit/WebView;

.field public h:Landroid/widget/RelativeLayout;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Le/m;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://joiplay.net/app/games.html"

    .line 5
    .line 6
    iput-object v0, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->i:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "https://joiplay.net:4263/api"

    .line 9
    .line 10
    iput-object v0, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->j:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "JoiPlay/121000"

    .line 13
    .line 14
    iput-object v0, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->k:Ljava/lang/String;

    .line 15
    .line 16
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
.end method

.method public static final d(Lcyou/joiplay/joiplay/hub/HubActivity;Landroid/net/Uri;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "action"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    const-string v2, "verify"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/text/x;->L(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 21
    .line 22
    sget-object v1, Ll5/d;->i:Ll5/d;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcyou/joiplay/joiplay/hub/HubActivity$appLinkHandler$1;

    .line 29
    .line 30
    invoke-direct {v2, p1, p0, v0}, Lcyou/joiplay/joiplay/hub/HubActivity$appLinkHandler$1;-><init>(Landroid/net/Uri;Lcyou/joiplay/joiplay/hub/HubActivity;Lkotlin/coroutines/d;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {v1, v0, v0, v2, p1}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcyou/joiplay/joiplay/hub/d;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, p0, v1}, Lcyou/joiplay/joiplay/hub/d;-><init>(Lcyou/joiplay/joiplay/hub/HubActivity;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/g1;->i(Ld5/b;)Lkotlinx/coroutines/j0;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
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
.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->c:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "hubWebView"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->c:Landroid/webkit/WebView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-super {p0}, Landroidx/activity/p;->onBackPressed()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c001e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Le/m;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0901fd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le/m;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/webkit/WebView;

    .line 18
    .line 19
    iput-object p1, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->c:Landroid/webkit/WebView;

    .line 20
    .line 21
    const p1, 0x7f0901fc

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Le/m;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    iput-object p1, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->h:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iget-object p1, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->c:Landroid/webkit/WebView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const-string v1, "hubWebView"

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->c:Landroid/webkit/WebView;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance v3, Lcyou/joiplay/joiplay/hub/e;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lcyou/joiplay/joiplay/hub/e;-><init>(Lcyou/joiplay/joiplay/hub/HubActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->c:Landroid/webkit/WebView;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance v3, Lcyou/joiplay/joiplay/hub/HubActivity$onCreate$2;

    .line 64
    .line 65
    invoke-direct {v3}, Lcyou/joiplay/joiplay/hub/HubActivity$onCreate$2;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->c:Landroid/webkit/WebView;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v3, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->c:Landroid/webkit/WebView;

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    iget-object v0, p0, Lcyou/joiplay/joiplay/hub/HubActivity;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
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
