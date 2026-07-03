.class final Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ld5/c;"
    }
.end annotation

.annotation runtime Ly4/c;
    c = "cyou.joiplay.joiplay.fragments.CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1"
    f = "CatalogGameFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $addReviewButton:Lcom/google/android/material/button/MaterialButton;

.field final synthetic $game:Lcyou/joiplay/joiplay/utilities/GameEntry;

.field final synthetic $rating:F

.field final synthetic $review:Ljava/lang/String;

.field final synthetic $this_show:Lcom/afollestad/materialdialogs/MaterialDialog;

.field final synthetic $userReviewCard:Lcom/google/android/material/card/MaterialCardView;

.field final synthetic $userReviewRating:Lcom/google/android/material/textview/MaterialTextView;

.field final synthetic $userReviewText:Lcom/google/android/material/textview/MaterialTextView;

.field final synthetic $userReviewUser:Lcom/google/android/material/textview/MaterialTextView;

.field final synthetic $viewReviewsButton:Lcom/google/android/material/button/MaterialButton;

.field label:I

.field final synthetic this$0:Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;


# direct methods
.method public constructor <init>(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Lcyou/joiplay/joiplay/utilities/GameEntry;Ljava/lang/String;FLcom/afollestad/materialdialogs/MaterialDialog;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;",
            "Lcyou/joiplay/joiplay/utilities/GameEntry;",
            "Ljava/lang/String;",
            "F",
            "Lcom/afollestad/materialdialogs/MaterialDialog;",
            "Lcom/google/android/material/card/MaterialCardView;",
            "Lcom/google/android/material/textview/MaterialTextView;",
            "Lcom/google/android/material/textview/MaterialTextView;",
            "Lcom/google/android/material/textview/MaterialTextView;",
            "Lcom/google/android/material/button/MaterialButton;",
            "Lcom/google/android/material/button/MaterialButton;",
            "Lkotlin/coroutines/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->this$0:Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$game:Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 4
    .line 5
    iput-object p3, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$review:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$rating:F

    .line 8
    .line 9
    iput-object p5, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$this_show:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 10
    .line 11
    iput-object p6, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewCard:Lcom/google/android/material/card/MaterialCardView;

    .line 12
    .line 13
    iput-object p7, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewUser:Lcom/google/android/material/textview/MaterialTextView;

    .line 14
    .line 15
    iput-object p8, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewRating:Lcom/google/android/material/textview/MaterialTextView;

    .line 16
    .line 17
    iput-object p9, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewText:Lcom/google/android/material/textview/MaterialTextView;

    .line 18
    .line 19
    iput-object p10, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$addReviewButton:Lcom/google/android/material/button/MaterialButton;

    .line 20
    .line 21
    iput-object p11, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$viewReviewsButton:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/d;)V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public static synthetic a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;FLcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)Lkotlin/t;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->invokeSuspend$lambda$0(Lcom/afollestad/materialdialogs/MaterialDialog;Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;FLcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)Lkotlin/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic d(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;)Lkotlin/t;
    .locals 0

    .line 1
    invoke-static {p0}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->invokeSuspend$lambda$1(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;)Lkotlin/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic f(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;)Lkotlin/t;
    .locals 0

    .line 1
    invoke-static {p0}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->invokeSuspend$lambda$2(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;)Lkotlin/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private static final invokeSuspend$lambda$0(Lcom/afollestad/materialdialogs/MaterialDialog;Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;FLcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)Lkotlin/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;->c:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;->c:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "null cannot be cast to non-null type cyou.joiplay.joiplay.activities.CatalogActivity"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 28
    .line 29
    iget-object p1, p1, Lcyou/joiplay/joiplay/activities/CatalogActivity;->n:Lcyou/joiplay/joiplay/models/CatalogAPI;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcyou/joiplay/joiplay/models/CatalogAPI;->getUser()Lcyou/joiplay/joiplay/models/CatalogAPI$User;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcyou/joiplay/joiplay/models/CatalogAPI$User;->getUsername()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p6, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x8

    .line 57
    .line 58
    invoke-virtual {p8, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p8, p1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p9, p0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    invoke-virtual {p9, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    const p0, 0x7f120085

    .line 72
    .line 73
    .line 74
    invoke-virtual {p9, p0}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/t;->a:Lkotlin/t;

    .line 78
    .line 79
    return-object p0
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
.end method

.method private static final invokeSuspend$lambda$1(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;)Lkotlin/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;->c:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;->c:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "null cannot be cast to non-null type cyou.joiplay.joiplay.activities.CatalogActivity"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 21
    .line 22
    iget-object v0, v0, Lcyou/joiplay/joiplay/activities/CatalogActivity;->n:Lcyou/joiplay/joiplay/models/CatalogAPI;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcyou/joiplay/joiplay/models/CatalogAPI;->getLastError()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-static {p0, v1}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;->f(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/t;->a:Lkotlin/t;

    .line 34
    .line 35
    return-object p0
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method private static final invokeSuspend$lambda$2(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;)Lkotlin/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;->c:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;->c:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 10
    .line 11
    :cond_0
    const-string v0, "Unknown error"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;->f(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/t;->a:Lkotlin/t;

    .line 17
    .line 18
    return-object p0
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d;",
            ")",
            "Lkotlin/coroutines/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->this$0:Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$game:Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 6
    .line 7
    iget-object v3, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$review:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$rating:F

    .line 10
    .line 11
    iget-object v5, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$this_show:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 12
    .line 13
    iget-object v6, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewCard:Lcom/google/android/material/card/MaterialCardView;

    .line 14
    .line 15
    iget-object v7, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewUser:Lcom/google/android/material/textview/MaterialTextView;

    .line 16
    .line 17
    iget-object v8, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewRating:Lcom/google/android/material/textview/MaterialTextView;

    .line 18
    .line 19
    iget-object v9, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewText:Lcom/google/android/material/textview/MaterialTextView;

    .line 20
    .line 21
    iget-object v10, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$addReviewButton:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    iget-object v11, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$viewReviewsButton:Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;-><init>(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Lcyou/joiplay/joiplay/utilities/GameEntry;Ljava/lang/String;FLcom/afollestad/materialdialogs/MaterialDialog;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lkotlin/coroutines/d;)V

    .line 27
    .line 28
    .line 29
    return-object v0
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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/x;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->invoke(Lkotlinx/coroutines/x;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/x;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/x;",
            "Lkotlin/coroutines/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;

    sget-object p2, Lkotlin/t;->a:Lkotlin/t;

    invoke-virtual {p1, p2}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v1, "null cannot be cast to non-null type cyou.joiplay.joiplay.activities.CatalogActivity"

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->label:I

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/i;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    :try_start_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->this$0:Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 23
    .line 24
    iget-object v0, v0, Lcyou/joiplay/joiplay/activities/CatalogActivity;->n:Lcyou/joiplay/joiplay/models/CatalogAPI;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$game:Lcyou/joiplay/joiplay/utilities/GameEntry;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lcyou/joiplay/joiplay/utilities/GameEntry;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    :cond_1
    iget-object v3, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$review:Ljava/lang/String;

    .line 45
    .line 46
    iget v4, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$rating:F

    .line 47
    .line 48
    float-to-double v4, v4

    .line 49
    invoke-virtual {v0, v2, v3, v4, v5}, Lcyou/joiplay/joiplay/models/CatalogAPI;->addORUpdateReview(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v2, v0}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->this$0:Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 71
    .line 72
    iget-object v3, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$this_show:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 73
    .line 74
    iget-object v4, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->this$0:Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 75
    .line 76
    iget-object v5, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewCard:Lcom/google/android/material/card/MaterialCardView;

    .line 77
    .line 78
    iget-object v6, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewUser:Lcom/google/android/material/textview/MaterialTextView;

    .line 79
    .line 80
    iget-object v7, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewRating:Lcom/google/android/material/textview/MaterialTextView;

    .line 81
    .line 82
    iget v8, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$rating:F

    .line 83
    .line 84
    iget-object v9, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$userReviewText:Lcom/google/android/material/textview/MaterialTextView;

    .line 85
    .line 86
    iget-object v10, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$review:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v11, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$addReviewButton:Lcom/google/android/material/button/MaterialButton;

    .line 89
    .line 90
    iget-object v12, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->$viewReviewsButton:Lcom/google/android/material/button/MaterialButton;

    .line 91
    .line 92
    new-instance v2, Lcyou/joiplay/joiplay/fragments/f;

    .line 93
    .line 94
    invoke-direct/range {v2 .. v12}, Lcyou/joiplay/joiplay/fragments/f;-><init>(Lcom/afollestad/materialdialogs/MaterialDialog;Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;FLcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcyou/joiplay/joiplay/activities/u;

    .line 98
    .line 99
    invoke-direct {v3, v2, p1}, Lcyou/joiplay/joiplay/activities/u;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->this$0:Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v0, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 116
    .line 117
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->this$0:Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 118
    .line 119
    new-instance v3, Lcyou/joiplay/joiplay/fragments/g;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v3, v2, v4}, Lcyou/joiplay/joiplay/fragments/g;-><init>(Landroidx/fragment/app/g0;I)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcyou/joiplay/joiplay/activities/u;

    .line 126
    .line 127
    invoke-direct {v2, v3, p1}, Lcyou/joiplay/joiplay/activities/u;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->this$0:Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->requireActivity()Landroidx/fragment/app/l0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, Lcyou/joiplay/joiplay/activities/CatalogActivity;

    .line 147
    .line 148
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$showReviewDialog$1$1$1$1;->this$0:Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 149
    .line 150
    new-instance v2, Lcyou/joiplay/joiplay/fragments/g;

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    invoke-direct {v2, v1, v3}, Lcyou/joiplay/joiplay/fragments/g;-><init>(Landroidx/fragment/app/g0;I)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcyou/joiplay/joiplay/activities/u;

    .line 157
    .line 158
    invoke-direct {v1, v2, p1}, Lcyou/joiplay/joiplay/activities/u;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 170
    .line 171
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method
