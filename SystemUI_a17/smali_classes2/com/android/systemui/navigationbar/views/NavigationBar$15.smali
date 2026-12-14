.class public final Lcom/android/systemui/navigationbar/views/NavigationBar$15;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Gefingerpoken;


# instance fields
.field public mDeadZoneConsuming:Z

.field public synthetic this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iget v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarMode:I

    invoke-static {v1}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mImeVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    const/16 v2, 0x130

    invoke-static {v2, v0, v1}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(III)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->shouldDeadZoneConsumeTouchEvents(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->shouldDeadZoneConsumeTouchEvents(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final shouldDeadZoneConsumeTouchEvents(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->mDeadZoneConsuming:Z

    :cond_0
    iget-object v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDeadZone:Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    invoke-virtual {v3, p1}, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->mDeadZoneConsuming:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p1, 0x1

    if-eqz v1, :cond_4

    if-eq v1, p1, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    return p1

    :cond_3
    iget-object v0, v0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateSlippery()V

    iput-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->mDeadZoneConsuming:Z

    return p1

    :cond_4
    iget-object v0, v0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1, p1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setWindowFlag(IZ)V

    iput-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->mDeadZoneConsuming:Z

    return p1
.end method
