.class public final Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAnimationFilter:Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;

.field public mAnimationListenerPool:Ljava/util/Stack;

.field public mAnimationProperties:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator$1;

.field public mAnimatorSet:Ljava/util/HashSet;

.field public mCurrentLength:J

.field public mHostLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

.field public mNewEvents:Ljava/util/ArrayList;


# virtual methods
.method public final onAnimationFinished()V
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mHostLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    const-string v1, "Cli_NotificationStackScrollLayout"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onChildAnimationFinished"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    move v3, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->reset$1()V

    return-void

    :cond_3
    iget v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollDy:I

    if-eqz v2, :cond_5

    sget-boolean v2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onChildAnimationFinished mScrollDy="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollDy:I

    invoke-static {v2, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    iget v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollDy:I

    neg-int v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    iput v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollDy:I

    new-instance v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda5;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->requestChildrenUpdate$1()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->runAnimationFinishedRunnables$1()V

    return-void
.end method
