.class public final Landroidx/room/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroidx/room/b;

.field public final d:Landroidx/room/W;

.field public final e:Ljava/util/List;

.field public final f:Lk0/c;

.field public final g:Lr0/b;

.field public h:Lr0/a;


# direct methods
.method public constructor <init>(Landroidx/room/b;LB2/d;Landroidx/room/J;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "config"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "supportOpenHelperFactory"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "transactionWrapper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Landroidx/room/F;->c:Landroidx/room/b;

    .line 3
    new-instance v4, Landroidx/room/D;

    const/4 v5, -0x1

    .line 4
    const-string v6, ""

    invoke-direct {v4, v5, v6, v6}, Landroidx/room/W;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object v4, v0, Landroidx/room/F;->d:Landroidx/room/W;

    .line 6
    iget-object v4, v1, Landroidx/room/b;->e:Ljava/util/List;

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    iput-object v4, v0, Landroidx/room/F;->e:Ljava/util/List;

    .line 7
    new-instance v4, LB2/d;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v0}, LB2/d;-><init>(ILjava/lang/Object;)V

    .line 8
    iget-object v5, v1, Landroidx/room/b;->e:Ljava/util/List;

    if-nez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 9
    :cond_1
    new-instance v6, Landroidx/room/E;

    invoke-direct {v6, v4}, Landroidx/room/E;-><init>(LB2/d;)V

    .line 10
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 11
    const-string v4, "context"

    iget-object v5, v1, Landroidx/room/b;->a:Landroid/content/Context;

    move-object v8, v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "migrationContainer"

    iget-object v5, v1, Landroidx/room/b;->d:LP0/d;

    move-object v11, v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "journalMode"

    iget-object v5, v1, Landroidx/room/b;->g:Landroidx/room/I;

    move-object v14, v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "queryExecutor"

    iget-object v5, v1, Landroidx/room/b;->h:Ljava/util/concurrent/Executor;

    move-object v15, v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "transactionExecutor"

    iget-object v5, v1, Landroidx/room/b;->i:Ljava/util/concurrent/Executor;

    move-object/from16 v16, v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "typeConverters"

    iget-object v5, v1, Landroidx/room/b;->q:Ljava/util/List;

    move-object/from16 v24, v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "autoMigrationSpecs"

    iget-object v5, v1, Landroidx/room/b;->r:Ljava/util/List;

    move-object/from16 v25, v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v4, Landroidx/room/b;

    move-object v7, v4

    iget-object v5, v1, Landroidx/room/b;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v23, v5

    iget-boolean v5, v1, Landroidx/room/b;->s:Z

    move/from16 v26, v5

    iget-object v9, v1, Landroidx/room/b;->b:Ljava/lang/String;

    iget-object v10, v1, Landroidx/room/b;->c:Lk2/e;

    iget-boolean v13, v1, Landroidx/room/b;->f:Z

    iget-object v5, v1, Landroidx/room/b;->j:Landroid/content/Intent;

    move-object/from16 v17, v5

    iget-boolean v5, v1, Landroidx/room/b;->k:Z

    move/from16 v18, v5

    iget-boolean v5, v1, Landroidx/room/b;->l:Z

    move/from16 v19, v5

    iget-object v5, v1, Landroidx/room/b;->m:Ljava/util/Set;

    move-object/from16 v20, v5

    iget-object v5, v1, Landroidx/room/b;->n:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v1, Landroidx/room/b;->o:Ljava/io/File;

    move-object/from16 v22, v5

    iget-object v5, v1, Landroidx/room/b;->t:Lq0/b;

    move-object/from16 v27, v5

    iget-object v5, v1, Landroidx/room/b;->u:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v28, v5

    invoke-direct/range {v7 .. v28}, Landroidx/room/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lk2/e;LP0/d;Ljava/util/List;ZLandroidx/room/I;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLq0/b;Lkotlin/coroutines/CoroutineContext;)V

    .line 13
    invoke-virtual {v2, v4}, LB2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/b;

    iput-object v2, v0, Landroidx/room/F;->g:Lr0/b;

    .line 14
    new-instance v4, Lk0/v;

    .line 15
    new-instance v5, Li1/x;

    invoke-direct {v5, v2}, Li1/x;-><init>(Lr0/b;)V

    .line 16
    iget-object v6, v1, Landroidx/room/b;->b:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ":memory:"

    .line 17
    :cond_2
    invoke-direct {v4, v5, v6, v3}, Lk0/v;-><init>(Lq0/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 18
    iput-object v4, v0, Landroidx/room/F;->f:Lk0/c;

    .line 19
    iget-object v0, v1, Landroidx/room/b;->g:Landroidx/room/I;

    sget-object v1, Landroidx/room/I;->d:Landroidx/room/I;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_4

    .line 20
    invoke-interface {v2, v0}, Lr0/b;->setWriteAheadLoggingEnabled(Z)V

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroidx/room/b;Landroidx/room/W;Landroidx/room/J;)V
    .locals 8

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Landroidx/room/F;->c:Landroidx/room/b;

    .line 23
    iput-object p2, p0, Landroidx/room/F;->d:Landroidx/room/W;

    .line 24
    iget-object v0, p1, Landroidx/room/b;->e:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Landroidx/room/F;->e:Ljava/util/List;

    const/4 v0, 0x1

    .line 25
    const-string v1, ":memory:"

    iget-object v2, p1, Landroidx/room/b;->t:Lq0/b;

    iget-object v3, p1, Landroidx/room/b;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    .line 26
    iget-object v2, p1, Landroidx/room/b;->c:Lk2/e;

    if-eqz v2, :cond_2

    .line 27
    iget-object v2, p1, Landroidx/room/b;->a:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v4, LG1/d;

    invoke-virtual {p2}, Landroidx/room/W;->getVersion()I

    move-result p2

    invoke-direct {v4, p0, p2}, LG1/d;-><init>(Landroidx/room/F;I)V

    .line 30
    const-string p2, "callback"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance p2, Lk2/e;

    invoke-direct {p2, v2, v3, v4}, Lk2/e;-><init>(Landroid/content/Context;Ljava/lang/String;LG1/d;)V

    .line 32
    const-string v5, "configuration"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p2, Ls0/h;

    invoke-direct {p2, v2, v3, v4}, Ls0/h;-><init>(Landroid/content/Context;Ljava/lang/String;LG1/d;)V

    .line 34
    iput-object p2, p0, Landroidx/room/F;->g:Lr0/b;

    .line 35
    new-instance v2, Lk0/v;

    .line 36
    new-instance v4, Li1/x;

    invoke-direct {v4, p2}, Li1/x;-><init>(Lr0/b;)V

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    .line 37
    :goto_0
    invoke-direct {v2, v4, v1, p3}, Lk0/v;-><init>(Lq0/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 38
    iput-object v2, p0, Landroidx/room/F;->f:Lk0/c;

    goto/16 :goto_5

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p2, 0x0

    .line 40
    iput-object p2, p0, Landroidx/room/F;->g:Lr0/b;

    .line 41
    invoke-interface {v2}, Lq0/b;->h()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 42
    new-instance p2, Lk0/v;

    .line 43
    new-instance v4, LB2/g;

    invoke-direct {v4, p0, v2}, LB2/g;-><init>(Landroidx/room/F;Lq0/b;)V

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v3

    .line 44
    :goto_1
    invoke-direct {p2, v4, v1, p3}, Lk0/v;-><init>(Lq0/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_4

    .line 45
    :cond_5
    const-string p2, "fileName"

    const-string p3, "driver"

    if-nez v3, :cond_6

    .line 46
    new-instance v3, LB2/g;

    invoke-direct {v3, p0, v2}, LB2/g;-><init>(Landroidx/room/F;Lq0/b;)V

    .line 47
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance p2, Lk0/i;

    invoke-direct {p2, v3}, Lk0/i;-><init>(LB2/g;)V

    goto :goto_4

    .line 49
    :cond_6
    new-instance v1, LB2/g;

    invoke-direct {v1, p0, v2}, LB2/g;-><init>(Landroidx/room/F;Lq0/b;)V

    .line 50
    iget-object v2, p1, Landroidx/room/b;->g:Landroidx/room/I;

    const-string v4, "<this>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x27

    const/4 v7, 0x2

    if-eq v5, v0, :cond_8

    if-ne v5, v7, :cond_7

    const/4 v5, 0x4

    goto :goto_2

    .line 52
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    move v5, v0

    .line 54
    :goto_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_a

    if-ne v4, v7, :cond_9

    goto :goto_3

    .line 56
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 58
    :cond_a
    :goto_3
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance p2, Lk0/i;

    invoke-direct {p2, v1, v3, v5}, Lk0/i;-><init>(LB2/g;Ljava/lang/String;I)V

    .line 60
    :goto_4
    iput-object p2, p0, Landroidx/room/F;->f:Lk0/c;

    .line 61
    :goto_5
    iget-object p1, p1, Landroidx/room/b;->g:Landroidx/room/I;

    sget-object p2, Landroidx/room/I;->d:Landroidx/room/I;

    if-ne p1, p2, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    .line 62
    :goto_6
    iget-object p0, p0, Landroidx/room/F;->g:Lr0/b;

    if-eqz p0, :cond_c

    invoke-interface {p0, v0}, Lr0/b;->setWriteAheadLoggingEnabled(Z)V

    :cond_c
    return-void
.end method

.method public static final a(Landroidx/room/F;Lq0/a;)V
    .locals 4

    const-string v0, "PRAGMA user_version = "

    iget-object v1, p0, Landroidx/room/F;->c:Landroidx/room/b;

    iget-object v1, v1, Landroidx/room/b;->g:Landroidx/room/I;

    sget-object v2, Landroidx/room/I;->d:Landroidx/room/I;

    if-ne v1, v2, :cond_0

    const-string v1, "PRAGMA journal_mode = WAL"

    invoke-static {p1, v1}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "PRAGMA journal_mode = TRUNCATE"

    invoke-static {p1, v1}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Landroidx/room/F;->c:Landroidx/room/b;

    iget-object v1, v1, Landroidx/room/b;->g:Landroidx/room/I;

    if-ne v1, v2, :cond_1

    const-string v1, "PRAGMA synchronous = NORMAL"

    invoke-static {p1, v1}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "PRAGMA synchronous = FULL"

    invoke-static {p1, v1}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Landroidx/room/F;->b(Lq0/a;)V

    const-string v1, "PRAGMA user_version"

    invoke-interface {p1, v1}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lq0/c;->R()Z

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lq0/c;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/room/F;->d:Landroidx/room/W;

    invoke-virtual {v1}, Landroidx/room/W;->getVersion()I

    move-result v3

    if-eq v2, v3, :cond_5

    const-string v3, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v3}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/room/F;->c(Lq0/a;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroidx/room/W;->getVersion()I

    move-result v3

    invoke-virtual {p0, v2, v3, p1}, Landroidx/room/F;->d(IILq0/a;)V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/room/W;->getVersion()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/room/F;->e(Lq0/a;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Lq0/a;)V
    .locals 5

    const-string v0, "PRAGMA busy_timeout"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lq0/c;->R()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lq0/c;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p0, v0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final c(Lq0/a;)V
    .locals 8

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v1}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Lq0/c;->getLong(I)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/room/F;->d:Landroidx/room/W;

    invoke-virtual {v1, p1}, Landroidx/room/W;->createAllTables(Lq0/a;)V

    if-nez v3, :cond_2

    invoke-virtual {v1, p1}, Landroidx/room/W;->onValidateSchema(Lq0/a;)Landroidx/room/V;

    move-result-object v2

    iget-boolean v3, v2, Landroidx/room/V;->a:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Pre-packaged database has an invalid schema: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/room/V;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/room/F;->f(Lq0/a;)V

    invoke-virtual {v1, p1}, Landroidx/room/W;->onCreate(Lq0/a;)V

    iget-object p0, p0, Landroidx/room/F;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lt0/a;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lt0/a;

    const-string v2, "db"

    iget-object v1, v1, Lt0/a;->b:Lr0/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(IILq0/a;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "connection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/room/F;->c:Landroidx/room/b;

    iget-object v6, v5, Landroidx/room/b;->d:LP0/d;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v1, v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_7

    :cond_0
    const/4 v8, 0x0

    if-le v2, v1, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v1

    :cond_2
    if-eqz v9, :cond_3

    if-ge v11, v2, :cond_b

    goto :goto_1

    :cond_3
    if-le v11, v2, :cond_b

    :goto_1
    const/4 v12, 0x0

    if-eqz v9, :cond_5

    iget-object v13, v6, LP0/d;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/TreeMap;

    if-nez v13, :cond_4

    :goto_2
    move-object v13, v12

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    goto :goto_3

    :cond_5
    iget-object v13, v6, LP0/d;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/TreeMap;

    if-nez v13, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    :goto_3
    if-nez v13, :cond_7

    :goto_4
    move-object v6, v12

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v9, :cond_9

    add-int/lit8 v7, v11, 0x1

    if-gt v7, v15, :cond_8

    if-gt v15, v2, :cond_8

    goto :goto_5

    :cond_9
    if-gt v2, v15, :cond_8

    if-ge v15, v11, :cond_8

    :goto_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v15

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    move v7, v8

    :goto_6
    if-nez v7, :cond_2

    goto :goto_4

    :cond_b
    move-object v6, v10

    :goto_7
    iget-object v7, v0, Landroidx/room/F;->d:Landroidx/room/W;

    if-eqz v6, :cond_e

    invoke-virtual {v7, v3}, Landroidx/room/W;->onPreMigrate(Lq0/a;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/a;

    invoke-virtual {v2, v3}, Ll0/a;->migrate(Lq0/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v7, v3}, Landroidx/room/W;->onValidateSchema(Lq0/a;)Landroidx/room/V;

    move-result-object v1

    iget-boolean v2, v1, Landroidx/room/V;->a:Z

    if-eqz v2, :cond_d

    invoke-virtual {v7, v3}, Landroidx/room/W;->onPostMigrate(Lq0/a;)V

    invoke-virtual {v0, v3}, Landroidx/room/F;->f(Lq0/a;)V

    goto/16 :goto_e

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Migration didn\'t properly handle: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/room/V;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-le v1, v2, :cond_f

    iget-boolean v8, v5, Landroidx/room/b;->l:Z

    if-eqz v8, :cond_f

    goto :goto_9

    :cond_f
    iget-object v8, v5, Landroidx/room/b;->m:Ljava/util/Set;

    iget-boolean v9, v5, Landroidx/room/b;->k:Z

    if-eqz v9, :cond_11

    if-eqz v8, :cond_10

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    :goto_9
    if-nez v6, :cond_1a

    iget-boolean v1, v5, Landroidx/room/b;->s:Z

    if-eqz v1, :cond_16

    const-string v1, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {v3, v1}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    :cond_12
    :goto_a
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "sqlite_"

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "android_metadata"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_a

    :cond_13
    const/4 v6, 0x1

    invoke-interface {v1, v6}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "view"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_c

    :cond_14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v6, 0x60

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "DROP VIEW IF EXISTS `"

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "DROP TABLE IF EXISTS `"

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v3

    :cond_16
    invoke-virtual {v7, v3}, Landroidx/room/W;->dropAllTables(Lq0/a;)V

    :cond_17
    iget-object v0, v0, Landroidx/room/F;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v3, Lt0/a;

    if-eqz v1, :cond_18

    move-object v1, v3

    check-cast v1, Lt0/a;

    iget-object v1, v1, Lt0/a;->b:Lr0/a;

    const-string v2, "db"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v7, v3}, Landroidx/room/W;->createAllTables(Lq0/a;)V

    :goto_e
    return-void

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "A migration from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Lq0/a;)V
    .locals 10

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Pre-packaged database has an invalid schema: "

    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v2}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lq0/c;->R()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2, v5}, Lq0/c;->getLong(I)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    move v3, v5

    :goto_0
    const/4 v6, 0x0

    invoke-static {v2, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v2, p0, Landroidx/room/F;->d:Landroidx/room/W;

    if-eqz v3, :cond_3

    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v1}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Lq0/c;->R()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v5}, Lq0/c;->F(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    move-object v3, v6

    :goto_1
    invoke-static {v1, v6}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Landroidx/room/W;->getIdentityHash()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroidx/room/W;->getLegacyIdentityHash()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/room/W;->getIdentityHash()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", found: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    const-string v3, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v3}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v2, p1}, Landroidx/room/W;->onValidateSchema(Lq0/a;)Landroidx/room/V;

    move-result-object v3

    iget-boolean v5, v3, Landroidx/room/V;->a:Z

    if-eqz v5, :cond_4

    invoke-virtual {v2, p1}, Landroidx/room/W;->onPostMigrate(Lq0/a;)V

    invoke-virtual {p0, p1}, Landroidx/room/F;->f(Lq0/a;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :catchall_3
    move-exception v1

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Landroidx/room/V;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lkotlin/Unit;

    const-string v3, "END TRANSACTION"

    invoke-static {p1, v3}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_6
    :goto_5
    invoke-virtual {v2, p1}, Landroidx/room/W;->onOpen(Lq0/a;)V

    iget-object v1, p0, Landroidx/room/F;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, Lt0/a;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lt0/a;

    iget-object v3, v3, Lt0/a;->b:Lr0/a;

    const-string v5, "db"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Landroidx/room/E;->a:LB2/d;

    invoke-virtual {v2, v3}, LB2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iput-boolean v4, p0, Landroidx/room/F;->a:Z

    return-void

    :cond_9
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    throw v3

    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p1

    invoke-static {v2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final f(Lq0/a;)V
    .locals 2

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/room/F;->d:Landroidx/room/W;

    invoke-virtual {p0}, Landroidx/room/W;->getIdentityHash()Ljava/lang/String;

    move-result-object p0

    const-string v0, "hash"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lf0/b;->k(Lq0/a;Ljava/lang/String;)V

    return-void
.end method
