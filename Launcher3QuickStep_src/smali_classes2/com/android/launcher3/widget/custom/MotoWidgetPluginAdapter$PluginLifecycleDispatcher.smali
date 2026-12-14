.class public final Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;
.super Ljava/lang/Object;
.source "MotoWidgetPluginAdapter.kt"


# instance fields
.field private final shownViews:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->shownViews:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final synthetic access$getShownViews$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;)Ljava/util/WeakHashMap;
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->shownViews:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method private final maybeHide(Ljava/lang/Object;Landroid/view/View;)V
    .locals 7

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 211
    invoke-static {p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->access$getShownViews$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;)Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 215
    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onHostHidden(Landroid/view/View;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    .line 218
    invoke-static {p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->access$getShownViews$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;)Ljava/util/WeakHashMap;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 40
    :cond_4
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 42
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 50
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/Result;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    return-void

    .line 56
    :cond_5
    const-string p0, "Main thread work did not produce a result"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Interrupted while waiting for main thread"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 47
    :cond_6
    const-string p0, "Failed to post work to main thread"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private final maybeShow(Ljava/lang/Object;Landroid/view/View;)V
    .locals 7

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 197
    invoke-static {p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->access$getShownViews$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;)Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 201
    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onHostShown(Landroid/view/View;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    .line 204
    invoke-static {p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->access$getShownViews$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;)Ljava/util/WeakHashMap;

    move-result-object p0

    invoke-interface {p0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 40
    :cond_4
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 42
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeShow$$inlined$runOnMainThreadSync$1;

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeShow$$inlined$runOnMainThreadSync$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 50
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/Result;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    return-void

    .line 56
    :cond_5
    const-string p0, "Main thread work did not produce a result"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Interrupted while waiting for main thread"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 47
    :cond_6
    const-string p0, "Failed to post work to main thread"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onPluginAttached(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Lcom/motorola/plugins/ViewTypePlugin;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 161
    invoke-virtual {p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->attachPlugin$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Lcom/motorola/plugins/ViewTypePlugin;)V

    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 42
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;

    invoke-direct {v2, v0, p0, p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Lcom/motorola/plugins/ViewTypePlugin;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 50
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/Result;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    return-void

    .line 56
    :cond_1
    const-string p0, "Main thread work did not produce a result"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Interrupted while waiting for main thread"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 47
    :cond_2
    const-string p0, "Failed to post work to main thread"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewAttached(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->maybeShow(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/appwidget/AppWidgetHostView;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 167
    invoke-interface {p1, p2}, Lcom/android/systemui/plugins/CustomWidgetPlugin;->onViewCreated(Landroid/appwidget/AppWidgetHostView;)V

    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 42
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewCreated$$inlined$runOnMainThreadSync$1;

    invoke-direct {v2, v0, p0, p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewCreated$$inlined$runOnMainThreadSync$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/appwidget/AppWidgetHostView;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 50
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/Result;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    return-void

    .line 56
    :cond_1
    const-string p0, "Main thread work did not produce a result"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Interrupted while waiting for main thread"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 47
    :cond_2
    const-string p0, "Failed to post work to main thread"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDestroyed(Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/appwidget/AppWidgetHostView;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 190
    instance-of p0, p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onDestroyView$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/appwidget/AppWidgetHostView;)Z

    move-result v0

    .line 191
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    .line 40
    :cond_2
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 42
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;

    invoke-direct {v3, v1, p0, p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/appwidget/AppWidgetHostView;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 50
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/Result;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    .line 37
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 56
    :cond_3
    const-string p0, "Main thread work did not produce a result"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception p0

    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Interrupted while waiting for main thread"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 47
    :cond_4
    const-string p0, "Failed to post work to main thread"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v0
.end method

.method public final onViewDetached(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->maybeHide(Ljava/lang/Object;Landroid/view/View;)V

    .line 185
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->shownViews:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onVisibilityChanged(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    .line 177
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->maybeShow(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    .line 179
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->maybeHide(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method
