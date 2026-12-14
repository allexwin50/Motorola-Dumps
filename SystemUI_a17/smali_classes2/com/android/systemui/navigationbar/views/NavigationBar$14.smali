.class public final Lcom/android/systemui/navigationbar/views/NavigationBar$14;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;


# virtual methods
.method public final onNavigationModeChanged(I)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$14;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarMode:I

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentRotation:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->repositionNavigationBar(I)V

    invoke-static {p1}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->mBarBackground:Lcom/android/systemui/shared/statusbar/phone/BarTransitions$BarBackgroundDrawable;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions$BarBackgroundDrawable;->mOverrideAlpha:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->setNavBarMode(I)V

    iget p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentRotation:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->repositionNavigationBar(I)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->canShowSecondaryHandle()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->resetSecondaryHandle()V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->shouldShowSwipeUpUI()Z

    move-result p0

    iput-boolean p0, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mShowSwipeUpUi:Z

    invoke-virtual {p1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateStates()V

    return-void
.end method
