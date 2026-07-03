.class public interface abstract Lcom/afollestad/materialdialogs/internal/list/DialogAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IT:",
        "Ljava/lang/Object;",
        "S",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract checkAllItems()V
.end method

.method public abstract checkItems([I)V
.end method

.method public abstract disableItems([I)V
.end method

.method public abstract getItemCount()I
.end method

.method public abstract isItemChecked(I)Z
.end method

.method public abstract positiveButtonClicked()V
.end method

.method public abstract replaceItems(Ljava/util/List;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TIT;>;TS",
            "L;",
            ")V"
        }
    .end annotation
.end method

.method public abstract toggleAllChecked()V
.end method

.method public abstract toggleItems([I)V
.end method

.method public abstract uncheckAllItems()V
.end method

.method public abstract uncheckItems([I)V
.end method
