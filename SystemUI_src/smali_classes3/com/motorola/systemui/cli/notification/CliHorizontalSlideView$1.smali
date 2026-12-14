.class public final Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView$1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;I)I
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView$1;->this$0:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput v1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    :cond_0
    iget p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    if-eq p0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0

    :cond_1
    return p2
.end method

.method public final clampViewPositionVertical(Landroid/view/View;I)I
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView$1;->this$0:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iput v1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0

    :cond_1
    iget p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetY:I

    if-le p2, p0, :cond_2

    return p0

    :cond_2
    return p2
.end method

.method public final getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getViewVerticalDragRange()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onViewDragStateChanged(I)V
    .locals 3

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView$1;->this$0:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mIsDismissForIdle:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContainingNotification:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mRemoved:Z

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mSwipedOutKeys:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-static {p0}, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->sendLiveContentRemoveIntentIfNeed(Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;)V

    invoke-virtual {p1, v1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->performDismiss(Z)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mIsDismissForIdle:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mOnSlideOutListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    if-eqz p0, :cond_4

    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "slideToTop count="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Cli_StatusBar"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object p0, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mBarCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mForceStatusBarVisible:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->applyBar(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    iget-object p0, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mHeadsUpShowing:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    :cond_3
    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateTouchableRegion()V

    :cond_4
    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView$1;->this$0:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    iget-object p3, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    if-ne p1, p3, :cond_7

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDirection:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mSlideEnabled:Z

    if-eqz p1, :cond_4

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mIsDismissForIdle:Z

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLeft()I

    move-result p1

    iget p3, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mSlideWidth:I

    if-gt p1, p3, :cond_3

    sget v0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->VELOCITY:I

    int-to-float v2, v0

    cmpl-float v2, p2, v2

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    neg-int p3, p3

    if-lt p1, p3, :cond_2

    neg-int p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    iget p3, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpHorizonMargin:I

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getTop()I

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    neg-int p3, p3

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mIsDismissForIdle:Z

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    iget p3, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mWidth:I

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getTop()I

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mIsDismissForIdle:Z

    return-void

    :cond_4
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget p2, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mNHeadsUpHorizonMargin:I

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getTop()I

    move-result v0

    invoke-virtual {p1, p3, p2, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :cond_5
    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mIsDismissForIdle:Z

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getTop()I

    move-result p1

    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    if-gez p1, :cond_6

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLeft()I

    move-result p3

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p2, p1, p3, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mIsDismissForIdle:Z

    return-void

    :cond_6
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLeft()I

    move-result p3

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetY:I

    invoke-virtual {p2, p1, p3, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_7
    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView$1;->this$0:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
