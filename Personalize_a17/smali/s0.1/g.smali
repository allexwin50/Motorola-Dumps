.class public final Ls0/g;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Li1/x;

.field public final d:LG1/d;

.field public e:Z

.field public final f:Lu0/a;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Li1/x;LG1/d;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbRef"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p4, LG1/d;->b:I

    new-instance v6, Ls0/d;

    invoke-direct {v6, p4, p3}, Ls0/d;-><init>(LG1/d;Li1/x;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p1, p0, Ls0/g;->b:Landroid/content/Context;

    iput-object p3, p0, Ls0/g;->c:Li1/x;

    iput-object p4, p0, Ls0/g;->d:LG1/d;

    new-instance p3, Lu0/a;

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "toString(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const/4 p4, 0x0

    invoke-direct {p3, p2, p1, p4}, Lu0/a;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    iput-object p3, p0, Ls0/g;->f:Lu0/a;

    return-void
.end method


# virtual methods
.method public final a(Z)Lr0/a;
    .locals 3

    iget-object v0, p0, Ls0/g;->f:Lu0/a;

    :try_start_0
    iget-boolean v1, p0, Ls0/g;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lu0/a;->a(Z)V

    iput-boolean v2, p0, Ls0/g;->e:Z

    invoke-virtual {p0, p1}, Ls0/g;->l(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v2, p0, Ls0/g;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ls0/g;->close()V

    invoke-virtual {p0, p1}, Ls0/g;->a(Z)Lr0/a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lu0/a;->b()V

    return-object p0

    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Ls0/g;->e(Landroid/database/sqlite/SQLiteDatabase;)Ls0/c;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lu0/a;->b()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, Lu0/a;->b()V

    throw p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ls0/g;->f:Lu0/a;

    :try_start_0
    iget-boolean v1, v0, Lu0/a;->a:Z

    invoke-virtual {v0, v1}, Lu0/a;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, Ls0/g;->c:Li1/x;

    const/4 v2, 0x0

    iput-object v2, v1, Li1/x;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ls0/g;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lu0/a;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lu0/a;->b()V

    throw p0
.end method

.method public final e(Landroid/database/sqlite/SQLiteDatabase;)Ls0/c;
    .locals 1

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ls0/g;->c:Li1/x;

    invoke-static {p0, p1}, Lf0/b;->x(Li1/x;Landroid/database/sqlite/SQLiteDatabase;)Ls0/c;

    move-result-object p0

    return-object p0
.end method

.method public final h(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final l(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ls0/g;->g:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, Ls0/g;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid database parent file, not a directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportSQLite"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ls0/g;->h(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-wide/16 v0, 0x1f4

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {p0, p1}, Ls0/g;->h(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    instance-of p1, p0, Ls0/e;

    if-eqz p1, :cond_4

    check-cast p0, Ls0/e;

    iget-object p1, p0, Ls0/e;->b:Ls0/f;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Ls0/e;->c:Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    instance-of p1, p0, Landroid/database/sqlite/SQLiteException;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    throw p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    throw p0

    :cond_4
    :goto_0
    instance-of p1, p0, Landroid/database/sqlite/SQLiteException;

    throw p0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Ls0/g;->e:Z

    iget-object v2, p0, Ls0/g;->d:LG1/d;

    if-nez v1, :cond_0

    iget v1, v2, LG1/d;->b:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v3

    if-eq v1, v3, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ls0/g;->e(Landroid/database/sqlite/SQLiteDatabase;)Ls0/c;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ls0/e;

    sget-object v0, Ls0/f;->b:Ls0/f;

    invoke-direct {p1, v0, p0}, Ls0/e;-><init>(Ls0/f;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ls0/g;->d:LG1/d;

    invoke-virtual {p0, p1}, Ls0/g;->e(Landroid/database/sqlite/SQLiteDatabase;)Ls0/c;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "db"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lt0/a;

    invoke-direct {p1, p0}, Lt0/a;-><init>(Lr0/a;)V

    iget-object p0, v0, LG1/d;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/room/F;

    invoke-virtual {p0, p1}, Landroidx/room/F;->c(Lq0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ls0/e;

    sget-object v0, Ls0/f;->c:Ls0/f;

    invoke-direct {p1, v0, p0}, Ls0/e;-><init>(Ls0/f;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/g;->e:Z

    :try_start_0
    iget-object v0, p0, Ls0/g;->d:LG1/d;

    invoke-virtual {p0, p1}, Ls0/g;->e(Landroid/database/sqlite/SQLiteDatabase;)Ls0/c;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "db"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2, p3}, LG1/d;->e(Ls0/c;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ls0/e;

    sget-object p2, Ls0/f;->e:Ls0/f;

    invoke-direct {p1, p2, p0}, Ls0/e;-><init>(Ls0/f;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ls0/g;->e:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ls0/g;->d:LG1/d;

    invoke-virtual {p0, p1}, Ls0/g;->e(Landroid/database/sqlite/SQLiteDatabase;)Ls0/c;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "db"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lt0/a;

    invoke-direct {v1, p1}, Lt0/a;-><init>(Lr0/a;)V

    iget-object v0, v0, LG1/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/room/F;

    invoke-virtual {v0, v1}, Landroidx/room/F;->e(Lq0/a;)V

    iput-object p1, v0, Landroidx/room/F;->h:Lr0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ls0/e;

    sget-object v0, Ls0/f;->f:Ls0/f;

    invoke-direct {p1, v0, p0}, Ls0/e;-><init>(Ls0/f;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ls0/g;->g:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/g;->e:Z

    :try_start_0
    iget-object v0, p0, Ls0/g;->d:LG1/d;

    invoke-virtual {p0, p1}, Ls0/g;->e(Landroid/database/sqlite/SQLiteDatabase;)Ls0/c;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, LG1/d;->e(Ls0/c;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ls0/e;

    sget-object p2, Ls0/f;->d:Ls0/f;

    invoke-direct {p1, p2, p0}, Ls0/e;-><init>(Ls0/f;Ljava/lang/Throwable;)V

    throw p1
.end method
