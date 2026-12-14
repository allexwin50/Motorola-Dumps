.class public final Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;
.super Ljava/lang/Object;
.source "MotoWidgetPluginAdapter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $customPlugin$inlined:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $plugin$inlined:Lcom/motorola/plugins/ViewTypePlugin;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Lcom/motorola/plugins/ViewTypePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;->$customPlugin$inlined:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    iput-object p4, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;->$plugin$inlined:Lcom/motorola/plugins/ViewTypePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 161
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;->$customPlugin$inlined:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    iget-object v2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;->$plugin$inlined:Lcom/motorola/plugins/ViewTypePlugin;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->attachPlugin$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Lcom/motorola/plugins/ViewTypePlugin;)V

    .line 162
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$PluginLifecycleDispatcher$onPluginAttached$$inlined$runOnMainThreadSync$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
