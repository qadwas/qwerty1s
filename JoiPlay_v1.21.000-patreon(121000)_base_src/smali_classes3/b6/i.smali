.class public final synthetic Lb6/i;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb6/q;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb6/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/i;->i:Ljava/lang/Object;

    iput p2, p0, Lb6/i;->h:I

    iput-object p3, p0, Lb6/i;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb6/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/i;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb6/i;->j:Ljava/lang/Object;

    iput p3, p0, Lb6/i;->h:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb6/i;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb6/i;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    iget-object v1, p0, Lb6/i;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget v2, p0, Lb6/i;->h:I

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)Lkotlin/text/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lb6/i;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lb6/q;

    .line 24
    .line 25
    iget v1, p0, Lb6/i;->h:I

    .line 26
    .line 27
    iget-object v2, p0, Lb6/i;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lokhttp3/internal/http2/ErrorCode;

    .line 30
    .line 31
    :try_start_0
    const-string v3, "statusCode"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lb6/q;->C:Lb6/z;

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Lb6/z;->z(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v2, v1}, Lb6/q;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lkotlin/t;->a:Lkotlin/t;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
