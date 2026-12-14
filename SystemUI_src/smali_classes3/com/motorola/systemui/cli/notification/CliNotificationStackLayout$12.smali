.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$12;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/SwipeHelper$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;


# virtual methods
.method public final canChildBeDismissed(Landroid/view/View;)Z
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->canViewBeDismissed()Z

    move-result p0

    return p0
.end method

.method public final canChildBeDismissedInDirection(Landroid/view/View;)Z
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->canViewBeDismissed()Z

    move-result p0

    return p0
.end method

.method public final canChildBeDragged(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getChildAtPosition(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 7

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$12;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sget-object v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->CLI_LIST:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v3

    iget v4, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mClipTopAmount:I

    int-to-float v4, v4

    add-float/2addr v4, v3

    iget v5, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mActualHeight:I

    int-to-float v5, v5

    add-float/2addr v5, v3

    iget v6, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mClipBottomAmount:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    cmpg-float v4, p1, v5

    if-gtz v4, :cond_2

    const/4 v4, 0x0

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_2

    int-to-float v4, v6

    cmpg-float v4, v0, v4

    if-gtz v4, :cond_2

    iget-boolean p0, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsSummaryWithChildren:Z

    if-eqz p0, :cond_1

    sub-float/2addr p1, v3

    invoke-virtual {v2, p1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getViewAtPosition(F)Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getConstrainSwipeStartPosition()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getFalsingThresholdFactor()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getMagneticDetachDirection(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getSwipeTarget(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;
    .locals 0

    return-object p1
.end method

.method public final isAntiFalsingNeeded()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isMagneticViewDismissible(Landroid/view/View;F)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$12;->getMagneticDetachDirection(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->canViewBeDismissed()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$12;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mDismissVelocityGate:I

    int-to-float p0, p0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBeginDrag(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onChildDismissed(Landroid/view/View;)V
    .locals 8

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/notification/row/ActivatableNotificationView;->mDismissed:Z

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$12;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleChildViewDismissed sbn="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cli_NotificationStackScrollLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->isChildInGroup()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipedOutViews:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNeedsAnimation:Z

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLocationOnScreen()[I

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v0

    move v4, v1

    :goto_0
    const/4 v5, 0x2

    const/16 v6, 0x8

    if-le v3, v5, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-ne v5, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v7

    if-eq v7, v6, :cond_2

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getIntrinsicHeight()I

    move-result v6

    iget v5, v5, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mCliMinHeight:I

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mRowSpace:I

    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    if-eq v3, v6, :cond_4

    iget-object v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v4, v3

    :cond_4
    aget v3, v2, v0

    add-int/2addr v3, v4

    iget-object v5, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v5}, Landroid/widget/ScrollView;->getHeight()I

    move-result v5

    if-ge v3, v5, :cond_5

    iget-object v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/widget/ScrollView;->getHeight()I

    move-result v3

    aget v0, v2, v0

    add-int/2addr v0, v4

    sub-int/2addr v3, v0

    iput v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mScrollDy:I

    :cond_5
    invoke-virtual {p1, v1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->performDismiss(Z)V

    :cond_6
    return-void
.end method

.method public final onChildSnapBackOvershoots()V
    .locals 0

    return-void
.end method

.method public final onChildSnappedBack(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onDensityScaleChange(F)V
    .locals 0

    return-void
.end method

.method public final onLongPressSent(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onMagneticInteractionEnd(Landroid/view/View;FZ)V
    .locals 0

    return-void
.end method

.method public final setMagneticAndRoundableTargets(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final updateSwipeProgress()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
