.class public final Lcom/android/systemui/shade/NotificationPanelViewController$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCancelled:Z

.field public final synthetic this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

.field public final synthetic val$shouldSpringBack:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/shade/NotificationPanelViewController;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$5;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-boolean p2, p0, Lcom/android/systemui/shade/NotificationPanelViewController$5;->val$shouldSpringBack:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$5;->mCancelled:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-boolean p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$5;->val$shouldSpringBack:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$5;->mCancelled:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$5;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget v3, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mOverExpansion:F

    cmpl-float v4, v3, v2

    if-nez v4, :cond_0

    invoke-virtual {p1, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->onFlingEnd(Z)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsSpringBackAnimation:Z

    new-array v5, v0, [F

    aput v3, v5, v1

    aput v2, v5, v4

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda34;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda34;->f$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x190

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v4, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/android/systemui/shade/NotificationPanelViewController$7;

    invoke-direct {v4, p1}, Lcom/android/systemui/shade/NotificationPanelViewController$7;-><init>(Lcom/android/systemui/shade/NotificationPanelViewController;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, v3}, Lcom/android/systemui/shade/NotificationPanelViewController;->setAnimator(Landroid/animation/ValueAnimator;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$5;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v3, p0, Lcom/android/systemui/shade/NotificationPanelViewController$5;->mCancelled:Z

    invoke-virtual {p1, v3}, Lcom/android/systemui/shade/NotificationPanelViewController;->onFlingEnd(Z)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$5;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsModernStyle:Z

    if-eqz p1, :cond_5

    sget-boolean p1, Lcom/android/systemui/shade/NotificationPanelViewController;->DEBUG_PANEL:Z

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isKeyguardOpenQSState()Z

    move-result v3

    const-string v4, "NotificationPanelView"

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mBarState:I

    if-ne v3, v0, :cond_3

    iget v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedFraction:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v3

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    const-string p1, "PrcPanel, open qs while swip down from bouncer view"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->instantOpenQSPrc()V

    return-void

    :cond_3
    iget v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mBarState:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mHasPinnedNotification:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedFraction:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    const-string p1, "PrcPanel, collapse notification panel while show headsup"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0, v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    :cond_5
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$5;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mIsDozing:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->beginJankMonitoring(Z)V

    :cond_0
    return-void
.end method
