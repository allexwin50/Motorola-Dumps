.class public final Lcom/motorola/plugin/core/misc/DisposableKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    .line 18
    invoke-static {p1, p2}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Ljava/io/Closeable;)V
    .locals 0

    .line 12
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Ljava/io/Closeable;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/misc/DisposableContainer;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Lkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 13
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Lkotlinx/coroutines/CoroutineScope;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/DisposableHandle;)V
    .locals 0

    .line 16
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Lkotlinx/coroutines/DisposableHandle;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 14
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Lkotlinx/coroutines/Job;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/channels/Channel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/misc/DisposableContainer;",
            "Lkotlinx/coroutines/channels/Channel;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-static {p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->asDisposable(Lkotlinx/coroutines/channels/Channel;)Lcom/motorola/plugin/core/misc/Disposable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final asDisposable(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    .line 6
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$2;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)V

    return-object v0
.end method

.method public static final asDisposable(Ljava/io/Closeable;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    .line 7
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$3;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$3;-><init>(Ljava/io/Closeable;)V

    return-object v0
.end method

.method public static final asDisposable(Lkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lcom/motorola/plugin/core/misc/Disposable;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$1;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final asDisposable(Lkotlinx/coroutines/CoroutineScope;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    .line 8
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$4;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$4;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method

.method public static final asDisposable(Lkotlinx/coroutines/DisposableHandle;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    .line 11
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$7;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$7;-><init>(Lkotlinx/coroutines/DisposableHandle;)V

    return-object v0
.end method

.method public static final asDisposable(Lkotlinx/coroutines/Job;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1

    .line 9
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$5;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$5;-><init>(Lkotlinx/coroutines/Job;)V

    return-object v0
.end method

.method public static final asDisposable(Lkotlinx/coroutines/channels/Channel;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel;",
            ")",
            "Lcom/motorola/plugin/core/misc/Disposable;"
        }
    .end annotation

    .line 10
    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$6;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$asDisposable$6;-><init>(Lkotlinx/coroutines/channels/Channel;)V

    return-object v0
.end method

.method public static final disposable(Lkotlin/jvm/functions/Function0;)Lcom/motorola/plugin/core/misc/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Lcom/motorola/plugin/core/misc/Disposable;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/misc/DisposableKt$disposable$1;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/DisposableKt$disposable$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final newDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/misc/CompositeDisposable;

    invoke-direct {v0}, Lcom/motorola/plugin/core/misc/CompositeDisposable;-><init>()V

    return-object v0
.end method
