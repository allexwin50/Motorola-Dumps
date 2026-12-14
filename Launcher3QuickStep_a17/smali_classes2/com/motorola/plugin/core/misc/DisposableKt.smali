.class public final Lcom/motorola/plugin/core/misc/DisposableKt;
.super Ljava/lang/Object;
.source "Disposable.kt"


# direct methods
.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {p1, p2}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Ljava/io/Closeable;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Ljava/io/Closeable;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Lkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Lkotlinx/coroutines/CoroutineScope;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/DisposableHandle;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Lkotlinx/coroutines/DisposableHandle;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/Job;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Lkotlinx/coroutines/Job;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/channels/Channel;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Lkotlinx/coroutines/channels/Channel;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final asDisposable(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)V

    return-object v0
.end method

.method public static final asDisposable(Ljava/io/Closeable;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    .line 85
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$3;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$3;-><init>(Ljava/io/Closeable;)V

    return-object v0
.end method

.method public static final asDisposable(Lkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$1;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final asDisposable(Lkotlinx/coroutines/CoroutineScope;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$4;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$4;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method

.method public static final asDisposable(Lkotlinx/coroutines/DisposableHandle;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    .line 117
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$7;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$7;-><init>(Lkotlinx/coroutines/DisposableHandle;)V

    return-object v0
.end method

.method public static final asDisposable(Lkotlinx/coroutines/Job;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    .line 101
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$5;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$5;-><init>(Lkotlinx/coroutines/Job;)V

    return-object v0
.end method

.method public static final asDisposable(Lkotlinx/coroutines/channels/Channel;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    .line 109
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$6;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$6;-><init>(Lkotlinx/coroutines/channels/Channel;)V

    return-object v0
.end method

.method public static final disposable(Lkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$disposable$1;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$disposable$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final newDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;
    .locals 1

    .line 32
    new-instance v0, Lcom/motorola/plugin/core/misc/CompositeDisposable;

    invoke-direct {v0}, Lcom/motorola/plugin/core/misc/CompositeDisposable;-><init>()V

    return-object v0
.end method
