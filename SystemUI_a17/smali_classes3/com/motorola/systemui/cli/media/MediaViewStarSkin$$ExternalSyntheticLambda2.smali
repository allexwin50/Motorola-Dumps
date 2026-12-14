.class public final synthetic Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/media/MediaViewStarSkin;

.field public synthetic f$1:Lcom/android/systemui/media/controls/shared/model/MediaAction;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/media/MediaViewStarSkin;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    sget v1, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->$r8$clinit:I

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    const-string v2, "MediaViewStarSkin"

    if-nez v1, :cond_1

    sget-boolean p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "The media controllers are not active."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->setContronllerActiveToParent()V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->createTouchRippleAnimation(Landroid/view/View;)Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    invoke-virtual {v0, v1}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->play(Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;)V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/media/controls/shared/model/MediaAction;->action:Ljava/lang/Runnable;

    if-nez p0, :cond_3

    const-string p0, "The action doesn\'t have click inent."

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const-class p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_QS_TAP:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    return-void
.end method
