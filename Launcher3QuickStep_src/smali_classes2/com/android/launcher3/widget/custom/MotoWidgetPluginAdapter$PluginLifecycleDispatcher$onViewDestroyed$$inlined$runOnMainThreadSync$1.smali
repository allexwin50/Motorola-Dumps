.class public final Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;
.super Ljava/lang/Object;
.source "MotoWidgetPluginAdapter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $parent$inlined:Landroid/appwidget/AppWidgetHostView;

.field final synthetic $plugin$inlined:Lcom/android/systemui/plugins/CustomWidgetPlugin;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/android/systemui/plugins/CustomWidgetPlugin;Landroid/appwidget/AppWidgetHostView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;->$plugin$inlined:Lcom/android/systemui/plugins/CustomWidgetPlugin;

    iput-object p4, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;->$parent$inlined:Landroid/appwidget/AppWidgetHostView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 190
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;->$plugin$inlined:Lcom/android/systemui/plugins/CustomWidgetPlugin;

    instance-of v2, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;->$parent$inlined:Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onDestroyView$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/appwidget/AppWidgetHostView;)Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 191
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onViewDestroyed$$inlined$runOnMainThreadSync$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
