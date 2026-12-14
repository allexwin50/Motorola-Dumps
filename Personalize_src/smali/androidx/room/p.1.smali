.class public final Landroidx/room/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/room/N;

.field public final b:[Ljava/lang/String;

.field public final c:Landroidx/room/v0;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Landroidx/room/j;

.field public final g:Landroidx/room/j;

.field public final h:LB2/g;

.field public i:Landroid/content/Intent;

.field public j:Landroidx/room/v;

.field public final k:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Landroidx/room/N;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    const-string v0, "database"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadowTablesMap"

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewTables"

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableNames"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Landroidx/room/p;->a:Landroidx/room/N;

    iput-object v10, v8, Landroidx/room/p;->b:[Ljava/lang/String;

    new-instance v13, Landroidx/room/v0;

    invoke-virtual/range {p1 .. p1}, Landroidx/room/N;->getUseTempTrackingTable$room_runtime()Z

    move-result v14

    new-instance v15, Landroidx/room/m;

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Landroidx/room/p;

    const-string v4, "notifyInvalidatedObservers"

    const/4 v7, 0x0

    move-object v0, v15

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Landroidx/room/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v13

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move v5, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Landroidx/room/v0;-><init>(Landroidx/room/N;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLandroidx/room/m;)V

    iput-object v13, v8, Landroidx/room/p;->c:Landroidx/room/v0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v8, Landroidx/room/p;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v8, Landroidx/room/p;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Landroidx/room/j;

    const/4 v1, 0x0

    invoke-direct {v0, v8, v1}, Landroidx/room/j;-><init>(Landroidx/room/p;I)V

    iput-object v0, v8, Landroidx/room/p;->f:Landroidx/room/j;

    new-instance v0, Landroidx/room/j;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1}, Landroidx/room/j;-><init>(Landroidx/room/p;I)V

    iput-object v0, v8, Landroidx/room/p;->g:Landroidx/room/j;

    new-instance v0, LB2/g;

    invoke-direct {v0, v9}, LB2/g;-><init>(Landroidx/room/N;)V

    iput-object v0, v8, Landroidx/room/p;->h:LB2/g;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Landroidx/room/p;->k:Ljava/lang/Object;

    new-instance v0, Landroidx/room/j;

    const/4 v1, 0x2

    invoke-direct {v0, v8, v1}, Landroidx/room/j;-><init>(Landroidx/room/p;I)V

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Landroidx/room/v0;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/room/k;)Z
    .locals 5

    iget-object v0, p1, Landroidx/room/k;->a:[Ljava/lang/String;

    iget-object v1, p0, Landroidx/room/p;->c:Landroidx/room/v0;

    invoke-virtual {v1, v0}, Landroidx/room/v0;->g([Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    new-instance v3, Landroidx/room/B;

    invoke-direct {v3, p1, v0, v2}, Landroidx/room/B;-><init>(Landroidx/room/k;[I[Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/room/p;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p0, p0, Landroidx/room/p;->d:Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->a(Ljava/util/LinkedHashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/room/B;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/room/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p0, :cond_1

    const-string p0, "tableIds"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Landroidx/room/v0;->h:Landroidx/room/z;

    invoke-virtual {p0, v0}, Landroidx/room/z;->a([I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Landroidx/room/k;)V
    .locals 2

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/p;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/room/p;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/room/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/room/p;->c:Landroidx/room/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tableIds"

    iget-object p1, p1, Landroidx/room/B;->b:[I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/room/v0;->h:Landroidx/room/z;

    invoke-virtual {v0, p1}, Landroidx/room/z;->b([I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/room/n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/room/n;-><init>(Landroidx/room/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lf0/b;->G(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/room/p;->c:Landroidx/room/v0;

    invoke-virtual {p0, p1}, Landroidx/room/v0;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
