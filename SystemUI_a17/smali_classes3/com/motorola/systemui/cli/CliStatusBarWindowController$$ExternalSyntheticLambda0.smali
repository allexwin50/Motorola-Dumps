.class public final synthetic Lcom/motorola/systemui/cli/CliStatusBarWindowController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliProfileProvider$CliRotationListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/CliStatusBarWindowController;


# virtual methods
.method public final onRotationChanged(I)V
    .locals 8

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-eq v0, p1, :cond_c

    sget-boolean v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->DEBUG:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    :cond_0
    iput p1, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/systemui/keyguard/ScreenLifecycle$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1}, Lcom/android/systemui/keyguard/ScreenLifecycle$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/systemui/keyguard/Lifecycle;->dispatch(Ljava/util/function/BiConsumer;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->onCliRotationChanged(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_c

    const-class v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne p1, v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iget-boolean v5, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsStoodMode:Z

    if-eq v5, v3, :cond_4

    iput-boolean v3, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsStoodMode:Z

    iget-object v2, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->updateStoodMode(Landroid/view/ViewGroup;Z)V

    :cond_3
    const-class v2, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/systemui/keyguard/ScreenLifecycle$$ExternalSyntheticLambda4;

    invoke-direct {v5, v4}, Lcom/android/systemui/keyguard/ScreenLifecycle$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lcom/android/systemui/keyguard/Lifecycle;->dispatch(Ljava/util/function/BiConsumer;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    iget-object v3, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget v4, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->cliDisplayRotation:I

    if-eq v4, p1, :cond_b

    iput p1, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->cliDisplayRotation:I

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateCliImeModeVisibility()V

    iget v3, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->cliDisplayRotation:I

    if-eq v3, v1, :cond_5

    const/4 v1, 0x3

    if-ne v3, v1, :cond_7

    :cond_5
    sget-boolean v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz v1, :cond_6

    const-string v1, "Cli_SnippetWindowController"

    const-string v3, "ROTATION_90 and ROTATION_270 don\'t show dynamic view."

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_7
    iget-object v0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_8
    iget-object v0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {v1, p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->onCliRotationChanged$1(I)V

    goto :goto_1

    :cond_9
    iget-object v0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->applyVisibility()V

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateSnippetBackground()V

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->shouldShowForIme()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->animationView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_a
    invoke-virtual {v2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateTransitionY()V

    iget-object v0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetLp:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateLpByRotation(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object v2, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLauncherMediaPanelController:Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    if-eqz p0, :cond_c

    instance-of v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-interface {p0, p1}, Lcom/motorola/systemui/media/MediaView;->onCliRotationChanged$1(I)V

    :cond_c
    return-void
.end method
