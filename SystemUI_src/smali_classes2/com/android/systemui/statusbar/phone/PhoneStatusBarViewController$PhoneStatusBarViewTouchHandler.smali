.class public final Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$PhoneStatusBarViewTouchHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Gefingerpoken;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$PhoneStatusBarViewTouchHandler;->this$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->access$dispatchEventToShadeDisplayPolicy(Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;Landroid/view/MotionEvent;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->shadeViewController:Lcom/android/systemui/shade/ShadeViewController;

    invoke-interface {p0, p1}, Lcom/android/systemui/shade/ShadeViewController;->handleExternalInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController$PhoneStatusBarViewTouchHandler;->this$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->shadeLogger:Lcom/android/systemui/shade/ShadeLogger;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->shadeViewController:Lcom/android/systemui/shade/ShadeViewController;

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->centralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    iget-object v3, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->shadeController:Lcom/android/systemui/shade/ShadeController;

    iget-object v4, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->statusBarWindowStateController:Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;

    iget v4, v4, Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;->windowState:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eq v4, v7, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v7

    :goto_1
    if-eqz v4, :cond_3

    invoke-interface {v3}, Lcom/android/systemui/shade/ShadeController;->isExpandedVisible()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v7

    :goto_3
    move-object v8, v2

    check-cast v8, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    invoke-virtual {v8, v7, v4}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->setInteracting(IZ)V

    :cond_4
    check-cast v2, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget-object v2, v2, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/CommandQueue;->panelsEnabled()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const-string v0, ","

    const-string v1, ")"

    const-string v2, "onTouchForwardedFromStatusBar: panel disabled, ignoring touch at ("

    invoke-static {p0, p1, v2, v0, v1}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    return v6

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v1}, Lcom/android/systemui/shade/ShadeViewController;->isViewEnabled()Z

    move-result v2

    if-nez v2, :cond_7

    const-string p0, "onTouchForwardedFromStatusBar: panel view disabled"

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return v7

    :cond_7
    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->panelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

    invoke-interface {v2}, Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;->isFullyCollapsed()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_8

    const-string/jumbo v2, "top edge touch ignored"

    invoke-virtual {v0, p1, v2}, Lcom/android/systemui/shade/ShadeLogger;->logMotionEvent(Landroid/view/MotionEvent;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v2, "NotificationPanelView"

    if-nez v0, :cond_e

    invoke-interface {v3}, Lcom/android/systemui/shade/ShadeController;->isStatusBarShade()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Lcom/android/systemui/shade/ShadeController;->isNormalStatePrc()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/android/systemui/shade/NotificationPanelViewController;->DEBUG_PANEL:Z

    if-eqz v0, :cond_9

    const-string v0, "PrcPanel Touch Statusbar DOWN"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->panelViewStyleController:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;->mLeftNotification:Z

    goto :goto_4

    :cond_a
    move v0, v7

    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    const/4 v4, 0x2

    div-int/2addr p0, v4

    int-to-float p0, p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_c

    if-eqz v0, :cond_b

    invoke-interface {v3, v6}, Lcom/android/systemui/shade/ShadeController;->updateStatusBarTouchStateModern(Z)V

    invoke-interface {v3, v7}, Lcom/android/systemui/shade/ShadeController;->updatePanelViewStateModern(I)V

    goto :goto_5

    :cond_b
    invoke-interface {v3, v7}, Lcom/android/systemui/shade/ShadeController;->updateStatusBarTouchStateModern(Z)V

    invoke-interface {v3, v4}, Lcom/android/systemui/shade/ShadeController;->updatePanelViewStateModern(I)V

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    invoke-interface {v3, v7}, Lcom/android/systemui/shade/ShadeController;->updateStatusBarTouchStateModern(Z)V

    invoke-interface {v3, v4}, Lcom/android/systemui/shade/ShadeController;->updatePanelViewStateModern(I)V

    goto :goto_5

    :cond_d
    invoke-interface {v3, v6}, Lcom/android/systemui/shade/ShadeController;->updateStatusBarTouchStateModern(Z)V

    invoke-interface {v3, v7}, Lcom/android/systemui/shade/ShadeController;->updatePanelViewStateModern(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-eq p0, v7, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v5, :cond_11

    :cond_f
    invoke-interface {v3}, Lcom/android/systemui/shade/ShadeController;->isStatusBarShade()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-interface {v3}, Lcom/android/systemui/shade/ShadeController;->isExpandedVisible()Z

    move-result p0

    if-nez p0, :cond_11

    const/16 p0, 0x2002

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result p0

    if-nez p0, :cond_11

    sget-boolean p0, Lcom/android/systemui/shade/NotificationPanelViewController;->DEBUG_PANEL:Z

    if-eqz p0, :cond_10

    const-string p0, "PrcPanel Touch Statusbar UP or Cancel"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-interface {v3, v6}, Lcom/android/systemui/shade/ShadeController;->updatePanelViewStateModern(I)V

    :cond_11
    :goto_5
    invoke-interface {v1, p1}, Lcom/android/systemui/shade/ShadeViewController;->handleExternalTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
