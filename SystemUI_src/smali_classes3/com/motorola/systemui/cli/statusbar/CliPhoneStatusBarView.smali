.class public Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;


# instance fields
.field public mIsZeroPanel:Z

.field public mPanelView:Landroid/view/View;

.field public mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public final mShowStatusBar:Z

.field public mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mShowStatusBar:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mIsZeroPanel:Z

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const-class v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const-class v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const v0, 0x7f0b02bc

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    const-string v1, "statusbar"

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->setCliTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mFactory:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->setupComponent(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;)V

    return-void
.end method

.method public final onPanelVisibilityChanged(Z)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mIsZeroPanel:Z

    if-eq v1, p1, :cond_3

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mIsZeroPanel:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mShowStatusBar:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mClockView:Lcom/android/systemui/statusbar/policy/Clock;

    if-eqz p0, :cond_3

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mPanelView:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
