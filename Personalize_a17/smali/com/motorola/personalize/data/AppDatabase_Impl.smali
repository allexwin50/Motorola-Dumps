.class public final Lcom/motorola/personalize/data/AppDatabase_Impl;
.super Lcom/motorola/personalize/data/AppDatabase;
.source "SourceFile"


# instance fields
.field private volatile _appDatabase:Lb3/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/data/AppDatabase;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/motorola/personalize/data/AppDatabase_Impl;Lq0/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/N;->internalInitInvalidationTracker(Lq0/a;)V

    return-void
.end method


# virtual methods
.method public clearAllTables()V
    .locals 2

    const-string v0, "options"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/room/N;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method public createInvalidationTracker()Landroidx/room/p;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/p;

    const-string v3, "options"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/p;-><init>(Landroidx/room/N;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public createOpenDelegate()Landroidx/room/W;
    .locals 1

    .line 2
    new-instance v0, Lb3/d;

    invoke-direct {v0, p0}, Lb3/d;-><init>(Lcom/motorola/personalize/data/AppDatabase_Impl;)V

    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Landroidx/room/X;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/personalize/data/AppDatabase_Impl;->createOpenDelegate()Landroidx/room/W;

    move-result-object p0

    return-object p0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ll0/a;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getDao()Lb3/c;
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/data/AppDatabase_Impl;->_appDatabase:Lb3/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/data/AppDatabase_Impl;->_appDatabase:Lb3/c;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/motorola/personalize/data/AppDatabase_Impl;->_appDatabase:Lb3/c;

    if-nez v0, :cond_1

    new-instance v0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;-><init>(Landroidx/room/N;)V

    iput-object v0, p0, Lcom/motorola/personalize/data/AppDatabase_Impl;->_appDatabase:Lb3/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/motorola/personalize/data/AppDatabase_Impl;->_appDatabase:Lb3/c;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lb3/c;

    invoke-static {}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
