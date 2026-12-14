.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$6;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    sget-object v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->CLI_LIST:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    const/4 v1, 0x2

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->resetViewState$1()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCleanButton:Lcom/motorola/systemui/cli/notification/CliFooterView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->resetViewState$1()V

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->updateChildrenStates()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    iget-boolean v4, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mHideSensitive:Z

    iput-boolean v4, v3, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->hideSensitive:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStateAnimator:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;

    iget-object v2, v2, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimatorSet:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNeedsAnimation:Z

    if-nez v2, :cond_6

    invoke-virtual {v0, v4}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateContentHeight(Z)V

    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v5, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    iget-boolean v6, v5, Lcom/android/systemui/statusbar/notification/stack/ViewState;->gone:Z

    if-nez v6, :cond_4

    invoke-virtual {v5, v2}, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->applyToView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->runAnimationFinishedRunnables$1()V

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v0, v3}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateContentHeight(Z)V

    iget-boolean v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNeedsAnimation:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNeedViewResizeAnimation:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationEvents:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_7
    if-ge v7, v6, :cond_8

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$AnimationEvent;

    iget v8, v8, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$AnimationEvent;->animationType:I

    const/16 v9, 0xd

    if-eq v8, v9, :cond_9

    const/16 v9, 0xc

    if-ne v8, v9, :cond_7

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationEvents:Ljava/util/ArrayList;

    new-instance v6, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$AnimationEvent;

    const/16 v7, 0x9

    invoke-direct {v6, v5, v7}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Lcom/android/systemui/statusbar/notification/row/ExpandableView;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    iput-boolean v3, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNeedViewResizeAnimation:Z

    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mExpandedGroupView:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationEvents:Ljava/util/ArrayList;

    new-instance v6, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$AnimationEvent;

    iget-object v7, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mExpandedGroupView:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    const/16 v8, 0xa

    invoke-direct {v6, v7, v8}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Lcom/android/systemui/statusbar/notification/row/ExpandableView;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mExpandedGroupView:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    :cond_a
    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mChildrenToRemoveAnimated:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_b
    :goto_5
    if-ge v6, v5, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v8, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipedOutViews:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v8, :cond_c

    move v8, v1

    goto :goto_6

    :cond_c
    move v8, v4

    :goto_6
    new-instance v9, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$AnimationEvent;

    invoke-direct {v9, v7, v8}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Lcom/android/systemui/statusbar/notification/row/ExpandableView;I)V

    iget-object v8, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationEvents:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mSwipedOutViews:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mChildrenToRemoveAnimated:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNeedsAnimation:Z

    :cond_e
    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationEvents:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStateAnimator:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;

    iget-object v2, v2, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimatorSet:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v5, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    iget-boolean v6, v5, Lcom/android/systemui/statusbar/notification/stack/ViewState;->gone:Z

    if-nez v6, :cond_10

    invoke-virtual {v5, v2}, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->applyToView(Landroid/view/View;)V

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->runAnimationFinishedRunnables$1()V

    goto :goto_b

    :cond_12
    :goto_8
    iget-object v1, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStateAnimator:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;

    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationEvents:Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimationProperties:Lcom/motorola/systemui/cli/notification/CliStackStateAnimator$1;

    iget-object v6, v1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mNewEvents:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mHostLayout:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    iget-object v7, v1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimationFilter:Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;

    iget-object v8, v1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mNewEvents:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;->applyCombination(Ljava/util/ArrayList;)V

    iget-object v7, v1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mNewEvents:Ljava/util/ArrayList;

    invoke-static {v7}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$AnimationEvent;->combineLength(Ljava/util/ArrayList;)J

    move-result-wide v7

    iput-wide v7, v1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mCurrentLength:J

    move v7, v4

    :goto_9
    if-ge v7, v6, :cond_15

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v9, v8, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    if-eqz v9, :cond_14

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mCurrentLength:J

    iput-wide v10, v5, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;->duration:J

    const-wide/16 v10, 0x0

    iput-wide v10, v5, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;->delay:J

    invoke-virtual {v9, v8, v5}, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->animateTo(Landroid/view/View;Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;)V

    :cond_14
    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_15
    iget-object v2, v1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mAnimatorSet:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->onAnimationFinished()V

    :cond_16
    iget-object v1, v1, Lcom/motorola/systemui/cli/notification/CliStackStateAnimator;->mNewEvents:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mAnimationEvents:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_b
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$6;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mChildrenUpdateRequested:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v4
.end method
