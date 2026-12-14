.class public final Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/c;


# instance fields
.field private final __db:Landroidx/room/N;

.field private final __deleteAdapterOfOptionEntity:Landroidx/room/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/d;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfOptionEntity:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfOptionEntity:Landroidx/room/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/N;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__db:Landroidx/room/N;

    new-instance p1, Lb3/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__insertAdapterOfOptionEntity:Landroidx/room/e;

    new-instance p1, Lb3/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lb3/g;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__deleteAdapterOfOptionEntity:Landroidx/room/d;

    new-instance p1, Lb3/g;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lb3/g;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__updateAdapterOfOptionEntity:Landroidx/room/d;

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;[Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->lambda$insertOptions$0([Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILq0/a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->lambda$deleteColor$6(ILq0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->lambda$loadAllOptions$5(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lq0/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->lambda$getAllOptions$4(Lq0/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lq0/a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->lambda$deleteAll$7(Lq0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->lambda$insertOption$1(Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;[Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->lambda$updateOptions$3([Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;[Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->lambda$deleteOptions$2([Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$deleteAll$7(Lq0/a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "DELETE FROM options"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lq0/c;->R()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static synthetic lambda$deleteColor$6(ILq0/a;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DELETE FROM options where color= ?"

    invoke-interface {p1, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p1

    const/4 v0, 0x1

    int-to-long v1, p0

    :try_start_0
    invoke-interface {p1, v0, v1, v2}, Lq0/c;->b(IJ)V

    invoke-interface {p1}, Lq0/c;->R()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private synthetic lambda$deleteOptions$2([Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__deleteAdapterOfOptionEntity:Landroidx/room/d;

    invoke-virtual {p0, p2, p1}, Landroidx/room/d;->handleMultiple(Lq0/a;[Ljava/lang/Object;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$getAllOptions$4(Lq0/a;)Ljava/util/List;
    .locals 8

    const-string v0, "SELECT * FROM options ORDER BY time ASC"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    const-string v0, "color"

    invoke-static {p0, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "showlight"

    invoke-static {p0, v1}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "showdark"

    invoke-static {p0, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "time"

    invoke-static {p0, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lq0/c;->R()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/motorola/personalize/model/OptionEntity;

    invoke-direct {v5}, Lcom/motorola/personalize/model/OptionEntity;-><init>()V

    invoke-interface {p0, v0}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v5, v6}, Lcom/motorola/personalize/model/OptionEntity;->setLightColor(I)V

    invoke-interface {p0, v1}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v5, v6}, Lcom/motorola/personalize/model/OptionEntity;->setShowLight(I)V

    invoke-interface {p0, v2}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v5, v6}, Lcom/motorola/personalize/model/OptionEntity;->setShowDark(I)V

    invoke-interface {p0, v3}, Lq0/c;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/motorola/personalize/model/OptionEntity;->setInsertTime(J)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private synthetic lambda$insertOption$1(Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__insertAdapterOfOptionEntity:Landroidx/room/e;

    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->insertAndReturnId(Lq0/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$insertOptions$0([Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__insertAdapterOfOptionEntity:Landroidx/room/e;

    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->insert(Lq0/a;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$loadAllOptions$5(Lq0/a;)Ljava/util/List;
    .locals 8

    const-string v0, "SELECT * FROM options ORDER BY time ASC"

    invoke-interface {p0, v0}, Lq0/a;->T(Ljava/lang/String;)Lq0/c;

    move-result-object p0

    :try_start_0
    const-string v0, "color"

    invoke-static {p0, v0}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "showlight"

    invoke-static {p0, v1}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "showdark"

    invoke-static {p0, v2}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "time"

    invoke-static {p0, v3}, Lf0/b;->o(Lq0/c;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lq0/c;->R()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/motorola/personalize/model/OptionEntity;

    invoke-direct {v5}, Lcom/motorola/personalize/model/OptionEntity;-><init>()V

    invoke-interface {p0, v0}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v5, v6}, Lcom/motorola/personalize/model/OptionEntity;->setLightColor(I)V

    invoke-interface {p0, v1}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v5, v6}, Lcom/motorola/personalize/model/OptionEntity;->setShowLight(I)V

    invoke-interface {p0, v2}, Lq0/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v5, v6}, Lcom/motorola/personalize/model/OptionEntity;->setShowDark(I)V

    invoke-interface {p0, v3}, Lq0/c;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/motorola/personalize/model/OptionEntity;->setInsertTime(J)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private synthetic lambda$updateOptions$3([Lcom/motorola/personalize/model/OptionEntity;Lq0/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__updateAdapterOfOptionEntity:Landroidx/room/d;

    invoke-virtual {p0, p2, p1}, Landroidx/room/d;->handleMultiple(Lq0/a;[Ljava/lang/Object;)I

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public deleteAll()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, LB2/u;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lf0/b;->D(Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public deleteColor(I)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, LF2/a0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LF2/a0;-><init>(II)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lf0/b;->D(Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public varargs deleteOptions([Lcom/motorola/personalize/model/OptionEntity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lb3/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lb3/e;-><init>(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;[Lcom/motorola/personalize/model/OptionEntity;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lf0/b;->D(Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getAllOptions()Landroidx/lifecycle/F;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/F;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__db:Landroidx/room/N;

    invoke-virtual {p0}, Landroidx/room/N;->getInvalidationTracker()Landroidx/room/p;

    move-result-object p0

    const-string v0, "options"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LB2/u;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LB2/u;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tableNames"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "computeFunction"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/room/p;->c:Landroidx/room/v0;

    invoke-virtual {v3, v0}, Landroidx/room/v0;->g([Ljava/lang/String;)Lkotlin/Pair;

    iget-object p0, p0, Landroidx/room/p;->h:LB2/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lambdaFunction"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/room/U;

    iget-object v3, p0, LB2/g;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/room/N;

    invoke-direct {v2, v3, p0, v0, v1}, Landroidx/room/U;-><init>(Landroidx/room/N;LB2/g;[Ljava/lang/String;LB2/u;)V

    return-object v2
.end method

.method public insertOption(Lcom/motorola/personalize/model/OptionEntity;)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, LB2/K;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, p1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lf0/b;->D(Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public varargs insertOptions([Lcom/motorola/personalize/model/OptionEntity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lb3/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lb3/e;-><init>(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;[Lcom/motorola/personalize/model/OptionEntity;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lf0/b;->D(Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public loadAllOptions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/OptionEntity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__db:Landroidx/room/N;

    new-instance v0, LB2/u;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lf0/b;->D(Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public varargs updateOptions([Lcom/motorola/personalize/model/OptionEntity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->__db:Landroidx/room/N;

    new-instance v1, Lb3/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lb3/e;-><init>(Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;[Lcom/motorola/personalize/model/OptionEntity;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lf0/b;->D(Landroidx/room/N;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
