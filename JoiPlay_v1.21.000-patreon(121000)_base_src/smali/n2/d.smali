.class public final Ln2/d;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Ljava/lang/String;

.field public final d:[Ln2/c;


# direct methods
.method public constructor <init>(Ln2/e;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget v0, p1, Ln2/e;->i:I

    iput v0, p0, Ln2/d;->a:I

    .line 8
    iget v0, p1, Ln2/e;->l:I

    iput v0, p0, Ln2/d;->b:I

    .line 9
    iget-object v0, p1, Ln2/e;->g:[Ljava/lang/String;

    iput-object v0, p0, Ln2/d;->c:[Ljava/lang/String;

    .line 10
    iget-object p1, p1, Ln2/e;->h:[Ln2/c;

    iput-object p1, p0, Ln2/d;->d:[Ln2/c;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ln2/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln2/d;->a:I

    .line 3
    iput v0, p0, Ln2/d;->b:I

    .line 4
    iput-object p1, p0, Ln2/d;->c:[Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ln2/d;->d:[Ln2/c;

    return-void
.end method
