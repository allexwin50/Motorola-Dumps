.class public final Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$1;->$r8$classId:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$1;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mShelf:Lcom/android/systemui/statusbar/NotificationShelf;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/NotificationShelf;->updateAppearance()V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->avoidNotificationOverlaps()V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->updateAllChildrenCorner()V

    return v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$1;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    sget v3, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->$r8$clinit:I

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->updateForcedScroll()V

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$1;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    const-string v3, "NSSL#updateChildren"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mChildrenToAddAnimated:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v6, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mChildrenToAddAnimated:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v5}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->getPositionInLinearLayout(Landroid/view/View;)I

    move-result v6

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->getIntrinsicHeight()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_1
    iget v7, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mPaddingBetweenElements:I

    add-int/2addr v5, v7

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->getOwnScrollY()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->getOwnScrollY()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->setOwnScrollY(I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->clampScrollPosition()V

    :goto_2
    iget-object v3, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iget-object v5, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mScroller:Lcom/android/systemui/statusbar/notification/stack/OverScrollerWrapper;

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/stack/OverScrollerWrapper;->delegate:Landroid/widget/OverScroller;

    invoke-virtual {v5}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    iget-object v5, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mScroller:Lcom/android/systemui/statusbar/notification/stack/OverScrollerWrapper;

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/stack/OverScrollerWrapper;->delegate:Landroid/widget/OverScroller;

    invoke-virtual {v5}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v5

    :goto_3
    iput v5, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mCurrentScrollVelocity:F

    iget-object v7, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mStackScrollAlgorithm:Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;

    iget-object v3, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iget-boolean v5, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mSpeedBumpIndexDirty:Z

    const/16 v8, 0x8

    if-eqz v5, :cond_6

    iput-boolean v4, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mSpeedBumpIndexDirty:Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v9, v4

    :goto_4
    if-ge v9, v5, :cond_6

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-eq v11, v8, :cond_5

    instance-of v11, v10, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v11, :cond_5

    check-cast v10, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v11, v10, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v11}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getSectionBucket()I

    iget-object v10, v10, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v10}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->isAmbient()Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    iget-object v5, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mMotoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v14, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mHostView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object v15, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mTempAlgorithmState:Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v4

    :goto_5
    if-ge v10, v9, :cond_7

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    invoke-virtual {v11}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->resetViewState$1()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    iget v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mScrollY:I

    iget-object v10, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    iget-object v11, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mLargeScreenShadeInterpolator:Lcom/android/systemui/shade/transition/LargeScreenShadeInterpolator;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v9, v9

    int-to-float v9, v9

    iput v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentYPosition:F

    iput v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentExpandedYPosition:F

    iget-boolean v9, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mUsePrcLandHun:Z

    if-eqz v9, :cond_8

    invoke-virtual {v5}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v9

    if-nez v9, :cond_8

    iget v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentYPosition:F

    iget v12, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackTopMargin:I

    int-to-float v12, v12

    add-float/2addr v9, v12

    iput v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentYPosition:F

    iget v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentExpandedYPosition:F

    add-float/2addr v9, v12

    iput v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentExpandedYPosition:F

    :cond_8
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    iget-object v12, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    iget-object v12, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move v12, v4

    move v13, v12

    :goto_6
    if-ge v12, v9, :cond_b

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v6, v16

    check-cast v6, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-eq v2, v8, :cond_a

    iget-object v2, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShelf:Lcom/android/systemui/statusbar/NotificationShelf;

    if-ne v6, v2, :cond_9

    goto :goto_7

    :cond_9
    iget-object v2, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v13}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->updateNotGoneIndex(Lcom/android/systemui/statusbar/notification/row/ExpandableView;I)I

    move-result v13

    :cond_a
    :goto_7
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    iget v2, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mScrollY:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v7, v3}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->getScrimTopPaddingOrZero(Lcom/android/systemui/statusbar/notification/stack/AmbientState;)F

    move-result v6

    add-float/2addr v6, v2

    iget-boolean v2, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mUsePrcLandHun:Z

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v2

    if-nez v2, :cond_c

    iget v2, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackTopMargin:I

    int-to-float v2, v2

    add-float/2addr v6, v2

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->firstViewInShelf:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    move v9, v4

    :goto_8
    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v9, v8, :cond_11

    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    move-object v12, v10

    move-object v10, v8

    iget-object v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mSectionProvider:Lcom/android/systemui/statusbar/notification/stack/NotificationSectionsManager;

    if-lez v9, :cond_d

    iget-object v13, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    add-int/lit8 v2, v9, -0x1

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    :goto_9
    move-object v13, v12

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    iget v12, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mFractionToShade:F

    move-object/from16 v19, v13

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnKeyguard()Z

    move-result v13

    move-object/from16 v29, v11

    move-object v11, v2

    move-object/from16 v2, v29

    invoke-virtual/range {v7 .. v13}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->getGapHeightForChild(Lcom/android/systemui/statusbar/notification/stack/NotificationSectionsManager;ILcom/android/systemui/statusbar/notification/row/ExpandableView;Lcom/android/systemui/statusbar/notification/row/ExpandableView;FZ)F

    move-result v8

    add-float/2addr v6, v8

    iget-object v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShelf:Lcom/android/systemui/statusbar/NotificationShelf;

    if-eqz v8, :cond_e

    iget v11, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackEndHeight:F

    invoke-virtual {v8}, Lcom/android/systemui/statusbar/NotificationShelf;->getIntrinsicHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v11, v8

    iget v8, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mPaddingBetweenElements:F

    sub-float/2addr v11, v8

    cmpl-float v8, v6, v11

    if-ltz v8, :cond_e

    instance-of v8, v10, Lcom/android/systemui/statusbar/notification/footer/ui/view/FooterView;

    if-nez v8, :cond_e

    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->firstViewInShelf:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    if-nez v8, :cond_e

    iput-object v10, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->firstViewInShelf:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->getIntrinsicHeight()I

    move-result v8

    goto :goto_b

    :cond_f
    if-nez v10, :cond_10

    iget v8, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mCollapsedSize:I

    goto :goto_b

    :cond_10
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_b
    int-to-float v8, v8

    add-float/2addr v6, v8

    iget v8, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mPaddingBetweenElements:F

    add-float/2addr v6, v8

    add-int/lit8 v9, v9, 0x1

    move-object v11, v2

    move-object/from16 v10, v19

    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    move-object/from16 v19, v10

    move-object v2, v11

    invoke-virtual {v7, v3}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->getScrimTopPaddingOrZero(Lcom/android/systemui/statusbar/notification/stack/AmbientState;)F

    move-result v6

    iget v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentYPosition:F

    add-float/2addr v8, v6

    iput v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentYPosition:F

    iget v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentExpandedYPosition:F

    add-float/2addr v8, v6

    iput v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentExpandedYPosition:F

    iget-object v6, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v4

    :goto_c
    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    if-ge v9, v6, :cond_25

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v8, v10, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    iput v4, v8, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->location:I

    invoke-virtual {v7, v15, v3}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->getExpansionFractionWithoutShelf(Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/notification/stack/AmbientState;)F

    move-result v20

    move-object v11, v8

    iget-object v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mSectionProvider:Lcom/android/systemui/statusbar/notification/stack/NotificationSectionsManager;

    if-lez v9, :cond_12

    iget-object v12, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    add-int/lit8 v13, v9, -0x1

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_d
    iget v13, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mFractionToShade:F

    move-object/from16 v21, v11

    move-object v11, v12

    move v12, v13

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnKeyguard()Z

    move-result v13

    move-object/from16 v4, v21

    invoke-virtual/range {v7 .. v13}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->getGapHeightForChild(Lcom/android/systemui/statusbar/notification/stack/NotificationSectionsManager;ILcom/android/systemui/statusbar/notification/row/ExpandableView;Lcom/android/systemui/statusbar/notification/row/ExpandableView;FZ)F

    move-result v8

    iget v11, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentYPosition:F

    mul-float v12, v20, v8

    add-float/2addr v12, v11

    iput v12, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentYPosition:F

    iget v11, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentExpandedYPosition:F

    add-float/2addr v11, v8

    iput v11, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentExpandedYPosition:F

    const-string v8, "StackScrollAlgorithm.updateChild.init"

    invoke-virtual {v4, v8, v12}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    iget v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackY:F

    iget v11, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackEndHeight:F

    iget v12, v4, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    iget v13, v4, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    int-to-float v13, v13

    add-float/2addr v12, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float v12, v11, v8

    move v11, v9

    iget-boolean v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShadeExpanded:Z

    move-object v13, v10

    invoke-virtual {v13}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mustStayOnScreen()Z

    move-result v10

    move-object/from16 v21, v5

    iget v5, v4, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    move-object/from16 v22, v4

    iget v4, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mNotificationScrimPadding:F

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_13

    move v4, v11

    const/4 v11, 0x1

    :goto_e
    move-object v5, v13

    goto :goto_f

    :cond_13
    move v4, v11

    const/4 v11, 0x0

    goto :goto_e

    :goto_f
    iget v13, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mMaxHeadsUpTranslation:F

    move-object/from16 v29, v22

    move/from16 v22, v8

    move-object/from16 v8, v29

    invoke-virtual/range {v7 .. v13}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->maybeUpdateHeadsUpIsVisible(Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;ZZZFF)V

    instance-of v9, v5, Lcom/android/systemui/statusbar/notification/footer/ui/view/FooterView;

    if-eqz v9, :cond_1a

    move-object v10, v5

    check-cast v10, Lcom/android/systemui/statusbar/notification/footer/ui/view/FooterView;

    iget-boolean v9, v10, Lcom/android/systemui/statusbar/notification/footer/ui/view/FooterView;->mShouldBeHidden:Z

    if-nez v9, :cond_14

    iget-boolean v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShadeExpanded:Z

    if-nez v9, :cond_15

    :cond_14
    const/4 v9, 0x1

    goto :goto_13

    :cond_15
    iget v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentExpandedYPosition:F

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    iget v10, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackEndHeight:F

    cmpl-float v9, v9, v10

    if-lez v9, :cond_16

    const/4 v9, 0x1

    goto :goto_10

    :cond_16
    const/4 v9, 0x0

    :goto_10
    move-object v10, v8

    check-cast v10, Lcom/android/systemui/statusbar/notification/footer/ui/view/FooterView$FooterViewState;

    if-nez v9, :cond_19

    iget-boolean v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mClearAllInProgress:Z

    if-eqz v9, :cond_18

    const/4 v9, 0x0

    :goto_11
    iget-object v11, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_19

    iget-object v11, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    instance-of v12, v11, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v12, :cond_17

    check-cast v11, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v12, v11, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v12}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->isClearable()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v11}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->shouldShowPublic()Z

    move-result v12

    if-eqz v12, :cond_17

    iget-boolean v11, v11, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mSensitiveHiddenInGeneral:Z

    if-nez v11, :cond_18

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_18
    const/4 v9, 0x0

    goto :goto_12

    :cond_19
    const/4 v9, 0x1

    :goto_12
    iput-boolean v9, v10, Lcom/android/systemui/statusbar/notification/footer/ui/view/FooterView$FooterViewState;->hideContent:Z

    goto/16 :goto_19

    :goto_13
    iput-boolean v9, v8, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    goto/16 :goto_19

    :cond_1a
    instance-of v9, v5, Lcom/android/systemui/statusbar/notification/emptyshade/ui/view/EmptyShadeIconView;

    if-eqz v9, :cond_1b

    iget v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mLayoutMaxHeight:I

    iget v10, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mMarginBottom:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackY:F

    sub-float/2addr v9, v10

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->getIntrinsicHeight()I

    move-result v10

    int-to-float v10, v10

    sub-float v10, v9, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    const-string v11, "StackScrollAlgorithm.updateChild.emptyShade"

    invoke-virtual {v8, v11, v10}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    cmpg-float v9, v9, v17

    if-gtz v9, :cond_22

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    goto :goto_18

    :cond_1b
    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->getTrackedHeadsUpRow()Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    move-result-object v9

    if-eq v5, v9, :cond_22

    iget-boolean v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionChanging:Z

    if-eqz v9, :cond_1d

    const/4 v9, 0x0

    iput-boolean v9, v8, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    iget-object v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->firstViewInShelf:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    if-eqz v9, :cond_1c

    iget-object v10, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-lt v4, v9, :cond_1c

    const/4 v9, 0x1

    goto :goto_14

    :cond_1c
    const/4 v9, 0x0

    :goto_14
    iput-boolean v9, v8, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->inShelf:Z

    goto :goto_18

    :cond_1d
    iget-object v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShelf:Lcom/android/systemui/statusbar/NotificationShelf;

    if-eqz v9, :cond_22

    iget-object v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    invoke-virtual {v9}, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->getBypassEnabled()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnKeyguard()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isPulseExpanding()Z

    move-result v9

    if-nez v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_15

    :cond_1e
    const/4 v9, 0x0

    :goto_15
    iget-boolean v10, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShadeExpanded:Z

    if-eqz v10, :cond_1f

    iget-boolean v10, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mDozing:Z

    if-nez v10, :cond_1f

    if-eqz v9, :cond_20

    :cond_1f
    const/4 v9, 0x0

    goto :goto_16

    :cond_20
    iget v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackHeight:F

    goto :goto_17

    :goto_16
    invoke-virtual {v3, v9}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->getInnerHeight(Z)I

    move-result v10

    int-to-float v9, v10

    :goto_17
    invoke-virtual/range {v21 .. v21}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v10

    if-eqz v10, :cond_21

    iget v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackEndHeight:F

    :cond_21
    iget-object v10, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShelf:Lcom/android/systemui/statusbar/NotificationShelf;

    invoke-virtual {v10}, Lcom/android/systemui/statusbar/NotificationShelf;->getIntrinsicHeight()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    iget v10, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mPaddingBetweenElements:F

    sub-float/2addr v9, v10

    invoke-virtual {v7, v5, v8, v9}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->updateViewWithShelf(Lcom/android/systemui/statusbar/notification/row/ExpandableView;Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;F)V

    :cond_22
    :goto_18
    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->getIntrinsicHeight()I

    move-result v9

    iput v9, v8, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->isPinned()Z

    move-result v9

    if-nez v9, :cond_23

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->isHeadsUpAnimatingAway()Z

    move-result v9

    if-nez v9, :cond_23

    iget v9, v8, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    int-to-float v9, v9

    mul-float v9, v9, v20

    float-to-int v9, v9

    iput v9, v8, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    :cond_23
    :goto_19
    iget v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentYPosition:F

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->getIntrinsicHeight()I

    move-result v10

    int-to-float v10, v10

    iget v11, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mPaddingBetweenElements:F

    add-float/2addr v10, v11

    mul-float v10, v10, v20

    add-float/2addr v10, v9

    iput v10, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentYPosition:F

    iget v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentExpandedYPosition:F

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->getIntrinsicHeight()I

    move-result v10

    int-to-float v10, v10

    iget v11, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mPaddingBetweenElements:F

    add-float/2addr v10, v11

    add-float/2addr v10, v9

    iput v10, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentExpandedYPosition:F

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    iget v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->mCurrentYPosition:F

    const/4 v10, 0x4

    iput v10, v5, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->location:I

    cmpg-float v9, v9, v17

    if-gtz v9, :cond_24

    const/4 v9, 0x2

    iput v9, v5, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->location:I

    :cond_24
    iget v5, v8, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    add-float v5, v5, v22

    const-string v9, "StackScrollAlgorithm.updateChild.stackTop"

    invoke-virtual {v8, v9, v5}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    add-int/lit8 v9, v4, 0x1

    move-object/from16 v5, v21

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_25
    move-object/from16 v21, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v4, :cond_28

    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    instance-of v9, v8, Lcom/android/systemui/statusbar/notification/row/ActivatableNotificationView;

    if-eqz v9, :cond_27

    invoke-virtual {v8}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->isAboveShelf()Z

    move-result v9

    if-nez v9, :cond_26

    invoke-virtual {v8}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->showingPulsing()Z

    move-result v8

    if-eqz v8, :cond_27

    :cond_26
    :goto_1b
    const/16 v16, 0x1

    goto :goto_1c

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_28
    const/4 v5, -0x1

    goto :goto_1b

    :goto_1c
    add-int/lit8 v4, v4, -0x1

    move/from16 v8, v17

    :goto_1d
    if-ltz v4, :cond_31

    if-ne v4, v5, :cond_29

    const/4 v9, 0x1

    goto :goto_1e

    :cond_29
    const/4 v9, 0x0

    :goto_1e
    iget-object v10, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v11, v10, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    invoke-virtual {v10}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mustStayOnScreen()Z

    move-result v12

    if-eqz v12, :cond_2c

    iget-boolean v12, v11, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->headsUpIsVisible:Z

    if-nez v12, :cond_2c

    invoke-virtual {v3, v10}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isDozingAndNotPulsing(Lcom/android/systemui/statusbar/notification/row/ExpandableView;)Z

    move-result v12

    if-nez v12, :cond_2c

    iget v12, v11, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    iget v6, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mTopPadding:I

    int-to-float v6, v6

    const/high16 v22, 0x3f800000    # 1.0f

    iget v13, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackTranslation:F

    add-float/2addr v6, v13

    cmpg-float v13, v12, v6

    if-gez v13, :cond_2c

    cmpl-float v9, v8, v17

    if-eqz v9, :cond_2a

    add-float v8, v8, v22

    goto :goto_1f

    :cond_2a
    iget-boolean v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShadeExpanded:Z

    if-eqz v9, :cond_2b

    sub-float/2addr v6, v12

    iget v9, v11, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    int-to-float v9, v9

    div-float/2addr v6, v9

    move/from16 v9, v22

    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    add-float/2addr v8, v6

    goto :goto_1f

    :cond_2b
    move/from16 v9, v22

    add-float/2addr v8, v9

    :goto_1f
    iget v6, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mPinnedZTranslationExtra:I

    int-to-float v6, v6

    mul-float/2addr v6, v8

    add-float v6, v6, v17

    invoke-virtual {v11, v6}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setZTranslation(F)V

    goto :goto_22

    :cond_2c
    if-eqz v9, :cond_30

    iget-object v6, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShelf:Lcom/android/systemui/statusbar/NotificationShelf;

    if-nez v6, :cond_2d

    const/4 v6, 0x0

    :goto_20
    const/4 v9, 0x0

    goto :goto_21

    :cond_2d
    invoke-virtual {v6}, Lcom/android/systemui/statusbar/NotificationShelf;->getIntrinsicHeight()I

    move-result v6

    goto :goto_20

    :goto_21
    invoke-virtual {v3, v9}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->getInnerHeight(Z)I

    move-result v12

    sub-int/2addr v12, v6

    iget v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mTopPadding:I

    add-int/2addr v12, v9

    int-to-float v9, v12

    iget v12, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackTranslation:F

    add-float/2addr v9, v12

    iget v12, v11, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    invoke-virtual {v10}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->getIntrinsicHeight()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v12, v13

    iget v13, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mPaddingBetweenElements:F

    add-float/2addr v12, v13

    cmpl-float v13, v9, v12

    if-lez v13, :cond_2e

    move/from16 v13, v17

    invoke-virtual {v11, v13}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setZTranslation(F)V

    goto :goto_22

    :cond_2e
    sub-float/2addr v12, v9

    int-to-float v6, v6

    div-float v6, v12, v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2f
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v9, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mPinnedZTranslationExtra:I

    int-to-float v9, v9

    mul-float/2addr v6, v9

    const/4 v13, 0x0

    add-float/2addr v6, v13

    invoke-virtual {v11, v6}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setZTranslation(F)V

    goto :goto_22

    :cond_30
    move/from16 v13, v17

    invoke-virtual {v11, v13}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setZTranslation(F)V

    :goto_22
    iget v6, v11, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mZTranslation:F

    invoke-virtual {v10}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->getHeaderVisibleAmount()F

    move-result v9

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v13, v22, v9

    iget v9, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mPinnedZTranslationExtra:I

    int-to-float v9, v9

    mul-float/2addr v13, v9

    add-float/2addr v13, v6

    invoke-virtual {v11, v13}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setZTranslation(F)V

    add-int/lit8 v4, v4, -0x1

    const/16 v17, 0x0

    goto/16 :goto_1d

    :cond_31
    iget-object v4, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-boolean v5, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mUsePrcLandHun:Z

    if-eqz v5, :cond_32

    invoke-virtual/range {v21 .. v21}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v5

    if-nez v5, :cond_32

    iget v5, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mHeadsUpInset:F

    goto :goto_23

    :cond_32
    iget v5, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mHeadsUpInset:F

    iget v6, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackTopMargin:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    :goto_23
    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->getTrackedHeadsUpRow()Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v6, v6, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    if-eqz v6, :cond_33

    iget v8, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    iget v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackTranslation:F

    sub-float/2addr v8, v9

    iget v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mAppearFraction:F

    invoke-static {v5, v8, v9}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v8

    const-string v9, "StackScrollAlgorithm.updateHeadsUpStates.tracked"

    invoke-virtual {v6, v9, v8}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    :cond_33
    iget-boolean v6, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mDozing:Z

    if-eqz v6, :cond_35

    :cond_34
    move-object/from16 v27, v14

    goto/16 :goto_35

    :cond_35
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v13, -0x1

    :goto_24
    if-ge v6, v4, :cond_34

    iget-object v9, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    instance-of v10, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v10, :cond_38

    check-cast v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v10, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mAvalancheController:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;

    iget-object v10, v10, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->previousHunKey:Ljava/lang/String;

    if-eqz v10, :cond_37

    iget-object v11, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mKey:Ljava/lang/String;

    if-nez v11, :cond_36

    goto :goto_25

    :cond_36
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v23, v10

    goto :goto_26

    :cond_37
    :goto_25
    const/16 v23, 0x0

    :goto_26
    iget-boolean v10, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsHeadsUp:Z

    if-nez v10, :cond_39

    iget-boolean v10, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mHeadsupDisappearRunning:Z

    if-nez v10, :cond_39

    :cond_38
    move/from16 v28, v4

    move/from16 v26, v6

    move-object/from16 v27, v14

    goto/16 :goto_34

    :cond_39
    iget-object v10, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    invoke-virtual {v9}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mustStayOnScreen()Z

    move-result v11

    if-nez v8, :cond_3a

    if-eqz v11, :cond_3a

    iget-boolean v11, v10, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->headsUpIsVisible:Z

    if-nez v11, :cond_3a

    const/4 v11, 0x1

    iput v11, v10, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->location:I

    move-object v8, v9

    :cond_3a
    if-ne v8, v9, :cond_3b

    const/16 v24, 0x1

    goto :goto_27

    :cond_3b
    const/16 v24, 0x0

    :goto_27
    iget v11, v10, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    iget v12, v10, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    int-to-float v12, v12

    add-float v25, v11, v12

    iget-boolean v11, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mIsExpanded:Z

    if-eqz v11, :cond_3d

    move-object v11, v8

    invoke-virtual {v9}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mustStayOnScreen()Z

    move-result v8

    iget-boolean v12, v10, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->headsUpIsVisible:Z

    move-object/from16 v26, v10

    invoke-virtual {v9}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->showingPulsing()Z

    move-result v10

    move-object/from16 v27, v11

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnKeyguard()Z

    move-result v11

    move/from16 v28, v4

    iget-object v4, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v4}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->canPeek()Z

    move-result v4

    move/from16 v29, v12

    move v12, v4

    move-object v4, v9

    move/from16 v9, v29

    move-object/from16 v29, v26

    move/from16 v26, v6

    move-object/from16 v6, v29

    move-object/from16 v29, v27

    move-object/from16 v27, v14

    move-object/from16 v14, v29

    invoke-virtual/range {v7 .. v12}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->shouldHunBeVisibleWhenScrolled(ZZZZZ)Z

    move-result v8

    if-eqz v8, :cond_3e

    iget-boolean v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mUseSplitShade:Z

    if-eqz v8, :cond_3c

    iget v8, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mNotificationScrimPadding:F

    goto :goto_28

    :cond_3c
    iget v8, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mQuickQsOffsetHeight:F

    :goto_28
    iget v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackTranslation:F

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getCollapsedHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v7, v8, v9, v10, v6}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->clampHunToTop(FFFLcom/android/systemui/statusbar/notification/stack/ExpandableViewState;)V

    if-eqz v24, :cond_3e

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->isAboveShelf()Z

    move-result v8

    if-eqz v8, :cond_3e

    iget v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mMaxHeadsUpTranslation:F

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->getInnerHeight(Z)I

    move-result v10

    iget v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mTopPadding:I

    add-int/2addr v10, v9

    int-to-float v9, v10

    iget v10, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackTranslation:F

    add-float/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getCollapsedHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v8, v9

    iget v10, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v10, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    int-to-float v10, v10

    sub-float/2addr v8, v9

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    float-to-int v8, v8

    iput v8, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    const-string v8, "StackScrollAlgorithm.clampHunToMaxTranslation.legacy"

    invoke-virtual {v6, v8, v9}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    iget v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackY:F

    iget v9, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mSmallCornerRadius:F

    iget v10, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mLargeCornerRadius:F

    div-float/2addr v9, v10

    invoke-virtual/range {v27 .. v27}, Landroid/view/ViewGroup;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getIntrinsicHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v7, v10, v8, v11, v9}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->computeCornerRoundnessForPinnedHun(FFFF)F

    move-result v8

    sget-object v9, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->STACK_SCROLL_ALGO:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/ActivatableNotificationView;->getRoundableState()Lcom/android/systemui/statusbar/notification/RoundableState;

    move-result-object v10

    iget-object v10, v10, Lcom/android/systemui/statusbar/notification/RoundableState;->targetView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v10

    invoke-interface {v4, v8, v9, v10}, Lcom/android/systemui/statusbar/notification/Roundable;->requestBottomRoundness(FLcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;Z)Z

    iget-object v8, v4, Lcom/android/systemui/statusbar/notification/row/ActivatableNotificationView;->mOnDetachResetRoundness:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    iput-boolean v9, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    goto :goto_29

    :cond_3d
    move/from16 v28, v4

    move/from16 v26, v6

    move-object v4, v9

    move-object v6, v10

    move-object/from16 v27, v14

    move-object v14, v8

    :cond_3e
    :goto_29
    iget-object v8, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPinnedStatus:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    invoke-virtual {v8}, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->isPinned()Z

    move-result v8

    if-eqz v8, :cond_44

    iget-boolean v8, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mUsePrcLandHun:Z

    const-string v9, "StackScrollAlgorithm.updateHeadsUpStates.pinned"

    if-eqz v8, :cond_3f

    invoke-virtual/range {v21 .. v21}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v8

    if-nez v8, :cond_3f

    invoke-virtual {v6, v9, v5}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    goto :goto_2a

    :cond_3f
    iget v8, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v6, v9, v8}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    :goto_2a
    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getIntrinsicHeight()I

    move-result v8

    iget v9, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    invoke-static {v4, v3}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->isCyclingIn(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Lcom/android/systemui/statusbar/notification/stack/AmbientState;)Z

    move-result v8

    if-eqz v8, :cond_40

    const/4 v8, -0x1

    if-ne v13, v8, :cond_40

    iget v13, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    :cond_40
    const/4 v9, 0x0

    iput-boolean v9, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    if-nez v14, :cond_41

    const/4 v8, 0x0

    goto :goto_2b

    :cond_41
    iget-object v8, v14, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    :goto_2b
    if-eqz v8, :cond_43

    if-nez v24, :cond_43

    iget-boolean v9, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mIsExpanded:Z

    if-eqz v9, :cond_42

    iget v9, v8, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    iget v8, v8, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    int-to-float v8, v8

    add-float/2addr v9, v8

    cmpl-float v8, v25, v9

    if-lez v8, :cond_43

    :cond_42
    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getIntrinsicHeight()I

    move-result v8

    iput v8, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    :cond_43
    iget-boolean v8, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mIsExpanded:Z

    if-nez v8, :cond_44

    if-eqz v24, :cond_44

    iget v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mScrollY:I

    if-lez v8, :cond_44

    iget v9, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    int-to-float v8, v8

    sub-float/2addr v9, v8

    const-string v8, "StackScrollAlgorithm.updateHeadsUpStates.scroll"

    invoke-virtual {v6, v8, v9}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    :cond_44
    iget-boolean v8, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mHeadsupDisappearRunning:Z

    if-nez v8, :cond_46

    if-eqz v23, :cond_45

    goto :goto_2d

    :cond_45
    :goto_2c
    move-object v8, v14

    goto :goto_34

    :cond_46
    :goto_2d
    if-eqz v23, :cond_48

    iget v4, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    if-lt v13, v4, :cond_47

    sub-int v4, v13, v4

    goto :goto_2e

    :cond_47
    const/4 v4, 0x0

    :goto_2e
    iget v8, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mHeadsUpCyclingPadding:I

    add-int/2addr v4, v8

    iget v8, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v8

    int-to-float v4, v4

    add-float/2addr v8, v4

    const-string v4, "StackScrollAlgorithm.updateHeadsUpStates.cyclingOut"

    invoke-virtual {v6, v4, v8}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    const/4 v13, -0x1

    :goto_2f
    const/4 v9, 0x0

    goto :goto_33

    :cond_48
    iget-boolean v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mDozing:Z

    iget v9, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    if-nez v8, :cond_4c

    iget v8, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    int-to-float v8, v8

    add-float/2addr v9, v8

    iget v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mMaxHeadsUpTranslation:F

    cmpl-float v8, v9, v8

    if-ltz v8, :cond_49

    const/4 v8, 0x1

    goto :goto_30

    :cond_49
    const/4 v8, 0x0

    :goto_30
    iget-object v9, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mHeadsUpAnimator:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpAnimator;

    iget-boolean v4, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mHasStatusBarChipDuringHeadsUpAnimation:Z

    if-eqz v8, :cond_4a

    iget v4, v9, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpAnimator;->headsUpAppearHeightBottom:I

    iget v8, v9, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpAnimator;->headsUpAppearStartAboveScreen:I

    add-int/2addr v4, v8

    goto :goto_32

    :cond_4a
    if-eqz v4, :cond_4b

    iget v4, v9, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpAnimator;->statusBarHeight:I

    iget v8, v9, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpAnimator;->stackTopMargin:I

    :goto_31
    sub-int/2addr v4, v8

    goto :goto_32

    :cond_4b
    iget v4, v9, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpAnimator;->stackTopMargin:I

    neg-int v4, v4

    iget v8, v9, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpAnimator;->headsUpAppearStartAboveScreen:I

    goto :goto_31

    :goto_32
    int-to-float v4, v4

    const-string v8, "StackScrollAlgorithm.updateHeadsUpStates.notDozing"

    invoke-virtual {v6, v8, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    goto :goto_2f

    :cond_4c
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const-string v8, "StackScrollAlgorithm.updateHeadsUpStates.limitMax"

    invoke-virtual {v6, v8, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    goto :goto_2f

    :goto_33
    iput-boolean v9, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    goto :goto_2c

    :goto_34
    add-int/lit8 v6, v26, 0x1

    move-object/from16 v14, v27

    move/from16 v4, v28

    goto/16 :goto_24

    :goto_35
    invoke-virtual {v7, v15, v3}, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->updatePulsingStates(Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/notification/stack/AmbientState;)V

    iget-boolean v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mHideSensitive:Z

    iget-object v5, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_36
    if-ge v6, v5, :cond_4d

    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v8, v8, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    iput-boolean v4, v8, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->hideSensitive:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_4d
    iget v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackY:F

    iget v5, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mScrollY:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnKeyguard()Z

    move-result v5

    if-eqz v5, :cond_4e

    const/4 v4, 0x0

    :cond_4e
    iget-object v5, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_37
    iget-object v11, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    if-ge v10, v5, :cond_5a

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v12, v11, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    invoke-virtual {v11}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mustStayOnScreen()Z

    move-result v13

    if-eqz v13, :cond_4f

    iget-boolean v13, v12, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->headsUpIsVisible:Z

    if-eqz v13, :cond_50

    :cond_4f
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_50
    iget v13, v12, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    iget v14, v12, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    int-to-float v14, v14

    add-float/2addr v14, v13

    move/from16 v18, v4

    instance-of v4, v11, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v4, :cond_51

    move-object v4, v11

    check-cast v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPinnedStatus:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->isPinned()Z

    move-result v4

    if-eqz v4, :cond_51

    const/16 v23, 0x1

    goto :goto_38

    :cond_51
    const/16 v23, 0x0

    :goto_38
    iget-boolean v4, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mClipNotificationScrollToTop:Z

    if-eqz v4, :cond_52

    if-nez v6, :cond_52

    if-nez v23, :cond_53

    invoke-virtual {v11}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->isHeadsUpAnimatingAway()Z

    move-result v4

    if-eqz v4, :cond_52

    goto :goto_39

    :cond_52
    move/from16 v24, v5

    const/4 v4, 0x0

    goto :goto_3b

    :cond_53
    :goto_39
    cmpl-float v4, v14, v9

    if-lez v4, :cond_52

    iget-boolean v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShadeExpanded:Z

    if-nez v4, :cond_52

    sub-float v4, v14, v9

    move/from16 v24, v5

    iget-boolean v5, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mEnableNotificationClipping:Z

    if-eqz v5, :cond_54

    float-to-int v4, v4

    goto :goto_3a

    :cond_54
    const/4 v4, 0x0

    :goto_3a
    iput v4, v12, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->clipBottomAmount:I

    const/4 v4, 0x0

    goto :goto_3c

    :goto_3b
    iput v4, v12, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->clipBottomAmount:I

    :goto_3c
    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnCustomKeyguard()Z

    move-result v5

    if-eqz v5, :cond_55

    iget v5, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackY:F

    sub-float/2addr v5, v13

    const/4 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-int v4, v5

    iput v4, v12, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->clipTopAmount:I

    goto :goto_3d

    :cond_55
    iput v4, v12, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->clipTopAmount:I

    :goto_3d
    if-eqz v6, :cond_56

    move v9, v14

    :cond_56
    if-eqz v23, :cond_57

    const/4 v6, 0x0

    :cond_57
    invoke-virtual {v11}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->isTransparent()Z

    move-result v4

    if-nez v4, :cond_59

    if-eqz v23, :cond_58

    goto :goto_3e

    :cond_58
    move v13, v14

    :goto_3e
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v8, v4

    :cond_59
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v18

    move/from16 v5, v24

    goto/16 :goto_37

    :cond_5a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3f
    if-ge v5, v4, :cond_5b

    iget-object v6, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v6, v6, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_5b
    iget-object v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShelf:Lcom/android/systemui/statusbar/NotificationShelf;

    if-nez v4, :cond_5c

    goto/16 :goto_45

    :cond_5c
    iget-object v5, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mLastVisibleBackgroundChild:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v6, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    check-cast v6, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;

    iget-boolean v8, v4, Lcom/android/systemui/statusbar/NotificationShelf;->mShowNotificationShelf:Z

    if-eqz v8, :cond_66

    if-eqz v5, :cond_66

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    invoke-virtual {v6, v5}, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->copyFrom(Lcom/android/systemui/statusbar/notification/stack/ViewState;)V

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/NotificationShelf;->getIntrinsicHeight()I

    move-result v8

    iput v8, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setZTranslation(F)V

    const/4 v9, 0x0

    iput v9, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->clipTopAmount:I

    iget-boolean v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionChanging:Z

    if-eqz v8, :cond_5f

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnKeyguard()Z

    move-result v8

    if-nez v8, :cond_5f

    iget v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionFraction:F

    if-eqz v19, :cond_5d

    invoke-virtual/range {v19 .. v19}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->isPrimaryBouncerInTransit()Z

    move-result v9

    if-eqz v9, :cond_5d

    invoke-static {v8}, Lcom/android/keyguard/BouncerPanelExpansionCalculator;->aboutToShowBouncerProgress(F)F

    move-result v8

    const-string/jumbo v9, "shelf bouncer"

    invoke-virtual {v6, v9, v8}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    goto :goto_40

    :cond_5d
    iget-boolean v9, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mIsSmallScreen:Z

    if-eqz v9, :cond_5e

    invoke-static {v8}, Lcom/android/systemui/animation/ShadeInterpolation;->getContentAlpha(F)F

    move-result v8

    const-string/jumbo v9, "shelf small screen"

    invoke-virtual {v6, v9, v8}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    goto :goto_40

    :cond_5e
    invoke-interface {v2, v8}, Lcom/android/systemui/shade/transition/LargeScreenShadeInterpolator;->getNotificationContentAlpha(F)F

    move-result v8

    const-string/jumbo v9, "shelf large screen"

    invoke-virtual {v6, v9, v8}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    :goto_40
    const/4 v9, 0x0

    goto :goto_41

    :cond_5f
    iget v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mHideAmount:F

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v13, v22, v8

    const-string/jumbo v8, "shelf hide amount"

    invoke-virtual {v6, v8, v13}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    goto :goto_40

    :goto_41
    iput-boolean v9, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->hideSensitive:Z

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v8

    invoke-virtual {v6, v8}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setXTranslation(F)V

    iget-boolean v5, v5, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->inShelf:Z

    iput-boolean v5, v6, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;->hasItemsInStableShelf:Z

    iget-object v5, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->firstViewInShelf:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iput-object v5, v6, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;->firstViewInShelf:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget v5, v4, Lcom/android/systemui/statusbar/NotificationShelf;->mNotGoneIndex:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_60

    iget v8, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->notGoneIndex:I

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->notGoneIndex:I

    :cond_60
    iget-object v5, v4, Lcom/android/systemui/statusbar/NotificationShelf;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iget-boolean v8, v5, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShadeExpanded:Z

    if-eqz v8, :cond_64

    iget-boolean v8, v5, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mPulsing:Z

    if-nez v8, :cond_64

    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->firstViewInShelf:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    if-eqz v8, :cond_64

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnKeyguard()Z

    move-result v5

    if-eqz v5, :cond_61

    iget-boolean v5, v4, Lcom/android/systemui/statusbar/NotificationShelf;->mDisableNotificationShelfOnKeyguard:Z

    if-nez v5, :cond_64

    :cond_61
    iget-object v5, v4, Lcom/android/systemui/statusbar/NotificationShelf;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iget-boolean v8, v5, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mDozing:Z

    if-eqz v8, :cond_62

    iget-boolean v8, v5, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShowCustomStyleInAD:Z

    if-nez v8, :cond_64

    :cond_62
    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnCustomKeyguard()Z

    move-result v5

    if-nez v5, :cond_64

    iget-object v5, v4, Lcom/android/systemui/statusbar/NotificationShelf;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iget v5, v5, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackEndHeight:F

    const/16 v17, 0x0

    cmpg-float v5, v5, v17

    if-gtz v5, :cond_63

    goto :goto_42

    :cond_63
    const/4 v5, 0x0

    goto :goto_43

    :cond_64
    :goto_42
    const/4 v5, 0x1

    :goto_43
    iput-boolean v5, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    iget-object v5, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->firstViewInShelf:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v8, v4, Lcom/android/systemui/statusbar/NotificationShelf;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iget-boolean v8, v8, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionChanging:Z

    if-eqz v8, :cond_65

    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->firstViewInShelf:Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    if-eqz v8, :cond_65

    if-lez v5, :cond_65

    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    iget-boolean v5, v5, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    if-eqz v5, :cond_67

    iput-boolean v9, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    goto :goto_44

    :cond_65
    const/4 v9, 0x1

    goto :goto_44

    :cond_66
    const/4 v9, 0x1

    iput-boolean v9, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    const/16 v5, 0x40

    iput v5, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->location:I

    const/4 v9, 0x0

    iput-boolean v9, v6, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;->hasItemsInStableShelf:Z

    :cond_67
    :goto_44
    iget v5, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackY:F

    iget v8, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mStackHeight:F

    add-float/2addr v5, v8

    iget-boolean v8, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    if-eqz v8, :cond_68

    iget v4, v4, Lcom/android/systemui/statusbar/NotificationShelf;->mPaddingBetweenElements:I

    int-to-float v4, v4

    add-float/2addr v5, v4

    const-string v4, "NotificationShelf.updateState.hidden"

    invoke-virtual {v6, v4, v5}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    goto :goto_45

    :cond_68
    iget v8, v6, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    int-to-float v8, v8

    sub-float/2addr v5, v8

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->getTrackedHeadsUpRow()Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    move-result-object v8

    if-eqz v8, :cond_69

    iget-object v8, v8, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    iget v9, v8, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    iget v8, v8, Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;->height:I

    int-to-float v8, v8

    add-float/2addr v9, v8

    iget v4, v4, Lcom/android/systemui/statusbar/NotificationShelf;->mPaddingBetweenElements:I

    int-to-float v4, v4

    add-float/2addr v9, v4

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_69
    const-string v4, "NotificationShelf.updateState.visible"

    invoke-virtual {v6, v4, v5}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setYTranslation(Ljava/lang/String;F)V

    :goto_45
    sget-object v4, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportBlursOnWindowsSWOrStaticBlurs()Z

    move-result v4

    invoke-static {}, Lcom/android/systemui/moto/MotoFeature;->getExistedInstance()Lcom/android/systemui/moto/MotoFeature;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v5

    if-eqz v5, :cond_6a

    iget-object v5, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mShadeController:Lcom/android/systemui/shade/ShadeController;

    invoke-interface {v5}, Lcom/android/systemui/shade/ShadeController;->isOpenQSState()Z

    move-result v5

    if-eqz v5, :cond_6a

    const/4 v9, 0x1

    goto :goto_46

    :cond_6a
    const/4 v9, 0x0

    :goto_46
    invoke-static {}, Lcom/android/systemui/moto/MotoFeature;->getExistedInstance()Lcom/android/systemui/moto/MotoFeature;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v5

    if-eqz v5, :cond_6b

    iget-object v5, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mShadeController:Lcom/android/systemui/shade/ShadeController;

    invoke-interface {v5}, Lcom/android/systemui/shade/ShadeController;->isOpenNotificationState()Z

    move-result v5

    if-eqz v5, :cond_6b

    const/4 v5, 0x1

    goto :goto_47

    :cond_6b
    const/4 v5, 0x0

    :goto_47
    invoke-virtual/range {v27 .. v27}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v6

    iget-object v8, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_48
    if-ge v11, v10, :cond_7f

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    iget-object v13, v12, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    iget-boolean v14, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShadeExpanded:Z

    if-eqz v14, :cond_6d

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->getTrackedHeadsUpRow()Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    move-result-object v14

    if-ne v12, v14, :cond_6d

    const-string v14, "hun going to shade"

    move/from16 v18, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v13, v14, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    :goto_49
    move/from16 v22, v4

    :cond_6c
    :goto_4a
    move/from16 v20, v5

    goto/16 :goto_4e

    :cond_6d
    move/from16 v18, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnKeyguard()Z

    move-result v14

    if-eqz v14, :cond_70

    invoke-virtual {v12}, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->isHeadsUpState()Z

    move-result v14

    if-eqz v14, :cond_6e

    iget v14, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mHideAmount:F

    sub-float v14, v4, v14

    const-string v4, "keyguard hun"

    invoke-virtual {v13, v4, v14}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    move/from16 v20, v5

    const/high16 v22, 0x3f800000    # 1.0f

    goto/16 :goto_4e

    :cond_6e
    invoke-virtual/range {v21 .. v21}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v4

    const-string v14, "keyguard notif"

    if-eqz v4, :cond_6f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v13, v14, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    goto :goto_49

    :cond_6f
    const/high16 v22, 0x3f800000    # 1.0f

    iget v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mDozeAmount:F

    sub-float v4, v22, v4

    invoke-virtual {v13, v14, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    goto :goto_4a

    :cond_70
    move/from16 v22, v4

    iget-boolean v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionChanging:Z

    if-eqz v4, :cond_6c

    iget v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionFraction:F

    if-eqz v19, :cond_71

    invoke-virtual/range {v19 .. v19}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->isPrimaryBouncerInTransit()Z

    move-result v14

    if-eqz v14, :cond_71

    invoke-static {v4}, Lcom/android/keyguard/BouncerPanelExpansionCalculator;->aboutToShowBouncerProgress(F)F

    move-result v4

    const-string v14, "isBouncerInTransit"

    invoke-virtual {v13, v14, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    goto :goto_4a

    :cond_71
    instance-of v14, v12, Lcom/android/systemui/statusbar/notification/footer/ui/view/FooterView;

    if-eqz v14, :cond_73

    iget v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionFraction:F

    iget-boolean v14, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mIsSmallScreen:Z

    if-eqz v14, :cond_72

    invoke-static {v4}, Lcom/android/systemui/animation/ShadeInterpolation;->getContentAlpha(F)F

    move-result v4

    goto :goto_4b

    :cond_72
    invoke-interface {v2, v4}, Lcom/android/systemui/shade/transition/LargeScreenShadeInterpolator;->getNotificationFooterAlpha(F)F

    move-result v4

    :goto_4b
    const-string v14, "expansionChanging footer"

    invoke-virtual {v13, v14, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    goto :goto_4a

    :cond_73
    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->getTrackedHeadsUpRow()Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    move-result-object v14

    if-eqz v14, :cond_75

    iget v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionFraction:F

    iget-boolean v14, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mIsSmallScreen:Z

    if-eqz v14, :cond_74

    invoke-static {v4}, Lcom/android/systemui/animation/ShadeInterpolation;->getContentAlpha(F)F

    move-result v4

    goto :goto_4c

    :cond_74
    invoke-interface {v2, v4}, Lcom/android/systemui/shade/transition/LargeScreenShadeInterpolator;->getNotificationContentAlpha(F)F

    move-result v4

    :goto_4c
    const-string v14, "heads up expand"

    invoke-virtual {v13, v14, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    goto/16 :goto_4a

    :cond_75
    iget-boolean v14, v7, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm;->mIsDisableAnimation:Z

    move/from16 v20, v5

    const-string v5, "expansionChanging notif"

    if-eqz v14, :cond_76

    if-eqz v18, :cond_76

    if-nez v9, :cond_76

    if-eqz v6, :cond_77

    :cond_76
    if-eqz v20, :cond_78

    :cond_77
    invoke-virtual {v13, v5, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    goto :goto_4e

    :cond_78
    iget v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionFraction:F

    iget-boolean v14, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mIsSmallScreen:Z

    if-eqz v14, :cond_79

    invoke-static {v4}, Lcom/android/systemui/animation/ShadeInterpolation;->getContentAlpha(F)F

    move-result v4

    goto :goto_4d

    :cond_79
    invoke-interface {v2, v4}, Lcom/android/systemui/shade/transition/LargeScreenShadeInterpolator;->getNotificationContentAlpha(F)F

    move-result v4

    :goto_4d
    invoke-virtual {v13, v5, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    :goto_4e
    iget v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionFraction:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_7b

    instance-of v4, v12, Lcom/android/systemui/statusbar/notification/emptyshade/ui/view/EmptyShadeIconView;

    if-nez v4, :cond_7a

    goto :goto_4f

    :cond_7a
    const-string v4, "empty shade"

    invoke-virtual {v13, v4, v5}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    :cond_7b
    :goto_4f
    instance-of v4, v12, Lcom/android/systemui/statusbar/notification/emptyshade/ui/view/EmptyShadeIconView;

    if-eqz v4, :cond_7c

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->isOnKeyguard()Z

    move-result v4

    if-eqz v4, :cond_7c

    iget v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mFractionToShade:F

    invoke-static {v4}, Lcom/android/systemui/animation/ShadeInterpolation;->getContentAlpha(F)F

    move-result v4

    const-string v5, "keyguard empty shade"

    invoke-virtual {v13, v5, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    :cond_7c
    iget-object v4, v3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mShelf:Lcom/android/systemui/statusbar/NotificationShelf;

    if-eqz v4, :cond_7e

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mViewState:Lcom/android/systemui/statusbar/notification/stack/ExpandableViewState;

    iget-boolean v5, v4, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    if-eqz v5, :cond_7d

    :goto_50
    move/from16 v4, v18

    move/from16 v5, v20

    goto/16 :goto_48

    :cond_7d
    iget v4, v4, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    iget v5, v13, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_7e

    const-string v4, "below shelf"

    const/4 v5, 0x0

    invoke-virtual {v13, v4, v5}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    goto :goto_50

    :cond_7e
    const/4 v5, 0x0

    goto :goto_50

    :cond_7f
    iget-object v2, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_51
    if-ge v9, v2, :cond_81

    iget-object v3, v15, Lcom/android/systemui/statusbar/notification/stack/StackScrollAlgorithm$StackScrollAlgorithmState;->visibleChildren:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    instance-of v4, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v4, :cond_80

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->updateChildrenStates()V

    :cond_80
    add-int/lit8 v9, v9, 0x1

    goto :goto_51

    :cond_81
    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mStateAnimator:Lcom/android/systemui/statusbar/notification/stack/StackStateAnimator;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/stack/StackStateAnimator;->mAnimatorSet:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_82

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mNeedsAnimation:Z

    if-nez v2, :cond_82

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->applyCurrentState()V

    goto :goto_52

    :cond_82
    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->startAnimationToState$1()V

    :goto_52
    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->avoidNotificationOverlaps()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$1;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mChildrenUpdateRequested:Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/16 v16, 0x1

    return v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
