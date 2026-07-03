.class public abstract Lw0/m;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final a:Lt0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/u;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Landroidx/room/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/afollestad/materialdialogs/color/view/a;

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lw0/l;

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, Landroidx/room/u;->a(Lkotlin/jvm/internal/b;Ld5/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/room/u;->c()Lt0/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lw0/m;->a:Lt0/d;

    .line 28
    .line 29
    return-void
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
