.class public final Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;
.super Ljava/lang/Object;
.source "MotoWidgetPluginAdapter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $parent$inlined:Landroid/view/View;

.field final synthetic $plugin$inlined:Ljava/lang/Object;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    iput-object p4, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->$parent$inlined:Landroid/view/View;

    iput-object p5, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->$plugin$inlined:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 43
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 211
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    invoke-static {v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->access$getShownViews$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;)Ljava/util/WeakHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->$parent$inlined:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 215
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->$plugin$inlined:Ljava/lang/Object;

    instance-of v2, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->$parent$inlined:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onHostHidden(Landroid/view/View;)Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    .line 218
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;

    invoke-static {v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;->access$getShownViews$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher;)Ljava/util/WeakHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->$parent$inlined:Landroid/view/View;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    :cond_3
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$maybeHide$$inlined$runOnMainThreadSync$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
