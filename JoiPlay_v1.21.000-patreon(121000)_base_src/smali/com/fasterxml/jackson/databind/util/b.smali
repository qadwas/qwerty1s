.class public final Lcom/fasterxml/jackson/databind/util/b;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroidx/room/y;

.field public c:Landroidx/room/y;

.field public d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/fasterxml/jackson/databind/util/b;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/databind/util/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [S

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [J

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [I

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [F

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [D

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [B

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Z

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final b(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Landroidx/room/y;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Landroidx/room/y;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/util/b;->b:Landroidx/room/y;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/b;->c:Landroidx/room/y;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/b;->b:Landroidx/room/y;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/util/b;->c:Landroidx/room/y;

    .line 16
    .line 17
    iget-object v1, p2, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/room/y;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iput-object v0, p2, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/b;->c:Landroidx/room/y;

    .line 26
    .line 27
    :goto_0
    iget p2, p0, Lcom/fasterxml/jackson/databind/util/b;->d:I

    .line 28
    .line 29
    add-int/2addr p2, p1

    .line 30
    iput p2, p0, Lcom/fasterxml/jackson/databind/util/b;->d:I

    .line 31
    .line 32
    const/16 p2, 0x4000

    .line 33
    .line 34
    if-ge p1, p2, :cond_1

    .line 35
    .line 36
    add-int/2addr p1, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    shr-int/lit8 p2, p1, 0x2

    .line 39
    .line 40
    add-int/2addr p1, p2

    .line 41
    :goto_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/b;->a(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1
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

.method public final c(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/databind/util/b;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/b;->a(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/util/b;->b:Landroidx/room/y;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v5, v2, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget v6, v2, Landroidx/room/y;->b:I

    .line 17
    .line 18
    invoke-static {v5, v3, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    add-int/2addr v4, v6

    .line 22
    iget-object v2, v2, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/room/y;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p2, v3, v1, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    add-int/2addr v4, p1

    .line 31
    if-ne v4, v0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p2, "Should have gotten "

    .line 37
    .line 38
    const-string v1, " entries, got "

    .line 39
    .line 40
    invoke-static {p2, v0, v4, v1}, La1/a;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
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

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/b;->c:Landroidx/room/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/b;->c:Landroidx/room/y;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/b;->b:Landroidx/room/y;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/fasterxml/jackson/databind/util/b;->d:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/b;->a(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    return-object v0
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
