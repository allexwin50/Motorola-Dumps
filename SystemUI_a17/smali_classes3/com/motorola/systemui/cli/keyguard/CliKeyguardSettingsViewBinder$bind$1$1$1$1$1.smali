.class public final Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic $downPositionDisplayCoords:Landroid/graphics/PointF;

.field public synthetic $view:Landroid/view/View;

.field public synthetic $viewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$viewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;->onTouchGestureEnded(Z)V

    return v0

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$view:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$downPositionDisplayCoords:Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {v3, p2, v2, p1}, Landroid/util/MathUtils;->dist(FFFF)F

    move-result p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    move v1, v0

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$viewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;->onTouchGestureEnded(Z)V

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_3
    :goto_0
    return v0

    :cond_4
    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$downPositionDisplayCoords:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$viewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;->interactor:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;

    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->delayedHideMenuJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object p2, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->delayedHideMenuJob:Lkotlinx/coroutines/StandaloneCoroutine;

    return v0
.end method
