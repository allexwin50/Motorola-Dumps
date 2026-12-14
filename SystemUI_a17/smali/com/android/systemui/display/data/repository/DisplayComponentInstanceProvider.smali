.class public final Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/app/displaylib/PerDisplayInstanceProviderWithTeardown;
.implements Lcom/android/app/displaylib/PerDisplayInstanceProvider;


# instance fields
.field public final componentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentFactory;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider;->componentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentFactory;

    return-void
.end method

.method public static setupInstance(Ljava/lang/Object;)V
    .locals 4

    check-cast p0, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    invoke-interface {p0}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getDisplayCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    new-instance v2, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$setupInstance$1;-><init>(Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final createInstance(I)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider;->componentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentFactory;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentFactory;->create(I)Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayComponentInstanceProvider cannot create instance for display "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DisplayComponentInstanceProvider"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final destroyInstance(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string p0, "Destroying a display component instance"

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v1, v2, p0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-interface {p1}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getDisplayCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    const-string v6, "Cancelling scope associated to the display."

    invoke-static {v6, v0}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v6

    invoke-static {p0, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_3

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_3
    :try_start_1
    invoke-interface {p1}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getLifecycleListeners()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const-string p1, "LifecycleListener#stop()"

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v6, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$destroyInstance$$inlined$forEachTraced$1;

    const-class v8, Lkotlin/jvm/JvmClassMappingKt;

    const-string v9, "javaClass"

    const-string v10, "getJavaClass(Ljava/lang/Object;)Ljava/lang/Class;"

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/android/systemui/display/data/repository/DisplayComponentInstanceProvider$destroyInstance$$inlined$forEachTraced$1;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "#"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v0

    :goto_3
    if-eqz v5, :cond_6

    move v6, v4

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    if-eqz v6, :cond_7

    invoke-static {v1, v2, v5}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_1
    .catch Lcom/android/systemui/display/shared/DisplayNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    :try_start_2
    check-cast v7, Lcom/android/systemui/display/dagger/SystemUIDisplaySubcomponent$LifecycleListener;

    invoke-interface {v7}, Lcom/android/systemui/display/dagger/SystemUIDisplaySubcomponent$LifecycleListener;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_4

    :try_start_3
    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v6, :cond_8

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw p0
    :try_end_3
    .catch Lcom/android/systemui/display/shared/DisplayNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_9
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "DisplayComponentInstanceProvider"

    const-string v0, "Display no longer exists. Can\'t destroyInstance"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v5, :cond_a

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_a
    throw p0
.end method
