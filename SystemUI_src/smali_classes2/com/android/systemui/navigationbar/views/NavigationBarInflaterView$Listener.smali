.class public final Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView$Listener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;


# instance fields
.field public mSelf:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onNavigationModeChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView$Listener;->mSelf:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    if-eqz p0, :cond_1

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mNavBarMode:I

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->updateCliCutoutPadding()V

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mNavigationModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-virtual {p1}, Lcom/android/systemui/navigationbar/NavigationModeController;->isGestureHided()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mNavBarMode:I

    invoke-static {p1}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mNavigationModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    iget-boolean p1, p1, Lcom/android/systemui/navigationbar/NavigationModeController;->mHardwareDisplayInDesktopMode:Z

    if-nez p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->onLikelyDefaultLayoutChange()V

    :cond_1
    return-void
.end method
