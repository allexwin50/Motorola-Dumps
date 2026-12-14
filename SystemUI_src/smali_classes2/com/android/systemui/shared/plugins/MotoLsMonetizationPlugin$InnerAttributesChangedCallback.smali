.class public final Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$InnerAttributesChangedCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugins/LockScreenMonetizationPlugin$MonetizationAttributesChangedCallback;


# instance fields
.field public monetizationCallback:Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor$plugin$1$1;


# virtual methods
.method public final onMonetizationAttributesChanged(Lcom/motorola/plugins/MonetizationAttributes;)V
    .locals 6

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin$InnerAttributesChangedCallback;->monetizationCallback:Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor$plugin$1$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor$plugin$1$1;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->_lockscreenWallpaper:Lkotlinx/coroutines/flow/StateFlowImpl;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/motorola/plugins/MonetizationAttributes;->lockscreenWallpaper:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->_rightBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->_leftBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->_rightAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->_leftAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/motorola/plugins/MonetizationAttributes;->lockscreenWallpaper:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, Lcom/motorola/plugins/MonetizationAttributes;->leftAction:Landroid/content/Intent;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/motorola/plugins/MonetizationAttributes;->leftAction:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p1, Lcom/motorola/plugins/MonetizationAttributes;->rightAction:Landroid/content/Intent;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lcom/motorola/plugins/MonetizationAttributes;->rightAction:Landroid/content/Intent;

    invoke-virtual {v4, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p1, Lcom/motorola/plugins/MonetizationAttributes;->leftBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lcom/motorola/plugins/MonetizationAttributes;->leftBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p1, Lcom/motorola/plugins/MonetizationAttributes;->rightBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Lcom/motorola/plugins/MonetizationAttributes;->rightBackground:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
