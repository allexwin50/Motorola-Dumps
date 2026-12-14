.class public final Lcom/android/systemui/navigationbar/views/NavigationBar$7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/WakefulnessLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;


# virtual methods
.method public final onFinishedGoingToSleep()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$7;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mScreenOn:Z

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->stop()V

    return-void
.end method

.method public final onStartedWakingUp()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$7;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mScreenOn:Z

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarMode:I

    invoke-static {v0}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSamplingBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->start(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
