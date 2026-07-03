.class final Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Ld5/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/sqlite/db/framework/g;


# direct methods
.method public constructor <init>(Landroidx/sqlite/db/framework/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final invoke()Landroidx/sqlite/db/framework/f;
    .locals 10

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 4
    iget-object v1, v0, Landroidx/sqlite/db/framework/g;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 5
    iget-boolean v0, v0, Landroidx/sqlite/db/framework/g;->j:Z

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    iget-object v1, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 8
    iget-object v1, v1, Landroidx/sqlite/db/framework/g;->c:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "context.noBackupFilesDir"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 11
    iget-object v2, v2, Landroidx/sqlite/db/framework/g;->h:Ljava/lang/String;

    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    new-instance v3, Landroidx/sqlite/db/framework/f;

    .line 14
    iget-object v1, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 15
    iget-object v4, v1, Landroidx/sqlite/db/framework/g;->c:Landroid/content/Context;

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 17
    new-instance v6, Landroidx/sqlite/db/framework/c;

    invoke-direct {v6}, Landroidx/sqlite/db/framework/c;-><init>()V

    .line 18
    iget-object v0, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 19
    iget-object v7, v0, Landroidx/sqlite/db/framework/g;->i:Landroidx/room/y;

    .line 20
    iget-boolean v8, v0, Landroidx/sqlite/db/framework/g;->k:Z

    .line 21
    invoke-direct/range {v3 .. v8}, Landroidx/sqlite/db/framework/f;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/framework/c;Landroidx/room/y;Z)V

    goto :goto_0

    .line 22
    :cond_0
    new-instance v4, Landroidx/sqlite/db/framework/f;

    .line 23
    iget-object v0, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 24
    iget-object v5, v0, Landroidx/sqlite/db/framework/g;->c:Landroid/content/Context;

    .line 25
    iget-object v6, v0, Landroidx/sqlite/db/framework/g;->h:Ljava/lang/String;

    .line 26
    new-instance v7, Landroidx/sqlite/db/framework/c;

    invoke-direct {v7}, Landroidx/sqlite/db/framework/c;-><init>()V

    .line 27
    iget-object v8, v0, Landroidx/sqlite/db/framework/g;->i:Landroidx/room/y;

    .line 28
    iget-boolean v9, v0, Landroidx/sqlite/db/framework/g;->k:Z

    .line 29
    invoke-direct/range {v4 .. v9}, Landroidx/sqlite/db/framework/f;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/framework/c;Landroidx/room/y;Z)V

    move-object v3, v4

    .line 30
    :goto_0
    iget-object v0, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 31
    iget-boolean v0, v0, Landroidx/sqlite/db/framework/g;->m:Z

    .line 32
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->invoke()Landroidx/sqlite/db/framework/f;

    move-result-object v0

    return-object v0
.end method
