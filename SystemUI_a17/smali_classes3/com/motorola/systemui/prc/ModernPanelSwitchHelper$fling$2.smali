.class public final Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $state:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

.field public final synthetic $toNewPanel:Z

.field public canceled:Z

.field public final synthetic this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;Z)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iput-object p2, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->$state:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    iput-boolean p3, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->$toNewPanel:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->canceled:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-object p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->flingAnimator:Landroid/animation/ValueAnimator;

    iget-boolean p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->canceled:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->$state:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    invoke-virtual {p1}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isGoingToQs()Z

    move-result p1

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->$toNewPanel:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-object v0, v0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->npvController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v5, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget v6, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelState:I

    const/4 v7, 0x2

    if-nez v6, :cond_1

    move v6, v1

    goto :goto_2

    :cond_1
    iget v6, v3, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    if-eq v6, v7, :cond_4

    if-ne v6, v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    move v6, v2

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    const/4 v6, 0x4

    goto :goto_2

    :cond_5
    const/4 v6, 0x3

    :goto_2
    invoke-virtual {v0, v6}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    invoke-virtual {v5}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setClippingBounds()V

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->requestScrollerTopPaddingUpdate()V

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->instantOpenQSPrc()V

    iget-object p1, v4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget p1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mBarState:I

    if-ne p1, v2, :cond_8

    invoke-virtual {v3, v7, v1}, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->setState(IZ)Z

    :cond_8
    invoke-virtual {v5}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->closeQs()V

    iget-object p1, v4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_3
    invoke-virtual {v0, v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->shadeHeaderfadeInOut(Z)V

    :goto_4
    iget-object p1, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-object p1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->npvController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object p1, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mModernContainer:Lcom/android/systemui/qs/QSModernPanelContainer;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_9
    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$2;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->nsslController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    :cond_a
    return-void
.end method
