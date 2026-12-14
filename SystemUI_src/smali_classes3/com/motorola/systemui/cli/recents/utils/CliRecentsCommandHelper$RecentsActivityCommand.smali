.class public final Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public cornerSize:F

.field public createTime:J

.field public intentStarter:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

.field public lastToggleTime:J

.field public onTriggered:Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$$ExternalSyntheticLambda0;


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;->createTime:J

    iget-wide v2, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;->lastToggleTime:J

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget v4, v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->activityFlags:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-lez v4, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_7

    iget-boolean p0, v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->launchingTask:Z

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, v2, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne v0, v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isTransforming:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v5, v3

    :cond_4
    :goto_2
    new-instance v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;

    invoke-direct {v0, v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v5, :cond_5

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onRecentsTransformFinishedRunnable:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;

    return-void

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;->run()V

    return-void

    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    int-to-long v4, v2

    cmp-long v0, v0, v4

    if-gtz v0, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;->onTriggered:Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;->intentStarter:Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;

    iget p0, p0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsCommandHelper$RecentsActivityCommand;->cornerSize:F

    new-instance v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1;->$cornerSize:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v3}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter;->innerStartRecentsActivity(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;Z)Z

    return-void
.end method
