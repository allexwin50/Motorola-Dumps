.class public final Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mIsCanceled:Z

.field public final synthetic this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

.field public final synthetic val$onFinishRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shade/QuickSettingsControllerImpl;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iput-object p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->val$onFinishRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->mIsCanceled:Z

    iget-object p0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-boolean p0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->DEBUG_PANEL:Z

    if-eqz p0, :cond_0

    const-string p0, "QuickSettingsController"

    const-string p1, "PrcPanel flingSettings onAnimationCancel"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mAnimatingHiddenFromCollapsed:Z

    iput-boolean v0, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mAnimating:Z

    iget-object p1, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->notifyExpandingFinished()V

    iget-object p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object v1, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mCheckForLeavebehind:Z

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionAnimator:Landroid/animation/ValueAnimator;

    iget-boolean p1, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    if-eqz p1, :cond_5

    sget-boolean p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->DEBUG_PANEL:Z

    const-string v1, "QuickSettingsController"

    if-eqz p1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PrcPanel flingSetting mQsAnimatorExpand = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-boolean v4, v4, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mAnimatorExpand:Z

    invoke-static {v3, v4, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object v3, v3, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v3}, Lcom/android/systemui/shade/NotificationPanelViewController;->isKeyguardOpenQSState()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-boolean v4, v3, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mAnimatorExpand:Z

    if-nez v4, :cond_1

    iget-object p1, v3, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p1, v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    iget-object p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object p1, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    invoke-virtual {p1, v2, v0}, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->setState(IZ)Z

    iget-object p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object v1, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mScrimController:Lcom/android/systemui/statusbar/phone/ScrimController;

    iget-object p1, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shade/NotificationPanelViewController;

    iget p1, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelState:I

    invoke-virtual {v1, p1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setPanelState(I)V

    goto/16 :goto_0

    :cond_1
    iget-object v3, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object v4, v3, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    iget v5, v3, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mBarState:I

    if-ne v5, v2, :cond_2

    iget-boolean v2, v3, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mAnimatorExpand:Z

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shade/NotificationPanelViewController;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    goto :goto_0

    :cond_2
    iget-boolean v2, v3, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mAnimatorExpand:Z

    if-nez v2, :cond_3

    iget-object v2, v3, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mHasPinnedNotification:Z

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->isOpenQSState()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object p1, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p1, v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-boolean v3, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mAnimatorExpand:Z

    if-eqz v3, :cond_5

    iget-object v2, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->isNormalStatePrc()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object v2, v2, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    const-string p1, "PrcPanel panel had collapse, reset state"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object p1, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->resetModernView()V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->val$onFinishRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    iget-object p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object v1, p1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    invoke-virtual {p1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getQscState()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-boolean p0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->mIsCanceled:Z

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->traceQsJank(ZZ)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$4;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object p0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->notifyExpandingStarted()V

    return-void
.end method
