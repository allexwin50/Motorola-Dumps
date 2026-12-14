.class public Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mLeftInset:I

.field public mRightInset:I

.field public mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public mTopView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mRightInset:I

    iput p1, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mLeftInset:I

    return-void
.end method

.method public static onCliRotationChanged(ILandroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;

    invoke-interface {v3, p0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;->onCliRotationChanged$1(I)V

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {p0, v2}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->onCliRotationChanged(ILandroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static resetCliKeyguard(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;

    invoke-interface {v3}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;->resetCliKeyguard()V

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->resetCliKeyguard(Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static updateStoodMode(Landroid/view/ViewGroup;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;

    invoke-interface {v3, p1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;->updateStoodMode(Z)V

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->updateStoodMode(Landroid/view/ViewGroup;Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    return v2

    :cond_2
    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->isBouncerShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->onBackPressed()V

    return v1

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->closeContent()V

    return v1

    :cond_4
    iget-boolean p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromSnippet(Z)V

    :cond_5
    :goto_1
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v3, v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v3, v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v3, v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mTopView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v3, v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mTopView:Landroid/view/View;

    check-cast v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;

    invoke-interface {v4}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;->getPulseTime()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/systemui/statusbar/phone/DozeScrimController;->resetCliPulse(I)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->wakeupAndResetScreen(ZZ)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getFitsSystemWindows()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Landroid/graphics/Insets;->top:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v3

    if-eq v1, v3, :cond_3

    :cond_0
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_3
    :goto_0
    iget v1, v0, Landroid/graphics/Insets;->left:I

    iput v1, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mLeftInset:I

    iget v0, v0, Landroid/graphics/Insets;->right:I

    iput v0, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mRightInset:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v5, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mRightInset:I

    if-ne v4, v5, :cond_4

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v6, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mLeftInset:I

    if-eq v4, v6, :cond_5

    :cond_4
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v4, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mLeftInset:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/systemui/compose/ComposeInitializer;->onAttachedToWindow(Landroid/view/View;Z)V

    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 0

    invoke-static {p1, p0}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->onCliRotationChanged(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/lifecycle/ViewLifecycleOwner;

    invoke-virtual {v0}, Lcom/android/systemui/lifecycle/ViewLifecycleOwner;->onDestroy()V

    const v0, 0x7f0b0beb

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0bee

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p0, p0, p0}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->setCliViewRequestListener(Landroid/view/ViewGroup;Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;)V

    return-void
.end method

.method public final resetCliKeyguard()V
    .locals 0

    .line 34
    invoke-static {p0}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->resetCliKeyguard(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final setCliViewRequestListener(Landroid/view/ViewGroup;Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;

    invoke-interface {v3, p2}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$ICliChildView;->setCliViewRequestListener(Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;)V

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, p0}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->setCliViewRequestListener(Landroid/view/ViewGroup;Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setCliViewRequestListener(Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;)V
    .locals 0

    .line 34
    invoke-virtual {p0, p0, p1}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->setCliViewRequestListener(Landroid/view/ViewGroup;Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;)V

    return-void
.end method

.method public final updateStoodMode(Z)V
    .locals 0

    .line 34
    invoke-static {p0, p1}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->updateStoodMode(Landroid/view/ViewGroup;Z)V

    return-void
.end method
