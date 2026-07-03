.class public interface abstract Lcom/afollestad/materialdialogs/DialogBehavior;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# virtual methods
.method public abstract createView(Landroid/content/Context;Landroid/view/Window;Landroid/view/LayoutInflater;Lcom/afollestad/materialdialogs/MaterialDialog;)Landroid/view/ViewGroup;
.end method

.method public abstract getDialogLayout(Landroid/view/ViewGroup;)Lcom/afollestad/materialdialogs/internal/main/DialogLayout;
.end method

.method public abstract getThemeRes(Z)I
.end method

.method public abstract onDismiss()Z
.end method

.method public abstract onPostShow(Lcom/afollestad/materialdialogs/MaterialDialog;)V
.end method

.method public abstract onPreShow(Lcom/afollestad/materialdialogs/MaterialDialog;)V
.end method

.method public abstract setBackgroundColor(Lcom/afollestad/materialdialogs/internal/main/DialogLayout;IF)V
.end method

.method public abstract setWindowConstraints(Landroid/content/Context;Landroid/view/Window;Lcom/afollestad/materialdialogs/internal/main/DialogLayout;Ljava/lang/Integer;)V
.end method
