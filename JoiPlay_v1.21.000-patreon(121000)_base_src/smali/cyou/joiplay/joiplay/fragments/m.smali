.class public final synthetic Lcyou/joiplay/joiplay/fragments/m;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;

.field public final synthetic i:Landroid/view/KeyEvent$Callback;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcyou/joiplay/joiplay/fragments/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/m;->i:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/m;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcyou/joiplay/joiplay/fragments/m;->h:Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/afollestad/materialdialogs/MaterialDialog;Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;Lcyou/joiplay/joiplay/models/CatalogAPI$User;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcyou/joiplay/joiplay/fragments/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/m;->i:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/m;->h:Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;

    iput-object p3, p0, Lcyou/joiplay/joiplay/fragments/m;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcyou/joiplay/joiplay/fragments/m;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/m;->i:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/m;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/m;->h:Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment$showLoginDialog$1$4$1;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;)Lkotlin/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/m;->i:Landroid/view/KeyEvent$Callback;

    .line 22
    .line 23
    check-cast v0, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 24
    .line 25
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/m;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcyou/joiplay/joiplay/models/CatalogAPI$User;

    .line 28
    .line 29
    iget-object v2, p0, Lcyou/joiplay/joiplay/fragments/m;->h:Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment$showLoginDialog$1$2$1;->f(Lcom/afollestad/materialdialogs/MaterialDialog;Lcyou/joiplay/joiplay/fragments/CatalogHomeFragment;Lcyou/joiplay/joiplay/models/CatalogAPI$User;)Lkotlin/t;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 38
.end method
