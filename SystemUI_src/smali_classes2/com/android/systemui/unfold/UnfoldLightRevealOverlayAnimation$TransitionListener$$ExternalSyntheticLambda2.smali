.class public final synthetic Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation$TransitionListener$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation;

.field public synthetic f$1:F


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation$TransitionListener$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation;

    iget p0, p0, Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation$TransitionListener$$ExternalSyntheticLambda2;->f$1:F

    iget-object v1, v0, Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation;->controller:Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation;->calculateRevealAmount(Ljava/lang/Float;)F

    move-result v3

    iget-object v1, v1, Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;->scrimView:Lcom/android/systemui/statusbar/LightRevealScrim;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealAmount(F)V

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation;->controller:Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, v0, Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation;->overlayAddReason:Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation$AddOverlayReason;

    sget-object v3, Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation$AddOverlayReason;->FOLD:Lcom/android/systemui/unfold/UnfoldLightRevealOverlayAnimation$AddOverlayReason;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v3, :cond_4

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v5

    goto :goto_1

    :cond_4
    :goto_0
    move p0, v4

    :goto_1
    iget-boolean v0, v1, Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;->isTouchBlocked:Z

    if-eq p0, v0, :cond_b

    const-wide/16 v6, 0x1000

    invoke-static {v6, v7}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "FullscreenLightRevealAnimation#relayoutToUpdateTouch"

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    if-eqz v4, :cond_7

    invoke-static {v6, v7, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_7
    :try_start_0
    iget-object v0, v1, Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;->root:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControlViewHost;->relayout(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_8
    :goto_3
    if-eqz v4, :cond_9

    invoke-static {v6, v7}, Landroid/os/Trace;->traceEnd(J)V

    :cond_9
    iput-boolean p0, v1, Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;->isTouchBlocked:Z

    goto :goto_5

    :goto_4
    if-eqz v4, :cond_a

    invoke-static {v6, v7}, Landroid/os/Trace;->traceEnd(J)V

    :cond_a
    throw p0

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
