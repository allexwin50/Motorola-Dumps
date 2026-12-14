.class public abstract Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

.field public displayRepository$1:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

.field public perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->displayRepository$1:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    return-void
.end method


# virtual methods
.method public abstract createInstanceForDisplay(I)Ljava/lang/Object;
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final forDisplay(I)Ljava/lang/Object;
    .locals 6

    const-string v0, "<"

    const-string v1, "<"

    iget-object v2, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->displayRepository$1:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v2, p1}, Lcom/android/app/displaylib/DisplayRepository;->containsDisplay(I)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "PerDisplayStore"

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->getInstanceClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "<"

    const-string v2, ">: Display with id "

    const-string v3, " doesn\'t exist."

    invoke-static {p1, v1, p0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit v2

    return-object v3

    :cond_1
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->createInstanceForDisplay(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "PerDisplayStore"

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->getInstanceClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "> returning null because createInstanceForDisplay("

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") returned null."

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string v1, "PerDisplayStore"

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->getInstanceClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "> new instance created for displayId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->perDisplayInstances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v3

    :goto_1
    monitor-exit v2

    throw p0
.end method

.method public abstract getInstanceClass()Ljava/lang/Class;
.end method

.method public abstract onDisplayRemovalAction(Ljava/lang/Object;)V
.end method

.method public final start()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->getInstanceClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    new-instance v0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl$start$1;-><init>(Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    iget-object p0, p0, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->backgroundApplicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
