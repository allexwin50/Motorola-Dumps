.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# virtual methods
.method public final onStateChanged(ZZZZZZZZ)V
    .locals 0

    return-void
.end method

.method public final onStateChangedForCli(ZZZZZ)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$4;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsClockFaceStyleChangeAnimEnabled:Z

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-virtual {p4}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->isKeyguardShowingNotOccluded()Z

    move-result p4

    if-nez p4, :cond_1

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsClockFaceStyleChangeAnimEnabled:Z

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    iget-object p4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUnlockingScrimInFrontView:Landroid/view/View;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUnlockingScrimInFrontView:Landroid/view/View;

    const/16 p5, 0x8

    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNeedUpdateClockStyleWhenKeyguardHid:Z

    if-eqz p1, :cond_3

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNeedUpdateClockStyleWhenKeyguardHid:Z

    invoke-static {p0, p2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->-$$Nest$minvokeClockFaceStyleChangeAnim(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    invoke-virtual {p1, p2}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->setCurrentClockFaceStyle(Z)V

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/CliFeature;->mSupportDepthUnlcok:Z

    if-eqz p1, :cond_e

    sget-object p1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliBouncerStaticBlurController:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    iget-boolean p2, p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->bouncerShowing:Z

    if-ne p2, p3, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-boolean p3, p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->bouncerShowing:Z

    iget-boolean p2, p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->supportUnlockAnimation:Z

    iget-object p4, p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    goto :goto_1

    :cond_5
    const/4 p4, 0x0

    :goto_1
    const-string p5, " supportUnlockAnimation "

    const-string v0, " staticBlurViewContainer?.visibility "

    const-string v1, "updateBouncerState "

    invoke-static {v1, p5, v0, p3, p2}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "CliBouncerStaticBlur"

    invoke-static {p4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p2, p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->supportUnlockAnimation:Z

    if-nez p2, :cond_7

    iget-boolean p2, p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->bouncerShowing:Z

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->showWallpaperBlur()V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->hideWallpaperBlur()V

    goto :goto_3

    :cond_7
    iget-object p2, p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->showWallpaperBlur()V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object p2, p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_e

    if-nez p3, :cond_e

    invoke-virtual {p1}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->startCliUnlockAnimation()V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliWallpaperUnlockView:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    iget-boolean p2, p1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mkeyguardBouncerShowing:Z

    if-ne p2, p3, :cond_b

    goto :goto_3

    :cond_b
    iput-boolean p3, p1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mkeyguardBouncerShowing:Z

    iget-boolean p2, p1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mSupportDepthUnlockAnimation:Z

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    sget-boolean p2, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->DEBUG:Z

    if-eqz p2, :cond_d

    const-string p2, "CliWallpaperUnlockView"

    const-string p4, "updateBouncerStateChanged mkeyguardBouncerShowing = "

    invoke-static {p4, p2, p3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    iget-boolean p2, p1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mKeyguardShow:Z

    if-eqz p2, :cond_e

    iget-boolean p2, p1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mkeyguardBouncerShowing:Z

    if-nez p2, :cond_e

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->resetkeyguardUnlock()V

    :cond_e
    :goto_3
    invoke-static {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->-$$Nest$mupdateLWContinueAtWillOrDozeBg(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;)V

    return-void
.end method
