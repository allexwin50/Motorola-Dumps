.class public final Lcom/android/systemui/navigationbar/views/NavigationBar$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$SamplingCallback;
.implements Lcom/android/systemui/statusbar/AutoHideUiElement;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;


# virtual methods
.method public getSampledRegion()Landroid/graphics/Rect;
    .locals 9

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$1;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientedHandleSamplingRegion:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavColorSampleMargin:I

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSamplingBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeHandle()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCliWindowManager:Landroid/view/WindowManager;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWindowManager:Landroid/view/WindowManager;

    :cond_1
    invoke-interface {v2}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Point;->set(II)V

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Rect;

    aget v6, v2, v4

    sub-int/2addr v6, v0

    iget v7, v3, Landroid/graphics/Point;->y:I

    iget-object v8, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v8, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v8}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getNavBarHeight()I

    move-result v8

    sub-int/2addr v7, v8

    aget v2, v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    invoke-direct {v5, v6, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSamplingBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    new-array v0, v2, [I

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    new-instance v1, Landroid/graphics/Rect;

    aget v2, v0, v4

    iget v5, v3, Landroid/graphics/Point;->y:I

    iget-object v6, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v6, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v6}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getNavBarHeight()I

    move-result v6

    sub-int/2addr v5, v6

    aget v0, v0, v4

    iget-object v4, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v4, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, v5, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSamplingBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSamplingBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public hide()V
    .locals 0

    return-void
.end method

.method public isSamplingEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$1;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarMode:I

    invoke-static {p0}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result p0

    return p0
.end method

.method public isVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$1;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-boolean p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransientShown:Z

    return p0
.end method

.method public onRegionDarknessChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$1;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mLightTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->setIconsDark(ZZ)V

    return-void
.end method

.method public shouldHideOnTouch()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$1;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNotificationRemoteInputManager:Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/NotificationRemoteInputManager;->isRemoteInputActive()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public synchronizeState()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$1;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->checkNavBarModes()V

    return-void
.end method
