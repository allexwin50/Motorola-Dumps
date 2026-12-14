.class public final Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$updateMediaPageActions$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $action:Lcom/android/systemui/media/controls/shared/model/MediaAction;

.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$updateMediaPageActions$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-nez v1, :cond_1

    sget-boolean p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v0, "The media controllers are not active."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$updateMediaPageActions$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->setContronllerActiveToParent()V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->createTouchRippleAnimation(Landroid/view/View;)Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$updateMediaPageActions$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    iget-object v1, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMultiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    invoke-virtual {v1, v0}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->play(Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;)V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$updateMediaPageActions$1;->$action:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    iget-object v0, v0, Lcom/android/systemui/media/controls/shared/model/MediaAction;->action:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$updateMediaPageActions$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string p1, "The action doesn\'t have click inent."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
