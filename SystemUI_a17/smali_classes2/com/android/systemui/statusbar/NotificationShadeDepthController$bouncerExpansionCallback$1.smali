.class public final Lcom/android/systemui/statusbar/NotificationShadeDepthController$bouncerExpansionCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerCallbackInteractor$PrimaryBouncerExpansionCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/NotificationShadeDepthController;


# virtual methods
.method public final onExpansionChanged(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController$bouncerExpansionCallback$1;->this$0:Lcom/android/systemui/statusbar/NotificationShadeDepthController;

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerAnimating:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerFullyShown:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->blurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/BlurUtils;->blurRadiusOfRatio(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerBlurRadius:I

    return-void
.end method

.method public final onFullyHidden()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController$bouncerExpansionCallback$1;->this$0:Lcom/android/systemui/statusbar/NotificationShadeDepthController;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerAnimating:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerFullyShown:Z

    return-void
.end method

.method public final onFullyShown()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController$bouncerExpansionCallback$1;->this$0:Lcom/android/systemui/statusbar/NotificationShadeDepthController;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerAnimating:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerFullyShown:Z

    return-void
.end method

.method public final onStartingToHide()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController$bouncerExpansionCallback$1;->this$0:Lcom/android/systemui/statusbar/NotificationShadeDepthController;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerAnimating:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerFullyShown:Z

    return-void
.end method

.method public final onStartingToShow()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController$bouncerExpansionCallback$1;->this$0:Lcom/android/systemui/statusbar/NotificationShadeDepthController;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerAnimating:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerFullyShown:Z

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->staticBlurController:Lcom/motorola/systemui/blur/StaticBlurController;

    iget-boolean v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->initialized:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/motorola/systemui/blur/StaticBlurController;->DEBUG:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showBlurBackgroundForBouncer, currentBlurFlags: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StaticBlurController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    sget-object v1, Lcom/motorola/systemui/blur/BlurFlag;->SHOW_FOR_BOUNCER:Lcom/motorola/systemui/blur/BlurFlag;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    sget-object v1, Lcom/motorola/systemui/blur/BlurFlag;->SHOW_FOR_PANEL_IN_LOCKSCREEN:Lcom/motorola/systemui/blur/BlurFlag;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/blur/StaticBlurController;->startToShowBlurLockscreenWallpaper()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onVisibilityChanged(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController$bouncerExpansionCallback$1;->this$0:Lcom/android/systemui/statusbar/NotificationShadeDepthController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->staticBlurController:Lcom/motorola/systemui/blur/StaticBlurController;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerAnimating:Z

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerFullyShown:Z

    iput p1, p0, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->bouncerBlurRadius:I

    sget-object p1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    sget-object v1, Lcom/motorola/systemui/blur/BlurFlag;->SHOW_FOR_BOUNCER:Lcom/motorola/systemui/blur/BlurFlag;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/blur/StaticBlurController;->hideBlurBackgroundForBouncer()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->scheduleUpdate()V

    return-void
.end method
