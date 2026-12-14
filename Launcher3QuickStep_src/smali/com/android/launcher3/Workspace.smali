.class public Lcom/android/launcher3/Workspace;
.super Lcom/android/launcher3/PagedView;
.source "Workspace.java"

# interfaces
.implements Lcom/android/launcher3/DropTarget;
.implements Lcom/android/launcher3/DragSource;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/android/launcher3/CellLayoutContainer;
.implements Lcom/android/launcher3/dragndrop/DragController$DragListener;
.implements Lcom/android/launcher3/Insettable;
.implements Lcom/android/launcher3/statemanager/StateManager$StateHandler;
.implements Lcom/android/launcher3/WorkspaceLayoutManager;
.implements Lcom/android/launcher3/util/LauncherBindableItemsContainer;
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;


# instance fields
.field private hasWidgetResizeFrameRunnable:Z

.field private mAddToExistingFolderOnDrop:Z

.field private final mAllAppsIconSize:I

.field mChildrenLayersEnabled:Z

.field private mCreateUserFolderOnDrop:Z

.field private mCurrentScale:F

.field mDeferRemoveExtraEmptyScreen:Z

.field private final mDispatchWorkspaceItemsChangedRunnable:Ljava/lang/Runnable;

.field mDragController:Lcom/android/launcher3/dragndrop/DragController;

.field protected mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

.field protected mDragMode:I

.field private mDragOverFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

.field private mDragOverView:Landroid/view/View;

.field private mDragOverX:I

.field private mDragOverY:I

.field private mDragOverlappingLayout:Lcom/android/launcher3/CellLayout;

.field protected mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

.field mDragTargetLayout:Lcom/android/launcher3/CellLayout;

.field private mDragTestIcon:Lcom/android/launcher3/BubbleTextView;

.field mDragViewVisualCenter:[F

.field private mDropToLayout:Lcom/android/launcher3/CellLayout;

.field private mFastFinishListener:Ljava/lang/Runnable;

.field private final mFirstAnchorCandidateItems:Ljava/util/LinkedHashMap;

.field private mFirstPagePinnedItem:Landroid/view/View;

.field private mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

.field private mForceDrawAdjacentPages:Z

.field private mInfoBeforeConfigure:Lcom/android/launcher3/model/data/ItemInfo;

.field private mIsEventOverFirstPagePinnedItem:Z

.field private mIsSwitchingState:Z

.field private mIsTwoPanelsEnabled:Ljava/lang/Boolean;

.field mLastReorderX:I

.field mLastReorderY:I

.field final mLauncher:Lcom/android/launcher3/Launcher;

.field private mLayoutTransition:Landroid/animation/LayoutTransition;

.field private mOverScrollShift:I

.field private mOverlapOverlayShown:Z

.field private mOverlayAnimationStyle:I

.field private final mOverlayCallbacks:Ljava/util/List;

.field private mOverlayEdgeEffect:Lcom/android/launcher3/util/OverlayEdgeEffect;

.field private mOverlayProgress:F

.field private mOverlayShown:Z

.field private mPendingReorder:Z

.field protected final mReorderAlarm:Lcom/android/launcher3/Alarm;

.field private final mRestoredPages:Lcom/android/launcher3/util/IntArray;

.field private mRunnable:Ljava/lang/Runnable;

.field private mSavedStates:Landroid/util/SparseArray;

.field final mScreenOrder:Lcom/android/launcher3/util/IntArray;

.field protected mSnapToPageForNewItemsEnabled:Z

.field private mSpringLoadedDragController:Lcom/android/launcher3/dragndrop/SpringLoadedDragController;

.field private final mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

.field private final mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field private mStripScreensOnPageStopMoving:Z

.field mTargetCell:[I

.field private final mTempFXY:[F

.field private final mTempRect:Landroid/graphics/Rect;

.field protected final mTempXY:[I

.field private mTransitionProgress:F

.field private mUnlockWallpaperFromDefaultPageOnLayout:Z

.field final mWallpaperManager:Landroid/app/WallpaperManager;

.field final mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

.field private mWorkspaceFadeInAdjacentScreens:Z

.field private final mWorkspaceItemsChangedCallbacks:Ljava/util/List;

.field private mWorkspaceItemsChangedDispatchPosted:Z

.field public final mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

.field private mXDown:F

.field private mYDown:F


# direct methods
.method public static synthetic $r8$lambda$03msW-NHAeFsXwQxhF3FLgZTiQQ(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/util/IntSet;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->lambda$commitExtraEmptyScreens$7(Lcom/android/launcher3/util/IntSet;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2GEjX3C_RCNgseLP8wUxDLiz_UE(Lcom/android/launcher3/util/RunnableList;Ljava/lang/Runnable;)V
    .locals 0

    .line 3234
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2KIYrOubmlKmq6pf6RlBMW6tu_Y(Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/Map;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 1

    .line 2661
    instance-of v0, p3, Lcom/android/launcher3/Checkable;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/android/launcher3/Checkable;

    invoke-interface {v0}, Lcom/android/launcher3/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-eq v0, p0, :cond_1

    .line 2663
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$2SsIEXFmeKMfKV6ZhuzLCLAwaMc(Lcom/android/launcher3/Workspace;ZLjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->lambda$removeExtraEmptyScreenDelayed$5(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$42DEprju0UKgBvUUC5RI1A6LxdU(Lcom/android/launcher3/Workspace;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace;->lambda$removeExtraEmptyScreenDelayed$6(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7PP5xhArknEI2GWRYEgt9QV0KBI(Lcom/android/launcher3/Workspace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->lambda$reorder$15()V

    return-void
.end method

.method public static synthetic $r8$lambda$8WRHCWF-GjjpkG4b7BJO5wGJ-Ac(Lcom/android/launcher3/Workspace;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace;->lambda$addExtraEmptyScreens$4(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8v9tpNeeXYDqz0rMvLwzXuBToRE(ILjava/util/concurrent/atomic/AtomicReference;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 1

    .line 5737
    instance-of v0, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v0, :cond_0

    .line 5738
    check-cast p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 5739
    iget p2, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    if-ne p2, p0, :cond_0

    .line 5740
    check-cast p3, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$9Zb1lvdoLa17cNQjVUBZJqurAaY(Lcom/android/launcher3/util/RunnableList;Ljava/lang/Runnable;)V
    .locals 0

    .line 3236
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AK5sB1wAPvjV0iy_h5AvgLfDQmU(Lcom/android/launcher3/Workspace$ReorderAlarmListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 3502
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->trigger(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$CwbE_aVlXDFUG6yYpTzQb9fmbzM(Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 2673
    instance-of p1, p2, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/android/launcher3/folder/FolderIcon;

    .line 2674
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2675
    :cond_0
    instance-of p1, p2, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz p1, :cond_1

    check-cast p2, Lcom/android/launcher3/apppairs/AppPairIcon;

    .line 2676
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2677
    :cond_1
    instance-of p1, p2, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz p1, :cond_2

    check-cast p2, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 2678
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2679
    :cond_2
    instance-of p1, p2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz p1, :cond_3

    check-cast p2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 2680
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$G86vzfkI8jWxsNNXuplwuFIjN8c(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->lambda$getWidgetResizeFrameRunnable$13(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GQ2MHeMGddV4-tiydbXfWCcBHFA(Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 2

    .line 4212
    instance-of v0, p2, Lcom/android/launcher3/Checkable;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/Checkable;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x64

    if-ne p1, v1, :cond_0

    .line 4214
    invoke-interface {v0}, Lcom/android/launcher3/Checkable;->showCheckbox()V

    .line 4215
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$IG0UmJcSlod4u0PJcpPFi8-wnPM(Lcom/android/launcher3/Workspace;Landroid/graphics/Rect;Lcom/android/launcher3/CellLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->lambda$updateCellLayoutMeasures$1(Landroid/graphics/Rect;Lcom/android/launcher3/CellLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IuQG5ycV2nXTSk5g_deLZQoY3cg(Lcom/android/launcher3/util/PackageUserKey;Ljava/util/function/Predicate;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 5384
    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/PackageUserKey;->updateFromItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5385
    invoke-interface {p1, p0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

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

.method public static synthetic $r8$lambda$Ln5ooZKbhVi18oyBlFpSwrZ9Y48(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 2690
    instance-of p1, p2, Lcom/android/launcher3/Checkable;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/android/launcher3/Checkable;

    invoke-interface {p2}, Lcom/android/launcher3/Checkable;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2691
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$Me73aBC4TXkN_daqqOL-VmV10AQ(Lcom/android/launcher3/Workspace;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace;->lambda$addExtraEmptyScreenOnDrag$3(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mvd7rFclpkdFOPSt1LRwkJ1tOF0(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 4320
    instance-of p1, p2, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p2}, Lcom/android/launcher3/folder/FolderIcon;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 4321
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$OCh_ARxsw0tDTV9rYMmqjohQypM(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 4446
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$OUIAWKH0iq1aZ9aPSCP-UkEN-Uo(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/folder/FolderIcon;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 5430
    instance-of v0, p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    .line 5431
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isRemovedAppPickOrSuggestion(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5432
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isAppPickOrSuggestion(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5433
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/launcher3/icons/IconCache;->updateNewBadgeIconIfNeed(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    .line 5434
    const-string p0, "updateAppsNewBadges: "

    iget-object p1, p1, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$OpUIlzbuQvB26mb1J6Ij8w0Kiyk(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->lambda$updateWidgetSize$36(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Q1FrI3MR6uJKsnOUfAR3Xk5KfSo(Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/concurrent/atomic/AtomicReference;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 5752
    iget p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne p2, p0, :cond_0

    .line 5753
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$Q2x27HxbYiXOVIvbIKd-Ihe0wYs(Lcom/android/launcher3/Workspace;ILcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/Workspace;->lambda$removeWidget$27(ILcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WmKGl0HvJr_eFsDr2Cbz-WxKcmw(Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 4243
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$XwlNOX1po9g1OBPPd_swDH0GXdk(Ljava/util/List;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 4220
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 4221
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$_EMVlQmcwIRHJHER1y8N6sy93wU(Ljava/util/function/Predicate;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 5311
    instance-of v0, p1, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/AppPairInfo;

    .line 5312
    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    .line 5313
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_oVdo4DjsqAsWL3CbVX7_pT8bao(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 4448
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 4449
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4450
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$bbqVbJ1XxFRL_SH3mq1JFJDCbSs(Lcom/android/launcher3/Workspace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$gTdM_227TsZQigdZRPgpxSML_ls(ILcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 5230
    instance-of p2, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget p2, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 5234
    :cond_0
    instance-of p2, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 5235
    iget-object p1, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$hIYHqrugBR5vuzSt8ahYi9-JU14(Lcom/android/launcher3/celllayout/CellInfo;)V
    .locals 6

    const/4 v0, 0x2

    .line 4434
    new-array v1, v0, [I

    .line 4435
    iget-object v2, p0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4436
    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellInfo;->getJointItemMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 4437
    new-array v3, v0, [I

    .line 4438
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    .line 4439
    aget v5, v1, v4

    aget v4, v3, v4

    sub-int/2addr v5, v4

    int-to-float v4, v5

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    const/4 v4, 0x1

    .line 4440
    aget v5, v1, v4

    aget v3, v3, v4

    sub-int/2addr v5, v3

    int-to-float v3, v5

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 4441
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    .line 4442
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    .line 4443
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 4444
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0xc8

    .line 4445
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda34;

    invoke-direct {v4, v2}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda34;-><init>(Landroid/view/View;)V

    .line 4446
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda35;

    invoke-direct {v4, v2}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda35;-><init>(Landroid/view/View;)V

    .line 4447
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 4451
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$koM_Nk__3ERP6Psu0eo1zzGJa8k(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->lambda$updateAppsNewBadges$35(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$l-6KFExdQEvFzsyE9kkCLc9YfTU(Landroid/view/View;)V
    .locals 1

    .line 4355
    const-class v0, Lcom/android/launcher3/CellLayout;

    invoke-static {p0, v0}, Lcom/android/launcher3/Utilities;->getParentView(Landroid/view/View;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_0

    .line 4357
    invoke-virtual {v0, p0}, Lcom/android/launcher3/CellLayout;->removeViewInLayout(Landroid/view/View;)V

    .line 4358
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    const/4 v0, 0x0

    .line 4360
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 4361
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4362
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$olY0dQVyWL52ZJtqcQZl4IMpwHc(ILcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 5225
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$pesiMu07YP_XpLv2_CCJzwnAcVw(ILcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 5243
    instance-of p2, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget p1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$uF6x7iquWsGuPP0woV42GJNO5WE(Lcom/android/launcher3/Workspace;Ljava/util/function/Predicate;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/Workspace;->lambda$updateNotificationDots$33(Ljava/util/function/Predicate;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wAVBOt9DuPdwNOXSeqR9vem0-UQ(ILandroid/view/View;)Z
    .locals 0

    .line 5106
    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$xBrWzXs5mRdBDqXk664D0Tl37aQ(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 1

    .line 4332
    instance-of p0, p1, Lcom/android/launcher3/Checkable;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/Checkable;

    invoke-interface {p1}, Lcom/android/launcher3/Checkable;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4333
    invoke-static {p1, v0}, Lcom/android/launcher3/BatchEditHelper;->animCheckItem(Lcom/android/launcher3/Checkable;Z)V

    :cond_0
    return v0
.end method

.method public static synthetic $r8$lambda$yUuFrl-1jsztU4S5xvDIWa_mQBo(Ljava/util/List;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 4247
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 4248
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$yYuEUD8SgPal9sZx0Z_gxKqAzWU(Lcom/android/launcher3/Workspace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->lambda$updateTwoPanelsEnabled$2()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmStatsLogManager(Lcom/android/launcher3/Workspace;)Lcom/android/launcher3/logging/StatsLogManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmTransitionProgress(Lcom/android/launcher3/Workspace;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    return-void
.end method

.method static bridge synthetic -$$Nest$monEndStateTransition(Lcom/android/launcher3/Workspace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->onEndStateTransition()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monStartStateTransition(Lcom/android/launcher3/Workspace;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->onStartStateTransition()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 408
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/Workspace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 419
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/PagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 241
    new-instance p2, Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-direct {p2}, Lcom/android/launcher3/util/IntSparseArrayMap;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    .line 245
    new-instance p2, Lcom/android/launcher3/util/IntArray;

    invoke-direct {p2}, Lcom/android/launcher3/util/IntArray;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    const/4 p2, 0x0

    .line 248
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mDeferRemoveExtraEmptyScreen:Z

    const/4 p3, 0x2

    .line 259
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v0, -0x1

    .line 261
    iput v0, p0, Lcom/android/launcher3/Workspace;->mDragOverX:I

    .line 262
    iput v0, p0, Lcom/android/launcher3/Workspace;->mDragOverY:I

    const/4 v1, 0x0

    .line 267
    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    .line 272
    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragOverlappingLayout:Lcom/android/launcher3/CellLayout;

    .line 277
    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    .line 284
    new-array v2, p3, [I

    iput-object v2, p0, Lcom/android/launcher3/Workspace;->mTempXY:[I

    .line 285
    new-array v2, p3, [F

    iput-object v2, p0, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    .line 286
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    .line 287
    new-array p3, p3, [F

    iput-object p3, p0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    .line 292
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    const/4 p3, 0x1

    .line 294
    iput-boolean p3, p0, Lcom/android/launcher3/Workspace;->mChildrenLayersEnabled:Z

    .line 296
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mStripScreensOnPageStopMoving:Z

    .line 304
    new-instance v2, Lcom/android/launcher3/Alarm;

    invoke-direct {v2}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/Workspace;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    .line 307
    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    .line 308
    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragOverFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 309
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    .line 310
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    .line 334
    iput p2, p0, Lcom/android/launcher3/Workspace;->mDragMode:I

    .line 335
    iput v0, p0, Lcom/android/launcher3/Workspace;->mLastReorderX:I

    .line 337
    iput v0, p0, Lcom/android/launcher3/Workspace;->mLastReorderY:I

    .line 341
    new-instance v0, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntArray;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mRestoredPages:Lcom/android/launcher3/util/IntArray;

    .line 348
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    .line 349
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mOverlapOverlayShown:Z

    .line 351
    iput p3, p0, Lcom/android/launcher3/Workspace;->mOverlayAnimationStyle:I

    .line 352
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mOverlayCallbacks:Ljava/util/List;

    .line 353
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceItemsChangedCallbacks:Ljava/util/List;

    .line 357
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda22;-><init>(Lcom/android/launcher3/Workspace;)V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDispatchWorkspaceItemsChangedRunnable:Ljava/lang/Runnable;

    .line 369
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mForceDrawAdjacentPages:Z

    .line 378
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->mPendingReorder:Z

    .line 384
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mFirstAnchorCandidateItems:Ljava/util/LinkedHashMap;

    .line 393
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->hasWidgetResizeFrameRunnable:Z

    .line 399
    iput-boolean p3, p0, Lcom/android/launcher3/Workspace;->mSnapToPageForNewItemsEnabled:Z

    .line 421
    invoke-static {p1}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 422
    new-instance v1, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/Workspace;)V

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    .line 423
    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mWallpaperManager:Landroid/app/WallpaperManager;

    .line 424
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->allAppsIconSizePx:I

    iput v1, p0, Lcom/android/launcher3/Workspace;->mAllAppsIconSize:I

    .line 425
    new-instance v1, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-direct {v1, p0}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;-><init>(Lcom/android/launcher3/Workspace;)V

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    .line 427
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setHapticFeedbackEnabled(Z)V

    .line 428
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->initWorkspace()V

    .line 431
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 432
    new-instance p2, Lcom/android/launcher3/touch/WorkspaceTouchListener;

    invoke-direct {p2, v0, p0}, Lcom/android/launcher3/touch/WorkspaceTouchListener;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/Workspace;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 433
    invoke-static {p1}, Lcom/android/launcher3/logging/StatsLogManager;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 435
    invoke-static {p1, p2, p1, p1}, Landroid/graphics/Color;->argb(FFFF)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method

.method private addExtraEmptyScreenOnDrag(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 5

    .line 1257
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 1258
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 1261
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelsEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 1262
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Lcom/android/launcher3/Hotseat;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 1263
    invoke-direct {p0, v3}, Lcom/android/launcher3/Workspace;->isInWorkspace(Lcom/android/launcher3/ShortcutAndWidgetContainer;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1264
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v3

    iget-object v4, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    invoke-virtual {p0, v3}, Lcom/android/launcher3/Workspace;->getScreenPair(I)I

    move-result v3

    .line 1266
    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    if-eqz v3, :cond_0

    .line 1268
    invoke-virtual {v3}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/2addr v0, v3

    .line 1275
    :cond_0
    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getContentView()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    if-ne v0, v1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v2

    .line 1282
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    .line 1283
    sget-object v3, Lcom/android/launcher3/config/FeatureFlags;->FOLDABLE_SINGLE_PAGE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v3}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->getLeftmostVisiblePageForIndex(I)I

    move-result v0

    .line 1284
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/android/launcher3/PagedView;->getLeftmostVisiblePageForIndex(I)I

    move-result v3

    if-ne v0, v3, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    move p1, v2

    move v0, p1

    :goto_1
    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    goto :goto_2

    .line 1294
    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ne p1, v1, :cond_7

    .line 1296
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/CellLayout;

    if-nez p1, :cond_6

    goto :goto_2

    .line 1299
    :cond_6
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_7

    :goto_2
    return-void

    .line 1305
    :cond_7
    new-instance p1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda26;

    invoke-direct {p1, p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda26;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace;->forEachExtraEmptyPageId(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private addInScreenForMappedWorkspace(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 494
    invoke-direct {v0, v1}, Lcom/android/launcher3/Workspace;->shouldUseMappedWorkspaceLayout(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 498
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v2

    .line 499
    iget v4, v2, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    invoke-direct {v0, v1, v4}, Lcom/android/launcher3/Workspace;->getMappedCell(Lcom/android/launcher3/model/data/ItemInfo;I)Lcom/android/launcher3/Workspace$MappedCell;

    move-result-object v4

    if-nez v4, :cond_1

    .line 501
    iget v0, v2, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "No available cell for "

    const-string v4, " on screenId="

    filled-new-array {v2, v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 501
    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return v3

    .line 506
    :cond_1
    sget-boolean v3, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v3, :cond_2

    .line 507
    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 508
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Lcom/android/launcher3/Workspace$MappedCell;->-$$Nest$fgetx(Lcom/android/launcher3/Workspace$MappedCell;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Lcom/android/launcher3/Workspace$MappedCell;->-$$Nest$fgety(Lcom/android/launcher3/Workspace$MappedCell;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v4}, Lcom/android/launcher3/Workspace$MappedCell;->-$$Nest$fgetspanX(Lcom/android/launcher3/Workspace$MappedCell;)I

    move-result v3

    .line 509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, Lcom/android/launcher3/Workspace$MappedCell;->-$$Nest$fgetspanY(Lcom/android/launcher3/Workspace$MappedCell;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v3, v2, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v23, " child="

    const-string v5, "old="

    const-string v7, "/"

    const-string v9, "/"

    const-string v11, "/"

    const-string v13, " new="

    const-string v15, "/"

    const-string v17, "/"

    const-string v19, "/"

    const-string v21, " screenId="

    move-object/from16 v24, p1

    filled-new-array/range {v5 .. v24}, [Ljava/lang/Object;

    move-result-object v3

    .line 507
    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 512
    :cond_2
    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v3, v2, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    move-object v2, v4

    invoke-static {v2}, Lcom/android/launcher3/Workspace$MappedCell;->-$$Nest$fgetx(Lcom/android/launcher3/Workspace$MappedCell;)I

    move-result v4

    invoke-static {v2}, Lcom/android/launcher3/Workspace$MappedCell;->-$$Nest$fgety(Lcom/android/launcher3/Workspace$MappedCell;)I

    move-result v5

    invoke-static {v2}, Lcom/android/launcher3/Workspace$MappedCell;->-$$Nest$fgetspanX(Lcom/android/launcher3/Workspace$MappedCell;)I

    move-result v6

    invoke-static {v2}, Lcom/android/launcher3/Workspace$MappedCell;->-$$Nest$fgetspanY(Lcom/android/launcher3/Workspace$MappedCell;)I

    move-result v7

    move v2, v1

    move-object/from16 v1, p1

    invoke-super/range {v0 .. v7}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreen(Landroid/view/View;IIIIII)V

    .line 514
    invoke-direct/range {p0 .. p0}, Lcom/android/launcher3/Workspace;->dispatchWorkspaceItemsChanged()V

    const/4 v0, 0x1

    return v0
.end method

.method private checkDragObjectIsOverNeighbourPages(Lcom/android/launcher3/DropTarget$DragObject;F)Lcom/android/launcher3/CellLayout;
    .locals 6

    .line 3954
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isPageInTransition()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3963
    :cond_0
    iget v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    int-to-float v0, v0

    .line 3967
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    .line 3969
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelsEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    add-int/2addr v4, v2

    filled-new-array {v3, v4}, [I

    move-result-object v3

    .line 3968
    invoke-static {v3}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object v3

    .line 3971
    invoke-virtual {v3}, Lcom/android/launcher3/util/IntSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v2, :cond_3

    .line 3976
    iget-boolean v5, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz v5, :cond_4

    :cond_3
    if-le v4, v2, :cond_5

    iget-boolean v5, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz v5, :cond_5

    .line 3977
    :cond_4
    iget v5, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    int-to-float v5, v5

    invoke-static {v5, p2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_1

    :cond_5
    iget v5, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    int-to-float v5, v5

    invoke-static {v5, p2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 3978
    :goto_1
    invoke-direct {p0, v4, v5, v0}, Lcom/android/launcher3/Workspace;->verifyInsidePage(IFF)Lcom/android/launcher3/CellLayout;

    move-result-object v4

    if-eqz v4, :cond_2

    return-object v4

    :cond_6
    return-object v1
.end method

.method private cleanupAddToFolder()V
    .locals 1

    .line 3603
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragOverFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_0

    .line 3604
    invoke-virtual {v0}, Lcom/android/launcher3/folder/FolderIcon;->onDragExit()V

    const/4 v0, 0x0

    .line 3605
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragOverFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    :cond_0
    return-void
.end method

.method private clearFolderLeaveBehind(Lcom/android/launcher3/CellLayout;)V
    .locals 3

    .line 2791
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->isHotseatAdapted()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 2792
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 2793
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    .line 2795
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2796
    instance-of v2, v1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v2, :cond_1

    .line 2797
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private commitExtraEmptyScreen(I)I
    .locals 2

    .line 1494
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 1498
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 1499
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    .line 1501
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    .line 1502
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelDbController;->getNewScreenId()I

    move-result p1

    .line 1505
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 1509
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1510
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntArray;->add(I)V

    return p1
.end method

.method private convertFinalScreenToEmptyScreenIfNecessary()V
    .locals 6

    .line 1350
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 1355
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v0

    .line 1356
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->hasExtraEmptyScreens()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v1}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v1

    if-ge v1, v0, :cond_1

    goto/16 :goto_3

    .line 1360
    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 1362
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v2

    sub-int v0, v2, v0

    :goto_0
    if-ge v0, v2, :cond_3

    .line 1366
    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v3

    .line 1367
    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/CellLayout;

    if-eqz v4, :cond_7

    .line 1368
    invoke-virtual {v4}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-nez v5, :cond_7

    .line 1369
    invoke-virtual {v4}, Lcom/android/launcher3/CellLayout;->isDropPending()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    .line 1373
    :cond_2
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 1378
    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_7

    .line 1379
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 1383
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableSmartspaceRemovalToggle()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    goto :goto_2

    .line 1387
    :cond_4
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    .line 1389
    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 1390
    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v4, v2}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    .line 1392
    sget-boolean v2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v2, :cond_5

    const-string v2, "finalScreenId = "

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1393
    :cond_5
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    const/16 v4, -0xc9

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v4, -0xc8

    .line 1395
    :cond_6
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1396
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/IntArray;->add(I)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method private createMappedOccupancy(Lcom/android/launcher3/CellLayout;J)Lcom/android/launcher3/util/GridOccupancy;
    .locals 7

    .line 558
    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getCountX()I

    move-result p0

    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getCountY()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    .line 559
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 560
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v1, 0x0

    move v6, v1

    :goto_0
    if-ge v6, p1, :cond_2

    .line 562
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 563
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 564
    instance-of v3, v2, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    int-to-long v2, v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_0

    goto :goto_1

    .line 567
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-object v2, v1

    .line 570
    invoke-virtual {v2}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v1

    move-object v3, v2

    invoke-virtual {v3}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result v2

    move-object v4, v3

    iget v3, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v4, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(IIIIZ)V

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private createWidgetDrawable(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;F)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 4821
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->estimateItemSize(Lcom/android/launcher3/model/data/ItemInfo;)[I

    move-result-object p1

    .line 4822
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    .line 4823
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4825
    aget v2, p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v4, 0x1

    .line 4826
    aget v5, p1, v4

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 4827
    invoke-virtual {p2, v2, v3}, Landroid/view/View;->measure(II)V

    .line 4828
    aget v2, p1, v1

    aget v3, p1, v4

    invoke-virtual {p2, v1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 4829
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4830
    aget v0, p1, v1

    aget v2, p1, v4

    invoke-static {p2, v0, v2}, Lcom/android/launcher3/Utilities;->convertViewToBitmap(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4831
    aget v1, p1, v1

    aget p1, p1, v4

    invoke-static {p2, v0, v1, p1, p3}, Lcom/android/launcher3/Utilities;->getRoundedCornerBitmap(Landroid/view/View;Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4833
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method private createWorkspaceEdgeEffect()Lcom/android/launcher3/util/EdgeEffectCompat;
    .locals 1

    .line 448
    new-instance v0, Lcom/android/launcher3/util/TranslateEdgeEffect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/launcher3/util/TranslateEdgeEffect;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private dispatchWorkspaceItemsChanged()V
    .locals 1

    .line 617
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceItemsChangedDispatchPosted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 620
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceItemsChangedDispatchPosted:Z

    .line 621
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDispatchWorkspaceItemsChangedRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private enableHwLayersOnVisiblePages()V
    .locals 8

    .line 2337
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mChildrenLayersEnabled:Z

    if-eqz v0, :cond_4

    .line 2338
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2340
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getVisibleChildrenRange()[I

    move-result-object v1

    const/4 v2, 0x0

    .line 2341
    aget v3, v1, v2

    const/4 v4, 0x1

    .line 2342
    aget v1, v1, v4

    .line 2343
    iget-boolean v5, p0, Lcom/android/launcher3/Workspace;->mForceDrawAdjacentPages:Z

    if-eqz v5, :cond_0

    .line 2345
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v3, v2, v1}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result v3

    .line 2346
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v1

    add-int/2addr v1, v4

    .line 2347
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v5

    sub-int/2addr v5, v4

    .line 2346
    invoke-static {v1, v3, v5}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result v1

    :cond_0
    if-ne v3, v1, :cond_2

    add-int/lit8 v5, v0, -0x1

    if-ge v1, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v3, v3, -0x1

    :cond_2
    :goto_0
    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_4

    .line 2360
    invoke-virtual {p0, v5}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/CellLayout;

    if-gt v3, v5, :cond_3

    if-gt v5, v1, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v2

    .line 2363
    :goto_2
    invoke-virtual {v6, v7}, Lcom/android/launcher3/CellLayout;->enableHardwareLayer(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private findMappedVacantCell(Lcom/android/launcher3/util/GridOccupancy;IIIIZ[I)Z
    .locals 4

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    sub-int v1, p3, p5

    if-gt v0, v1, :cond_4

    const/4 v1, 0x1

    if-eqz p6, :cond_1

    sub-int v2, p2, p4

    :goto_1
    if-ltz v2, :cond_3

    .line 582
    invoke-virtual {p1, v2, v0, p4, p5}, Lcom/android/launcher3/util/GridOccupancy;->isRegionVacant(IIII)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 583
    aput v2, p7, p0

    .line 584
    aput v0, p7, v1

    return v1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    move v2, p0

    :goto_2
    sub-int v3, p2, p4

    if-gt v2, v3, :cond_3

    .line 590
    invoke-virtual {p1, v2, v0, p4, p5}, Lcom/android/launcher3/util/GridOccupancy;->isRegionVacant(IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 591
    aput v2, p7, p0

    .line 592
    aput v0, p7, v1

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return p0
.end method

.method private findNextAvailableSpaceOnScreen([IIIIII)Z
    .locals 9

    const/4 v1, 0x0

    .line 4476
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v0

    const/4 v2, 0x2

    .line 4477
    new-array v4, v2, [I

    .line 4478
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getOccupied()Lcom/android/launcher3/util/GridOccupancy;

    move-result-object v3

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v3 .. v8}, Lcom/android/launcher3/util/GridOccupancy;->findVacantCell([IIIII)Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    .line 4479
    aput p2, p1, v1

    .line 4480
    aget p0, v4, v1

    aput p0, p1, p4

    .line 4481
    aget p0, v4, p4

    aput p0, p1, v2

    return p4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 4484
    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(Lcom/android/launcher3/CellLayout;)I

    move-result p2

    add-int/lit8 p3, p2, 0x1

    .line 4485
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    if-ge p3, p5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p2, -0x1

    .line 4486
    :goto_0
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/CellLayout;

    .line 4487
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->getOccupied()Lcom/android/launcher3/util/GridOccupancy;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/android/launcher3/util/GridOccupancy;->findVacantCell([IIIII)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 4488
    invoke-virtual {p0, p2}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result p3

    .line 4489
    aget p5, v4, v1

    aput p5, p1, p4

    .line 4490
    aget p5, v4, p4

    aput p5, p1, v2

    .line 4491
    sget-object p5, Lcom/android/launcher3/WorkspaceLayoutManager;->EXTRA_EMPTY_SCREEN_IDS:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {p5, p3}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 4492
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->commitExtraEmptyScreens()Lcom/android/launcher3/util/IntSet;

    .line 4494
    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result p0

    .line 4495
    aput p0, p1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p4

    .line 4499
    :goto_1
    const-string p1, "findNextAvailableSpaceOnScreen error"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_3
    return v1
.end method

.method private findScreenInsertIndex(I)I
    .locals 2

    .line 1196
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p0}, Lcom/android/launcher3/util/IntArray;->toArray()[I

    move-result-object p0

    const/4 v0, 0x0

    .line 1197
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 1198
    aget v1, p0, v0

    if-gt p1, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1202
    :cond_1
    array-length p0, p0

    return p0
.end method

.method private forEachExtraEmptyPageId(Ljava/util/function/Consumer;)V
    .locals 1

    const/16 v0, -0xc9

    .line 1339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1340
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelsEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, -0xc8

    .line 1341
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private getFinalPositionForDropAnimation([I[FLcom/android/launcher3/dragndrop/DragView;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/model/data/ItemInfo;[IZLandroid/view/View;)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p5

    .line 4841
    iget v4, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 4842
    iget v5, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    const/4 v8, 0x0

    .line 4844
    aget v2, p6, v8

    const/4 v9, 0x1

    aget v3, p6, v9

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/Workspace;->estimateItemPosition(Lcom/android/launcher3/CellLayout;IIII)Landroid/graphics/Rect;

    move-result-object v2

    .line 4845
    invoke-static {v7}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->isWidget(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4846
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    move-object/from16 v3, p8

    .line 4847
    instance-of v3, v3, Lcom/android/launcher3/widget/NavigableAppWidgetHostView;

    if-eqz v3, :cond_0

    .line 4848
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getWidgetInsets()Landroid/graphics/Rect;

    move-result-object v3

    .line 4849
    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 4850
    iget v4, v2, Landroid/graphics/Rect;->right:I

    iget v5, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 4851
    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 4852
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    :cond_0
    const/4 v3, 0x0

    .line 4854
    invoke-virtual {v1, v3}, Lcom/android/launcher3/DeviceProfile;->getAppWidgetScale(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/graphics/PointF;

    move-result-object v1

    .line 4855
    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v3, v1}, Lcom/android/launcher3/Utilities;->shrinkRect(Landroid/graphics/Rect;FF)F

    .line 4858
    :cond_1
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    aput v3, v1, v8

    .line 4859
    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    aput v3, v1, v9

    .line 4860
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->setFinalTransitionTransform()V

    .line 4861
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 4862
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v1

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    move-object/from16 v4, p4

    invoke-virtual {v1, v4, v3, v9}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[FZ)F

    move-result v1

    .line 4863
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->resetTransitionTransform()V

    .line 4864
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    invoke-static {v0, v6}, Lcom/android/launcher3/Utilities;->roundArray([F[I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p7, :cond_2

    .line 4867
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    invoke-virtual/range {p3 .. p3}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    .line 4868
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    invoke-virtual/range {p3 .. p3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    .line 4872
    aget v0, v6, v8

    int-to-double v10, v0

    invoke-virtual/range {p3 .. p3}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v1

    sub-float/2addr v0, v12

    div-float/2addr v0, v3

    float-to-double v12, v0

    .line 4873
    invoke-virtual {v4}, Lcom/android/launcher3/CellLayout;->getUnusedHorizontalSpace()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    sub-double/2addr v12, v14

    sub-double/2addr v10, v12

    double-to-int v0, v10

    aput v0, v6, v8

    .line 4874
    aget v0, v6, v9

    int-to-float v0, v0

    invoke-virtual/range {p3 .. p3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    float-to-int v0, v0

    aput v0, v6, v9

    mul-float/2addr v5, v1

    .line 4875
    aput v5, p2, v8

    mul-float/2addr v7, v1

    .line 4876
    aput v7, p2, v9

    return-void

    .line 4880
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/dragndrop/DragView;->getInitialScale()F

    move-result v2

    mul-float/2addr v2, v1

    .line 4881
    aget v4, v6, v8

    int-to-float v4, v4

    sub-float v0, v2, v0

    invoke-virtual/range {p3 .. p3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    div-float/2addr v5, v3

    add-float/2addr v4, v5

    float-to-int v4, v4

    aput v4, v6, v8

    .line 4882
    aget v4, v6, v9

    int-to-float v4, v4

    invoke-virtual/range {p3 .. p3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v0, v5

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    float-to-int v0, v4

    aput v0, v6, v9

    .line 4883
    aput v2, p2, v9

    aput v2, p2, v8

    .line 4886
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/dragndrop/DragView;->getDragRegion()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4888
    aget v2, v6, v8

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    float-to-int v2, v2

    aput v2, v6, v8

    .line 4889
    aget v2, v6, v9

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    aput v0, v6, v9

    :cond_3
    return-void
.end method

.method public static getFirstScreenId()I
    .locals 2

    .line 1116
    :try_start_0
    invoke-static {}, Lcom/android/launcher3/LauncherAppState;->getInstanceNoCreate()Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    .line 1117
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getBgDataModel()Lcom/android/launcher3/model/BgDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/BgDataModel;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v0

    .line 1118
    invoke-static {v0}, Lcom/android/launcher3/Workspace;->getFirstScreenId(Lcom/android/launcher3/util/IntArray;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 1120
    const-string v1, "getFirstScreenId error"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static getFirstScreenId(Lcom/android/launcher3/util/IntArray;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1126
    invoke-virtual {p0}, Lcom/android/launcher3/util/IntArray;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1129
    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static getFirstScreenQsbLayout()I
    .locals 1

    .line 1109
    sget v0, Lcom/android/launcher3/R$layout;->search_container_smartspace:I

    return v0
.end method

.method private getMappedCell(Lcom/android/launcher3/model/data/ItemInfo;I)Lcom/android/launcher3/Workspace$MappedCell;
    .locals 11

    .line 525
    invoke-virtual {p0, p2}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 530
    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->getCountX()I

    move-result v3

    .line 531
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->getCountY()I

    move-result v4

    .line 532
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/InvariantDeviceProfile;->getMappedNumColumns()I

    move-result v1

    .line 533
    invoke-direct {p0, p1, v1, v3}, Lcom/android/launcher3/Workspace;->getMappedSpanX(Lcom/android/launcher3/model/data/ItemInfo;II)I

    move-result v5

    .line 534
    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v9, 0x1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 536
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    int-to-long v1, p1

    invoke-direct {p0, p2, v1, v2}, Lcom/android/launcher3/Workspace;->createMappedOccupancy(Lcom/android/launcher3/CellLayout;J)Lcom/android/launcher3/util/GridOccupancy;

    move-result-object v2

    const/4 p1, 0x2

    .line 537
    new-array v8, p1, [I

    .line 540
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v7

    move-object v1, p0

    .line 538
    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/Workspace;->findMappedVacantCell(Lcom/android/launcher3/util/GridOccupancy;IIIIZ[I)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    move-object p0, v8

    move v8, v5

    .line 544
    new-instance v5, Lcom/android/launcher3/Workspace$MappedCell;

    const/4 p1, 0x0

    aget p1, p0, p1

    aget v7, p0, v9

    const/4 v10, 0x0

    move v9, v6

    move v6, p1

    invoke-direct/range {v5 .. v10}, Lcom/android/launcher3/Workspace$MappedCell;-><init>(IIIILcom/android/launcher3/Workspace-IA;)V

    return-object v5
.end method

.method private getMappedSpanX(Lcom/android/launcher3/model/data/ItemInfo;II)I
    .locals 2

    .line 548
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 550
    instance-of v1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-nez v1, :cond_0

    instance-of v1, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;

    if-eqz v1, :cond_1

    :cond_0
    if-lez p2, :cond_1

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-lt p1, p2, :cond_1

    .line 552
    div-int/lit8 p0, p3, 0x2

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 554
    :cond_1
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getOverScrollShift()I
    .locals 4

    .line 1919
    iget-boolean v0, p0, Lcom/android/launcher3/PagedView;->mAllowOverScroll:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1923
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryValue(II)I

    move-result v0

    if-gtz v0, :cond_1

    return v1

    .line 1927
    :cond_1
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->getUndampedOverScrollShift()F

    move-result p0

    invoke-static {p0, v0}, Lcom/android/launcher3/touch/OverScroll;->dampedScroll(FI)I

    move-result p0

    return p0
.end method

.method public static getReorderTimeout(Landroid/content/Context;)I
    .locals 0

    .line 5679
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc8

    return p0

    :cond_0
    const/16 p0, 0x28a

    return p0
.end method

.method private getUndampedOverScrollShift()F
    .locals 5

    .line 1931
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    .line 1932
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    .line 1933
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryValue(II)I

    move-result v2

    .line 1934
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryValue(II)I

    move-result v0

    .line 1937
    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 1938
    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    invoke-virtual {v1, v0, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 1939
    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    invoke-virtual {v1, v4}, Lcom/android/launcher3/util/EdgeEffectCompat;->getTranslationShift([F)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1940
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    aget v1, v1, v3

    .line 1941
    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1944
    :goto_0
    iget-object v4, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1945
    iget-object v4, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    invoke-virtual {v4, v0, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 1946
    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/EdgeEffectCompat;->getTranslationShift([F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1947
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mTempFXY:[F

    aget v0, v0, v3

    sub-float/2addr v1, v0

    .line 1948
    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    :cond_1
    int-to-float p0, v2

    mul-float/2addr v1, p0

    return v1
.end method

.method private getViewBoundsRelativeToWorkspace(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    .line 3990
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    .line 3991
    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 3993
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p0, v0}, Lcom/android/launcher3/views/BaseDragLayer;->mapRectInSelfToDescendant(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3994
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method private getWallpaperOffsetForPage(I)F
    .locals 0

    .line 823
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result p1

    .line 824
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->wallpaperOffsetForScroll(I)F

    move-result p0

    return p0
.end method

.method private getWidgetResizeFrameRunnable(Lcom/android/launcher3/dragndrop/DragOptions;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)Ljava/lang/Runnable;
    .locals 2

    .line 3310
    invoke-virtual {p2}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3312
    iget v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    if-nez v1, :cond_0

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p1, p1, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-nez p1, :cond_1

    .line 3314
    new-instance p1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda32;

    invoke-direct {p1, p0, p2, p3}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda32;-><init>(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 3321
    :goto_1
    iput-boolean p2, p0, Lcom/android/launcher3/Workspace;->hasWidgetResizeFrameRunnable:Z

    return-object p1
.end method

.method private getWorkspaceAndHotseatCellLayouts()[Lcom/android/launcher3/CellLayout;
    .locals 4

    .line 5210
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 5212
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 5213
    new-array v1, v1, [Lcom/android/launcher3/CellLayout;

    .line 5214
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v2

    aput-object v2, v1, v0

    goto :goto_0

    .line 5216
    :cond_0
    new-array v1, v0, [Lcom/android/launcher3/CellLayout;

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    .line 5219
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method private handleExternalFolderHover(Lcom/android/launcher3/folder/FolderIcon;Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 6

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 4091
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->transitionStateShouldAllowDrop()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4095
    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 4096
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/CellLayout;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/launcher3/CellLayout;

    .line 4097
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 4101
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eq v0, v2, :cond_1

    .line 4102
    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/Workspace;->setCurrentDropLayout(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DropTarget$DragObject;)V

    .line 4103
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->setCurrentDragOverlappingLayout(Lcom/android/launcher3/CellLayout;)V

    .line 4106
    :cond_1
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    .line 4107
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    .line 4108
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    .line 4109
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result v3

    const/4 v5, 0x1

    aput v3, v2, v5

    .line 4110
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v3, v2, v4

    aget v2, v2, v5

    invoke-virtual {p0, v3, v2}, Lcom/android/launcher3/Workspace;->setCurrentDropOverCell(II)V

    .line 4112
    instance-of v2, v0, Lcom/android/launcher3/Hotseat;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/android/launcher3/Hotseat;

    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4113
    iput-object p1, v0, Lcom/android/launcher3/Hotseat;->mNearestView:Landroid/view/View;

    .line 4114
    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result p1

    iput p1, v0, Lcom/android/launcher3/Hotseat;->mNearestViewCellX:I

    const-wide/16 v1, 0x0

    .line 4115
    iput-wide v1, v0, Lcom/android/launcher3/Hotseat;->mNearestViewDistance:D

    :cond_2
    const/4 p1, 0x0

    .line 4118
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->manageFolderFeedback(FLcom/android/launcher3/DropTarget$DragObject;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private isDragObjectOverSmartSpace(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 2

    .line 3946
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3949
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/Workspace;->getViewBoundsRelativeToWorkspace(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3950
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    iget v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    iget p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method private isDragWidget(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 0

    .line 3644
    iget-object p0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of p1, p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-nez p1, :cond_1

    instance-of p0, p0, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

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

.method private isInWorkspace(Lcom/android/launcher3/ShortcutAndWidgetContainer;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 1244
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return p0

    .line 1247
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/android/launcher3/Workspace;

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method private isInsidePage(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 4

    .line 3456
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getVisiblePageIndices()Lcom/android/launcher3/util/IntSet;

    move-result-object v0

    .line 3458
    invoke-virtual {v0}, Lcom/android/launcher3/util/IntSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3459
    iget v2, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    int-to-float v2, v2

    iget v3, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    int-to-float v3, v3

    invoke-direct {p0, v1, v2, v3}, Lcom/android/launcher3/Workspace;->verifyInsidePage(IFF)Lcom/android/launcher3/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private isVerticalTwoPanelsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$addExtraEmptyScreenOnDrag$3(Ljava/lang/Integer;)V
    .locals 2

    .line 1306
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1307
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->insertNewWorkspaceScreen(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$addExtraEmptyScreens$4(Ljava/lang/Integer;)V
    .locals 2

    .line 1327
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1328
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->insertNewWorkspaceScreen(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$commitExtraEmptyScreens$7(Lcom/android/launcher3/util/IntSet;Ljava/lang/Integer;)V
    .locals 0

    .line 1484
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/android/launcher3/Workspace;->commitExtraEmptyScreen(I)I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    .line 1486
    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/IntSet;->add(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getWidgetResizeFrameRunnable$13(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V
    .locals 1

    .line 3315
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isPageInTransition()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3316
    invoke-static {p1, p2}, Lcom/android/launcher3/AppWidgetResizeFrame;->showForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V

    const/4 p1, 0x0

    .line 3317
    iput-boolean p1, p0, Lcom/android/launcher3/Workspace;->hasWidgetResizeFrameRunnable:Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    const/4 v0, 0x0

    .line 358
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceItemsChangedDispatchPosted:Z

    .line 359
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceItemsChangedCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 362
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceItemsChangedCallbacks:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 364
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/android/launcher3/Workspace$WorkspaceItemsChangedCallback;

    .line 365
    invoke-interface {v2}, Lcom/android/launcher3/Workspace$WorkspaceItemsChangedCallback;->onWorkspaceItemsChanged()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic lambda$removeExtraEmptyScreenDelayed$5(ZLjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1430
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$removeExtraEmptyScreenDelayed$6(Ljava/lang/Integer;)V
    .locals 2

    .line 1440
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1441
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 1442
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    return-void
.end method

.method private synthetic lambda$removeWidget$27(ILcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 4

    .line 5090
    instance-of v0, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5091
    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 5092
    iget v2, v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    if-ne v2, p1, :cond_0

    .line 5093
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    const-string p1, "widget is removed in response to widget remove broadcast"

    invoke-virtual {p0, p3, v0, v1, p1}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    return v1

    .line 5098
    :cond_0
    instance-of v0, p2, Lcom/android/launcher3/model/data/WidgetStackInfo;

    if-eqz v0, :cond_2

    .line 5099
    check-cast p2, Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 5100
    move-object v0, p3

    check-cast v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 5101
    iget-object v2, p2, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5102
    iget-object v2, p2, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 5103
    invoke-virtual {p2, v2}, Lcom/android/launcher3/model/data/WidgetStackInfo;->removeItem(I)V

    .line 5104
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    .line 5105
    iget-object v2, v0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    new-instance v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda36;

    invoke-direct {v3, p1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda36;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 5107
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5109
    iget-object p1, p2, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5110
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    const-string p1, "widget stack is removed in response to widget remove broadcast"

    invoke-virtual {p0, p3, p2, p1}, Lcom/android/launcher3/Launcher;->removeWidgetStack(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$reorder$15()V
    .locals 11

    const/4 v0, 0x2

    .line 3528
    new-array v3, v0, [F

    fill-array-data v3, :array_0

    .line 3529
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/android/launcher3/CellLayout;

    .line 3530
    invoke-virtual {p0, v10}, Lcom/android/launcher3/Workspace;->canOrderScreen(Lcom/android/launcher3/CellLayout;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3531
    new-instance v1, Lcom/android/launcher3/Workspace$ReorderAlarmListener;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lcom/android/launcher3/Workspace$ReorderAlarmListener;-><init>(Lcom/android/launcher3/Workspace;[FIIIILcom/android/launcher3/DropTarget$DragObject;Landroid/view/View;Lcom/android/launcher3/CellLayout;)V

    .line 3533
    const-string p0, "reorderIfNeed"

    invoke-virtual {v10, p0}, Lcom/android/launcher3/CellLayout;->printCells(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 3534
    invoke-virtual {v1, p0}, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->trigger(Z)V

    goto :goto_1

    :cond_0
    move-object v2, p0

    :goto_1
    move-object p0, v2

    goto :goto_0

    :cond_1
    move-object v2, p0

    .line 3538
    iget-object p0, v2, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->forceReloadIfNeed()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private synthetic lambda$updateAppsNewBadges$35(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 5419
    instance-of p1, p2, Lcom/android/launcher3/BubbleTextView;

    if-eqz p1, :cond_1

    .line 5420
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    .line 5421
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isRemovedAppPickOrSuggestion(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5422
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isAppPickOrSuggestion(Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5423
    :cond_0
    check-cast p2, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p2, p0}, Lcom/android/launcher3/BubbleTextView;->reapplyItemInfo(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    .line 5424
    const-string p1, "updateAppsNewBadges: "

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    .line 5427
    :cond_1
    instance-of p1, p2, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz p1, :cond_2

    check-cast p2, Lcom/android/launcher3/folder/FolderIcon;

    .line 5428
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object p0

    .line 5429
    new-instance p1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda39;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda39;-><init>(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/folder/FolderIcon;)V

    invoke-virtual {p2, p1}, Lcom/android/launcher3/folder/FolderIcon;->updatePreviewItems(Ljava/util/function/Predicate;)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$updateCellLayoutMeasures$1(Landroid/graphics/Rect;Lcom/android/launcher3/CellLayout;)V
    .locals 3

    .line 688
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/android/launcher3/CellLayout;->setPadding(IIII)V

    .line 689
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    invoke-virtual {p2, p0}, Lcom/android/launcher3/CellLayout;->setSpaceBetweenCellLayoutsPx(I)V

    return-void
.end method

.method private synthetic lambda$updateNotificationDots$33(Ljava/util/function/Predicate;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 8

    .line 5388
    instance-of v0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/4 v1, 0x0

    const-string v2, "Workspace"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p3, Lcom/android/launcher3/BubbleTextView;

    if-eqz v0, :cond_0

    .line 5389
    invoke-interface {p1, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5390
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "update dot state for app: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5391
    check-cast p3, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p3, p2, v3}, Lcom/android/launcher3/BubbleTextView;->applyDotState(Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_1

    .line 5393
    :cond_0
    instance-of v0, p2, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_2

    instance-of v0, p3, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_2

    .line 5394
    check-cast p2, Lcom/android/launcher3/model/data/FolderInfo;

    .line 5395
    invoke-virtual {p2, p1}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5396
    new-instance p1, Lcom/android/launcher3/dot/FolderDotInfo;

    invoke-direct {p1}, Lcom/android/launcher3/dot/FolderDotInfo;-><init>()V

    .line 5397
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 5398
    iget-object v7, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v7, v6}, Lcom/android/launcher3/Launcher;->getDotInfoForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/dot/DotInfo;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/android/launcher3/dot/FolderDotInfo;->addDotInfo(Lcom/android/launcher3/dot/DotInfo;)V

    goto :goto_0

    .line 5400
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "update dot state for folder: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5401
    check-cast p3, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p3, v3}, Lcom/android/launcher3/folder/FolderIcon;->updateDotInfo(Z)V

    :cond_2
    :goto_1
    return v1
.end method

.method private synthetic lambda$updateTwoPanelsEnabled$2()V
    .locals 1

    .line 935
    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mPageIndicator:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 936
    check-cast v0, Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {v0}, Lcom/android/launcher3/pageindicators/PageIndicator;->hide()V

    .line 937
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->dispatchPageCountChanged()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateWidgetSize$36(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 3

    .line 5721
    instance-of v0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v0, :cond_0

    .line 5722
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 5723
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isMotoWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5724
    iget v1, v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    .line 5725
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v2, "updateWidgetSize for Moto app: "

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 5724
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5726
    check-cast p2, Landroid/appwidget/AppWidgetHostView;

    .line 5727
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 5726
    invoke-static {p2, p0, v0, p1}, Lcom/android/launcher3/widget/util/WidgetSizes;->forceUpdateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;II)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private manageFolderFeedback(FLcom/android/launcher3/DropTarget$DragObject;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 4015
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    instance-of v3, v2, Lcom/android/launcher3/Hotseat;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lcom/android/launcher3/Hotseat;

    invoke-virtual {v2}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4016
    iget v3, v2, Lcom/android/launcher3/Hotseat;->mNearestViewCellX:I

    filled-new-array {v3, v6}, [I

    move-result-object v3

    .line 4017
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v7, v3}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v3

    cmpl-float v3, p1, v3

    if-lez v3, :cond_1

    .line 4019
    iget v1, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_a

    .line 4021
    :cond_0
    invoke-virtual {v0, v6}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    return-void

    .line 4025
    :cond_1
    iget v3, v2, Lcom/android/launcher3/Hotseat;->mNearestViewCellX:I

    .line 4027
    iget-object v2, v2, Lcom/android/launcher3/Hotseat;->mNearestView:Landroid/view/View;

    iput-object v2, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    move v2, v6

    goto :goto_0

    .line 4029
    :cond_2
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v2, v3}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_4

    .line 4030
    iget v1, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-eq v1, v4, :cond_3

    if-ne v1, v5, :cond_a

    .line 4032
    :cond_3
    invoke-virtual {v0, v6}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    return-void

    .line 4036
    :cond_4
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v3, v2, v6

    .line 4037
    aget v2, v2, v5

    .line 4038
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v7, v3, v2}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    .line 4041
    :goto_0
    iget-object v7, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 4042
    iget-object v8, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    invoke-virtual {v0, v7, v8, v6}, Lcom/android/launcher3/Workspace;->willCreateUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Z)Z

    move-result v8

    .line 4043
    iget v9, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-nez v9, :cond_6

    if-eqz v8, :cond_6

    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    invoke-static {v9}, Lcom/android/launcher3/dragndrop/LauncherDragController;->hasJointItems(Lcom/android/launcher3/celllayout/CellInfo;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 4044
    new-instance v10, Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v10, v4}, Lcom/android/launcher3/folder/PreviewBackground;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    .line 4045
    iget-object v11, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    .line 4046
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v12, v11

    .line 4045
    invoke-virtual/range {v10 .. v16}, Lcom/android/launcher3/folder/PreviewBackground;->setup(Landroid/content/Context;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;IILcom/android/launcher3/folder/FolderIcon;)V

    .line 4049
    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    iput-boolean v6, v4, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    .line 4051
    sget-boolean v4, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v4, :cond_5

    .line 4052
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Create folder at target cell: ("

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 4055
    :cond_5
    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v4, v6, v3, v2}, Lcom/android/launcher3/folder/PreviewBackground;->animateToAccept(Lcom/android/launcher3/CellLayout;II)V

    .line 4056
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->clearDragOutlines()V

    .line 4057
    invoke-virtual {v0, v5}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    .line 4059
    iget-object v1, v1, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    if-eqz v1, :cond_a

    .line 4060
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    .line 4061
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/launcher3/accessibility/WorkspaceAccessibilityHelper;->getDescriptionForDropOver(Landroid/view/View;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4060
    invoke-virtual {v1, v0}, Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;->announce(Ljava/lang/CharSequence;)V

    return-void

    .line 4066
    :cond_6
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    invoke-virtual {v0, v7, v2}, Lcom/android/launcher3/Workspace;->willAddToExistingUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 4067
    iget v3, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    invoke-static {v3}, Lcom/android/launcher3/dragndrop/LauncherDragController;->hasFolderItems(Lcom/android/launcher3/celllayout/CellInfo;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 4068
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    check-cast v2, Lcom/android/launcher3/folder/FolderIcon;

    iput-object v2, v0, Lcom/android/launcher3/Workspace;->mDragOverFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    .line 4069
    invoke-virtual {v2, v7}, Lcom/android/launcher3/folder/FolderIcon;->onDragEnter(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 4070
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v2, :cond_7

    .line 4071
    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->clearDragOutlines()V

    .line 4073
    :cond_7
    invoke-virtual {v0, v4}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    .line 4075
    iget-object v1, v1, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    if-eqz v1, :cond_a

    .line 4076
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    .line 4077
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/launcher3/accessibility/WorkspaceAccessibilityHelper;->getDescriptionForDropOver(Landroid/view/View;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4076
    invoke-virtual {v1, v0}, Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;->announce(Ljava/lang/CharSequence;)V

    return-void

    .line 4082
    :cond_8
    iget v1, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-ne v1, v4, :cond_9

    if-nez v2, :cond_9

    .line 4083
    invoke-virtual {v0, v6}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    .line 4085
    :cond_9
    iget v1, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-ne v1, v5, :cond_a

    if-nez v8, :cond_a

    .line 4086
    invoke-virtual {v0, v6}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    :cond_a
    return-void
.end method

.method private mapPointFromDropLayout(Lcom/android/launcher3/CellLayout;[F)V
    .locals 2

    .line 3635
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3636
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p2, v1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[FZ)F

    .line 3637
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/views/BaseDragLayer;->mapCoordInSelfToDescendant(Landroid/view/View;[F)V

    return-void

    .line 3639
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->mapPointFromSelfToChild(Landroid/view/View;[F)V

    return-void
.end method

.method private mapPointFromSelfToChild(Landroid/view/View;[F)V
    .locals 2

    const/4 p0, 0x0

    .line 3624
    aget v0, p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    aput v0, p2, p0

    const/4 p0, 0x1

    .line 3625
    aget v0, p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    aput v0, p2, p0

    return-void
.end method

.method private onBatchRestore(Ljava/util/Map$Entry;ZIZ)V
    .locals 8

    .line 4460
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t find available space on screen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    if-nez p4, :cond_0

    .line 4462
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p4

    sget v0, Lcom/android/launcher3/R$string;->no_available_space_prompt:I

    const/4 v1, 0x0

    invoke-static {p4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p4

    .line 4463
    invoke-virtual {p4}, Landroid/widget/Toast;->show()V

    .line 4465
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Landroid/view/View;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4466
    :goto_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 4467
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 4468
    iget v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v4, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v6, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v7, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v0, p0

    move v2, p3

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->addInScreen(Landroid/view/View;IIIIII)V

    return-void
.end method

.method private onDragExitIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 1

    .line 3424
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3425
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/Workspace;->onDragExit(Lcom/android/launcher3/DropTarget$DragObject;Z)V

    :cond_0
    return-void
.end method

.method private onDropExternal([ILcom/android/launcher3/CellLayout;Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    .line 4589
    iget-object v1, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v3, v1, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    if-eqz v3, :cond_0

    .line 4590
    check-cast v1, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 4591
    invoke-virtual {v1, v3}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->getActivityInfo(Landroid/content/Context;)Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;->createWorkspaceItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4593
    iput-object v1, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 4597
    :cond_0
    iget-object v12, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 4598
    iget v1, v12, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 4599
    iget v3, v12, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 4600
    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v4, :cond_1

    .line 4601
    iget v1, v4, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    .line 4602
    iget v3, v4, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    :cond_1
    move v4, v3

    move v3, v1

    .line 4605
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, -0x65

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_2
    const/16 v1, -0x64

    goto :goto_0

    .line 4608
    :goto_1
    invoke-virtual {v0, v2}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v14

    .line 4609
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, v0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 4610
    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->getScreenIdForPageIndex(I)I

    move-result v1

    if-eq v14, v1, :cond_3

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 4611
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->isInSpringLoaded()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 4612
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4613
    invoke-virtual {v0, v14}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    .line 4616
    :cond_3
    instance-of v1, v12, Lcom/android/launcher3/PendingAddItemInfo;

    const/4 v7, 0x2

    const/4 v5, 0x6

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_f

    .line 4617
    move-object v9, v12

    check-cast v9, Lcom/android/launcher3/PendingAddItemInfo;

    .line 4620
    iget v1, v9, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v1, v5, :cond_5

    .line 4621
    aget v1, p1, v15

    aget v2, p1, v8

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/Workspace;->findNearestArea(IIIILcom/android/launcher3/CellLayout;[I)[I

    move-result-object v1

    move-object v2, v5

    iput-object v1, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 4623
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v4, v3, v15

    aget v3, v3, v8

    invoke-virtual {v2, v4, v3, v1}, Lcom/android/launcher3/CellLayout;->getDistanceFromWorkspaceCellVisualCenter(FF[I)F

    move-result v4

    .line 4625
    iget-object v1, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/Workspace;->willCreateUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;[IFZ)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 4626
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/launcher3/Workspace;->willAddToExistingUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;[IF)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v1, v15

    goto :goto_2

    :cond_5
    move v1, v8

    .line 4632
    :goto_2
    iget-object v3, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_9

    .line 4635
    iget v1, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 4636
    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 4637
    iget v5, v3, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    if-lez v5, :cond_6

    iget v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    if-lez v6, :cond_6

    move v1, v5

    move v4, v6

    :cond_6
    move-object v5, v9

    .line 4641
    new-array v9, v7, [I

    .line 4642
    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v7, v6, v15

    float-to-int v7, v7

    aget v6, v6, v8

    float-to-int v6, v6

    move-object v10, v5

    iget v5, v12, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    move v2, v6

    iget v6, v12, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move/from16 v16, v8

    iget-object v8, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move-object/from16 v17, v10

    const/4 v10, 0x3

    move-object/from16 v18, v3

    move v3, v1

    move v1, v7

    const/4 v7, 0x0

    move/from16 v19, v15

    move-object/from16 v11, v18

    move-object v15, v0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move-result-object v1

    iput-object v1, v15, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 4646
    aget v0, v9, v19

    iget v1, v11, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne v0, v1, :cond_8

    aget v1, v9, v16

    iget v2, v11, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-eq v1, v2, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v8, v19

    goto :goto_4

    :cond_8
    :goto_3
    move/from16 v8, v16

    .line 4649
    :goto_4
    iput v0, v11, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 4650
    aget v0, v9, v16

    iput v0, v11, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    goto :goto_5

    :cond_9
    move-object v11, v3

    move/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v15

    move-object v15, v0

    move/from16 v8, v19

    .line 4653
    :goto_5
    new-instance v0, Lcom/android/launcher3/Workspace$7;

    move-object/from16 v6, p3

    move-object v5, v11

    move v3, v13

    move v4, v14

    move-object v1, v15

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/Workspace$7;-><init>(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/PendingAddItemInfo;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/DropTarget$DragObject;)V

    move-object v4, v0

    move-object v0, v1

    move-object v11, v6

    .line 4670
    iget v1, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_b

    const/4 v3, 0x5

    if-ne v1, v3, :cond_a

    goto :goto_6

    :cond_a
    move/from16 v9, v19

    goto :goto_7

    :cond_b
    :goto_6
    move/from16 v9, v16

    :goto_7
    if-eqz v9, :cond_c

    .line 4674
    move-object v1, v2

    check-cast v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget-object v1, v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->boundWidget:Landroid/appwidget/AppWidgetHostView;

    :goto_8
    move-object v6, v1

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    if-eqz v6, :cond_d

    if-eqz v8, :cond_d

    .line 4677
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget v3, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v5, v5, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v6, v1, v3, v5}, Lcom/android/launcher3/widget/util/WidgetSizes;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;II)V

    :cond_d
    if-eqz v9, :cond_e

    .line 4681
    move-object v1, v2

    check-cast v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget-object v3, v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v3, :cond_e

    .line 4682
    invoke-virtual {v1}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->getHandler()Lcom/android/launcher3/widget/WidgetAddFlowHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/widget/WidgetAddFlowHandler;->needsConfigure()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 4684
    iput-object v2, v0, Lcom/android/launcher3/Workspace;->mInfoBeforeConfigure:Lcom/android/launcher3/model/data/ItemInfo;

    move/from16 v5, v16

    goto :goto_a

    :cond_e
    move/from16 v5, v19

    .line 4686
    :goto_a
    iget-object v3, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 v7, 0x1

    move-object/from16 v2, p2

    move-object v1, v12

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->animateWidgetDrop(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragView;Ljava/lang/Runnable;ILandroid/view/View;Z)V

    if-eqz v9, :cond_1a

    .line 4689
    const-string v0, "wgac"

    invoke-static {v0}, Lcom/android/launcher3/instrumentation/InstrumentUtils;->count(Ljava/lang/String;)V

    return-void

    :cond_f
    move/from16 v16, v8

    move-object v1, v12

    move v8, v13

    move v12, v14

    move/from16 v19, v15

    .line 4693
    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v6}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v6

    sget-object v9, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const-wide/16 v13, 0x1f4

    invoke-virtual {v6, v9, v13, v14}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;J)V

    .line 4696
    iget v6, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v6, :cond_13

    move/from16 v9, v16

    if-eq v6, v9, :cond_13

    if-eq v6, v7, :cond_12

    if-eq v6, v5, :cond_13

    const/16 v5, 0x9

    if-eq v6, v5, :cond_13

    const/16 v5, 0xa

    if-ne v6, v5, :cond_11

    .line 4737
    sget v5, Lcom/android/launcher3/R$layout;->app_pair_icon:I

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    move-object v7, v1

    check-cast v7, Lcom/android/launcher3/model/data/AppPairInfo;

    move/from16 v9, v19

    invoke-static {v5, v6, v2, v7, v9}, Lcom/android/launcher3/apppairs/AppPairIcon;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object v5

    if-nez v5, :cond_10

    goto/16 :goto_f

    :cond_10
    :goto_b
    move-object v13, v1

    move-object v7, v5

    const/4 v10, 0x0

    goto/16 :goto_e

    .line 4749
    :cond_11
    const-string v0, "Unknown item type: "

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {v0, v1}, Lcom/dd/plist/NSNumber$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    return-void

    .line 4733
    :cond_12
    sget v5, Lcom/android/launcher3/R$layout;->folder_icon:I

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    move-object v7, v1

    check-cast v7, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-static {v5, v6, v2, v7}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v5

    goto :goto_b

    .line 4701
    :cond_13
    instance-of v5, v1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-eqz v5, :cond_14

    .line 4703
    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-interface {v1, v5}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    .line 4704
    iput-object v1, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    goto :goto_c

    .line 4705
    :cond_14
    instance-of v5, v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;

    if-eqz v5, :cond_15

    .line 4706
    check-cast v1, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;->getAppInfo()Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v1

    .line 4707
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    .line 4709
    :cond_15
    :goto_c
    instance-of v5, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v5, :cond_16

    .line 4710
    move-object v6, v1

    check-cast v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 4711
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v7

    if-eqz v7, :cond_16

    .line 4712
    iget v7, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->status:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->status:I

    :cond_16
    if-eqz v5, :cond_17

    .line 4715
    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v6, -0x66

    if-ne v5, v6, :cond_17

    .line 4718
    new-instance v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v5, v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 4719
    iput-object v5, v11, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    move-object v1, v5

    .line 4721
    :cond_17
    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    move-object v6, v1

    check-cast v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v5, v2, v6}, Lcom/android/launcher3/Launcher;->createShortcut(Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Landroid/view/View;

    move-result-object v5

    .line 4722
    move-object v6, v5

    check-cast v6, Lcom/android/launcher3/BubbleTextView;

    invoke-direct {v0, v11, v6}, Lcom/android/launcher3/Workspace;->updateDropItemIconIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/BubbleTextView;)V

    .line 4725
    invoke-static {}, Lcom/android/launcher3/HomeCheckin;->getInstance()Lcom/android/launcher3/HomeCheckin;

    move-result-object v6

    if-eqz v6, :cond_18

    .line 4727
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 4728
    invoke-virtual {v0, v12}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result v9

    const/4 v10, 0x0

    .line 4727
    invoke-virtual {v6, v7, v10, v9}, Lcom/android/launcher3/HomeCheckin;->logAddItem(Landroid/content/Context;II)V

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    :goto_d
    move-object v13, v1

    move-object v7, v5

    :goto_e
    if-eqz p1, :cond_1b

    .line 4755
    aget v1, p1, v10

    const/16 v16, 0x1

    aget v2, p1, v16

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/Workspace;->findNearestArea(IIIILcom/android/launcher3/CellLayout;[I)[I

    move-result-object v1

    move-object v2, v5

    iput-object v1, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 4757
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v4, v3, v10

    aget v3, v3, v16

    invoke-virtual {v2, v4, v3, v1}, Lcom/android/launcher3/CellLayout;->getDistanceFromWorkspaceCellVisualCenter(FF[I)F

    move-result v4

    move v5, v4

    .line 4759
    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v6, 0x1

    move-object v3, v2

    move-object v1, v7

    move v2, v8

    move-object v7, v11

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->createUserFolderIfNecessary(Landroid/view/View;ILcom/android/launcher3/CellLayout;[IFZLcom/android/launcher3/DropTarget$DragObject;)Z

    move-result v4

    move v11, v2

    if-eqz v4, :cond_19

    goto :goto_f

    .line 4763
    :cond_19
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v6, 0x1

    move-object/from16 v2, p2

    move v4, v5

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/Workspace;->addToExistingFolderIfNecessary(Landroid/view/View;Lcom/android/launcher3/CellLayout;[IFLcom/android/launcher3/DropTarget$DragObject;Z)Z

    move-result v3

    move-object v15, v0

    move-object/from16 v17, v1

    move-object v14, v5

    if-eqz v3, :cond_1c

    :cond_1a
    :goto_f
    return-void

    :cond_1b
    move-object v15, v0

    move-object/from16 v17, v7

    move-object v14, v11

    move v11, v8

    :cond_1c
    if-eqz p1, :cond_1d

    .line 4771
    iget-object v0, v15, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    const/16 v19, 0x0

    aget v1, v0, v19

    float-to-int v1, v1

    const/16 v16, 0x1

    aget v0, v0, v16

    float-to-int v2, v0

    iget-object v8, v15, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move-result-object v1

    iput-object v1, v15, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v2, 0x1

    goto :goto_10

    :cond_1d
    move-object/from16 v0, p2

    .line 4775
    iget-object v1, v15, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Lcom/android/launcher3/CellLayout;->findCellForSpan([III)Z

    .line 4779
    :goto_10
    iget-object v1, v15, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v5

    iget-object v1, v15, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/16 v19, 0x0

    aget v9, v1, v19

    aget v10, v1, v2

    move v7, v11

    move v8, v12

    move-object v6, v13

    invoke-virtual/range {v5 .. v10}, Lcom/android/launcher3/model/ModelWriter;->addOrMoveItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    move v3, v7

    .line 4782
    iget-object v1, v15, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v4, v1, v19

    aget v5, v1, v2

    iget v1, v6, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v8, v0

    move v6, v1

    move v2, v3

    move v3, v12

    move-object v0, v15

    move-object/from16 v1, v17

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->addInScreen(Landroid/view/View;IIIIII)V

    .line 4784
    invoke-virtual {v8, v1}, Lcom/android/launcher3/CellLayout;->onDropChild(Landroid/view/View;)V

    .line 4785
    invoke-virtual {v8}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->measureChild(Landroid/view/View;)V

    .line 4787
    iget-object v2, v14, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz v2, :cond_1f

    .line 4791
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->setFinalTransitionTransform()V

    .line 4792
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_1e

    .line 4793
    invoke-direct {v0, v1}, Lcom/android/launcher3/Workspace;->resetDragState(Landroid/view/View;)V

    return-void

    .line 4796
    :cond_1e
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v2

    iget-object v3, v14, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v2, v3, v1, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;Landroid/view/View;)V

    .line 4797
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->resetTransitionTransform()V

    .line 4799
    :cond_1f
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, v14, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, v14, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DROP_COMPLETED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 4800
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method private onEndStateTransition()V
    .locals 1

    const/4 v0, 0x0

    .line 2390
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    .line 2391
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mForceDrawAdjacentPages:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2392
    iput v0, p0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    .line 2394
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    .line 2395
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updateAccessibilityFlags()V

    return-void
.end method

.method private onStartStateTransition()V
    .locals 1

    const/4 v0, 0x1

    .line 2383
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    const/4 v0, 0x0

    .line 2384
    iput v0, p0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    .line 2386
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    return-void
.end method

.method private prehandleHotseat(IILcom/android/launcher3/DropTarget$DragObject;)V
    .locals 9

    .line 3732
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    instance-of v1, v0, Lcom/android/launcher3/Hotseat;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/Hotseat;

    .line 3734
    invoke-virtual {v2, p1, p2}, Lcom/android/launcher3/Hotseat;->getNearestIconDistance(II)D

    move-result-wide p1

    .line 3735
    iget v0, v2, Lcom/android/launcher3/Hotseat;->mNearestViewCellX:I

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 3736
    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    const/16 v8, -0x65

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/android/launcher3/celllayout/CellInfo;->container:I

    if-ne v3, v8, :cond_0

    iget v3, v2, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    if-gez v3, :cond_0

    iget v3, v2, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    if-ltz v3, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v7, p3

    .line 3739
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/CellLayout;->visualizeDropLocation(IIIILcom/android/launcher3/DropTarget$DragObject;)V

    .line 3741
    :cond_0
    iget-object p3, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {p3, v0}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result p3

    float-to-double v3, p3

    cmpg-double p1, p1, v3

    if-gez p1, :cond_1

    goto :goto_2

    .line 3744
    :cond_1
    iget-object p1, v2, Lcom/android/launcher3/Hotseat;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne p1, v8, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    .line 3746
    :goto_0
    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget p2, p2, v1

    float-to-int p2, p2

    invoke-virtual {v2, p1, p2}, Lcom/android/launcher3/Hotseat;->calculateIndexForDragView(ZI)V

    .line 3748
    invoke-virtual {v2}, Lcom/android/launcher3/Hotseat;->isAddingIconToHotseat()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 3750
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 3751
    :goto_1
    iput p0, v2, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    .line 3752
    const-string p1, "preparedCount: "

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "Add icon to hotseat: "

    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void

    .line 3757
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    iget p0, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    return-void
.end method

.method private reorderIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/celllayout/CellInfo;[FLcom/android/launcher3/CellLayout;)V
    .locals 10

    .line 3495
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    :goto_0
    move-object v8, p2

    goto :goto_1

    .line 3497
    :cond_1
    iget-object p2, p2, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    goto :goto_0

    .line 3498
    :goto_1
    sget-boolean p2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p2, :cond_2

    const-string p2, "setAlarm: "

    filled-new-array {p2, p1, v8}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    if-eqz v8, :cond_3

    .line 3500
    new-instance v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p3

    move-object v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/Workspace$ReorderAlarmListener;-><init>(Lcom/android/launcher3/Workspace;[FIIIILcom/android/launcher3/DropTarget$DragObject;Landroid/view/View;Lcom/android/launcher3/CellLayout;)V

    .line 3502
    new-instance p0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda3;

    invoke-direct {p0, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/Workspace$ReorderAlarmListener;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v1, p0, p1, p2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_2
    return-void
.end method

.method private resetDragState(Landroid/view/View;)V
    .locals 0

    .line 3301
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->cancelDrag()V

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 3303
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private setDropLayoutForDragObject(Lcom/android/launcher3/DropTarget$DragObject;FF)Z
    .locals 4

    .line 3891
    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace;->shouldUseHotseatAsDropLayout(Lcom/android/launcher3/DropTarget$DragObject;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3892
    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p2}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p2

    goto :goto_0

    .line 3893
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace;->isDragObjectOverSmartSpace(Lcom/android/launcher3/DropTarget$DragObject;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 3897
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->checkDragObjectIsOverNeighbourPages(Lcom/android/launcher3/DropTarget$DragObject;F)Lcom/android/launcher3/CellLayout;

    move-result-object p2

    if-nez p2, :cond_3

    .line 3901
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getVisiblePageIndices()Lcom/android/launcher3/util/IntSet;

    move-result-object p3

    .line 3902
    invoke-virtual {p3}, Lcom/android/launcher3/util/IntSet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 3903
    iget v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    int-to-float v0, v0

    iget v1, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    int-to-float v1, v1

    invoke-direct {p0, p2, v0, v1}, Lcom/android/launcher3/Workspace;->verifyInsidePage(IFF)Lcom/android/launcher3/CellLayout;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 3909
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p3}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(Landroid/content/Context;)Z

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p3, :cond_6

    instance-of p3, p3, Lcom/android/launcher3/Hotseat;

    if-eqz p3, :cond_6

    iget p3, p0, Lcom/android/launcher3/Workspace;->mDragMode:I

    const/4 v2, 0x3

    if-ne p3, v2, :cond_6

    iget-object p3, p0, Lcom/android/launcher3/Workspace;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    .line 3913
    invoke-virtual {p3}, Lcom/android/launcher3/Alarm;->alarmPending()Z

    move-result p3

    if-eqz p3, :cond_6

    iget p3, p0, Lcom/android/launcher3/Workspace;->mLastReorderX:I

    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v3, v2, v1

    if-ne p3, v3, :cond_4

    iget p3, p0, Lcom/android/launcher3/Workspace;->mLastReorderY:I

    aget v2, v2, v0

    if-eq p3, v2, :cond_6

    .line 3921
    :cond_4
    sget-boolean p3, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p3, :cond_5

    const-string p3, "Reset drag mode for Hotseat"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3922
    :cond_5
    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    .line 3926
    :cond_6
    iget-object p3, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eq p2, p3, :cond_7

    .line 3927
    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/Workspace;->setCurrentDropLayout(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DropTarget$DragObject;)V

    .line 3928
    invoke-virtual {p0, p2}, Lcom/android/launcher3/Workspace;->setCurrentDragOverlappingLayout(Lcom/android/launcher3/CellLayout;)V

    return v0

    :cond_7
    return v1
.end method

.method private setPageIndicatorInset()V
    .locals 8

    .line 662
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 664
    iget-object v1, p0, Lcom/android/launcher3/PagedView;->mPageIndicator:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 667
    iget-object v2, v0, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    .line 668
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 669
    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->workspaceCellPaddingXPx:I

    add-int/2addr v3, v0

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 670
    iget v3, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v0

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 671
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 673
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v3, 0x51

    .line 674
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 675
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result v3

    .line 676
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/android/launcher3/DeviceProfile;->getFullHotseatHeight(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lcom/android/launcher3/DeviceProfile;->hotseatBarSizePx:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 677
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/android/launcher3/DeviceProfile;->getHotseatPaddingBottom(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7, v0}, [Ljava/lang/Object;

    move-result-object v4

    .line 676
    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 678
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/android/launcher3/DeviceProfile;->getFullHotseatHeight(Landroid/content/Context;)I

    move-result v4

    if-eqz v3, :cond_1

    .line 679
    iget v2, v0, Lcom/android/launcher3/DeviceProfile;->globalSearchViewMarginVertical:I

    iget v3, v0, Lcom/android/launcher3/DeviceProfile;->workspaceGlobalSearchHeight:I

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->workspacePageIndicatorHeight:I

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    :cond_1
    add-int/2addr v4, v2

    .line 680
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 682
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mPageIndicator:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setupLayoutTransition()V
    .locals 6

    .line 1041
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    const/4 v1, 0x3

    .line 1043
    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 1044
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 1047
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    sget-object v3, Lcom/android/app/animation/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    .line 1048
    invoke-static {v3, v4, v5}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v4

    .line 1047
    invoke-virtual {v0, v1, v4}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 1049
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1050
    invoke-static {v3, v5, v1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v1

    .line 1049
    invoke-virtual {v0, v2, v1}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 1052
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 1053
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 1054
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method private shouldConsumeTouch(Landroid/view/View;)Z
    .locals 8

    .line 1778
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->workspaceIconsCanBeDragged()Z

    move-result v0

    .line 1779
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v1

    .line 1780
    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->isVisible(Landroid/view/View;)Z

    move-result p0

    .line 1781
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_0

    .line 1782
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1783
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, ", isVisible = "

    .line 1784
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v2, "isWorkspaceCanDragged = "

    const-string v4, ", isInModalState = "

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 1782
    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private shouldEnableTwoPanels()Z
    .locals 4

    .line 946
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 950
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isTabletMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 951
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    const/4 v3, 0x5

    if-gt v2, v3, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 952
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isPortraitMode()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method private shouldUseHotseatAsDropLayout(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 2

    .line 3935
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 3936
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3937
    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace;->isDragWidget(Lcom/android/launcher3/DropTarget$DragObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3940
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 3941
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/Workspace;->getViewBoundsRelativeToWorkspace(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3942
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mTempRect:Landroid/graphics/Rect;

    iget v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    iget p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private shouldUseMappedWorkspaceLayout(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 519
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v0, -0x64

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 521
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isMappedWorkspaceLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private showDragJointItems(Z)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v8, p1

    .line 4376
    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    .line 4377
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v10, 0x0

    aget v1, v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v11, 0x1

    aget v2, v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v9, :cond_0

    .line 4378
    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/CellInfo;->hasJointItems()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "null"

    :goto_0
    filled-new-array {v9, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 4377
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v9, :cond_a

    .line 4379
    iget-object v1, v9, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/CellInfo;->hasJointItems()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 4381
    iget v1, v9, Lcom/android/launcher3/celllayout/CellInfo;->container:I

    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/CellInfo;->getItemContainer()I

    move-result v2

    const/16 v14, -0x64

    if-ne v1, v2, :cond_2

    iget v1, v9, Lcom/android/launcher3/celllayout/CellInfo;->screenId:I

    .line 4382
    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/CellInfo;->getItemScreenId()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget v1, v9, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    .line 4383
    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/CellInfo;->getItemCellX()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget v1, v9, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    .line 4384
    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/CellInfo;->getItemCellY()I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_2

    .line 4427
    :cond_1
    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/CellInfo;->getJointItemMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4428
    invoke-direct {v0, v2, v8, v14, v11}, Lcom/android/launcher3/Workspace;->onBatchRestore(Ljava/util/Map$Entry;ZIZ)V

    goto :goto_1

    .line 4387
    :cond_2
    :goto_2
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v12

    .line 4388
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 4389
    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/CellInfo;->getJointItemMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v15, v10

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/Map$Entry;

    .line 4391
    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/CellInfo;->getItemContainer()I

    move-result v1

    const/16 v2, -0x65

    if-ne v1, v2, :cond_3

    .line 4393
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getCurrentScreenId()I

    move-result v1

    :goto_4
    move v2, v1

    goto :goto_5

    .line 4395
    :cond_3
    invoke-virtual {v9}, Lcom/android/launcher3/celllayout/CellInfo;->getItemScreenId()I

    move-result v1

    goto :goto_4

    .line 4397
    :goto_5
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v3, 0x3

    .line 4398
    new-array v3, v3, [I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7

    move-object v4, v3

    .line 4399
    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    move-object v5, v4

    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move-object/from16 v16, v1

    move-object v1, v5

    aget v5, v6, v10

    aget v6, v6, v11

    move/from16 v19, v10

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/Workspace;->findNextAvailableSpaceOnScreen([IIIIII)Z

    move-result v3

    move-object/from16 v17, v1

    move/from16 v16, v2

    if-nez v3, :cond_4

    :goto_6
    move-object v2, v13

    move v3, v14

    move v1, v15

    move-object v14, v7

    goto/16 :goto_9

    .line 4406
    :cond_4
    instance-of v1, v10, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v1, :cond_5

    .line 4407
    sget v1, Lcom/android/launcher3/R$layout;->folder_icon:I

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    aget v3, v17, v19

    .line 4408
    invoke-virtual {v0, v3}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v3

    move-object v4, v10

    check-cast v4, Lcom/android/launcher3/model/data/FolderInfo;

    .line 4407
    invoke-static {v1, v2, v3, v4}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v1

    goto :goto_7

    .line 4410
    :cond_5
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    aget v2, v17, v19

    invoke-virtual {v0, v2}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v2

    move-object v3, v10

    check-cast v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/Launcher;->createShortcut(Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Landroid/view/View;

    move-result-object v1

    :goto_7
    if-eqz v8, :cond_6

    const/4 v2, 0x0

    goto :goto_8

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4413
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 4414
    aget v3, v17, v19

    aget v4, v17, v11

    const/16 v20, 0x2

    aget v5, v17, v20

    iget v6, v10, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    move-object v2, v7

    iget v7, v10, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move/from16 v21, v14

    move-object v14, v2

    move/from16 v2, v21

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->addInScreen(Landroid/view/View;IIIIII)V

    .line 4416
    invoke-interface {v14, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4417
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v3, v17, v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget v4, v17, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aget v5, v17, v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    move v1, v15

    .line 4418
    aget v15, v17, v19

    aget v16, v17, v11

    aget v17, v17, v20

    move v14, v2

    move-object v2, v13

    move-object v13, v10

    invoke-virtual/range {v12 .. v17}, Lcom/android/launcher3/model/ModelWriter;->updateItemInfoProps(Lcom/android/launcher3/model/data/ItemInfo;IIII)V

    move v3, v14

    .line 4420
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v1

    goto :goto_a

    :cond_7
    move/from16 v19, v10

    goto :goto_6

    .line 4402
    :goto_9
    invoke-direct {v0, v14, v8, v3, v1}, Lcom/android/launcher3/Workspace;->onBatchRestore(Ljava/util/Map$Entry;ZIZ)V

    move v15, v11

    :goto_a
    move-object v13, v2

    move v14, v3

    move/from16 v10, v19

    goto/16 :goto_3

    :cond_8
    move-object v2, v13

    .line 4423
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 4424
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/ModelWriter;->modifyItemsInDatabase(Ljava/util/ArrayList;)V

    :cond_9
    if-eqz v8, :cond_a

    .line 4433
    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda20;

    invoke-direct {v1, v9}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda20;-><init>(Lcom/android/launcher3/celllayout/CellInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method private transitionStateShouldAllowDrop()Z
    .locals 2

    .line 2699
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isSwitchingState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    const/high16 v1, 0x3e800000    # 0.25f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 2700
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->workspaceIconsCanBeDragged()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private updateAccessibilityFlags(ILcom/android/launcher3/CellLayout;)V
    .locals 0

    const/4 p0, 0x2

    .line 2465
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 2466
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    const/4 p0, 0x0

    .line 2467
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2468
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private updateCellLayoutMeasures()V
    .locals 3

    .line 686
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    .line 687
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance v2, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/Workspace;Landroid/graphics/Rect;)V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private updateChildrenLayersEnabled()V
    .locals 3

    .line 2321
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isPageInTransition()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2323
    :goto_1
    iget-boolean v2, p0, Lcom/android/launcher3/Workspace;->mChildrenLayersEnabled:Z

    if-eq v0, v2, :cond_3

    .line 2324
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mChildrenLayersEnabled:Z

    if-eqz v0, :cond_2

    .line 2326
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->enableHwLayersOnVisiblePages()V

    return-void

    :cond_2
    move v0, v1

    .line 2328
    :goto_2
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 2329
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    .line 2330
    invoke-virtual {v2, v1}, Lcom/android/launcher3/CellLayout;->enableHardwareLayer(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private updateDropItemIconIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/BubbleTextView;)V
    .locals 1

    .line 4806
    iget-object p0, p1, Lcom/android/launcher3/DropTarget$DragObject;->originalView:Lcom/android/launcher3/dragndrop/DraggableView;

    instance-of p0, p0, Lcom/android/launcher3/BubbleTextView;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    instance-of v0, p0, Lcom/android/launcher3/folder/Folder;

    if-eqz v0, :cond_1

    .line 4807
    check-cast p0, Lcom/android/launcher3/folder/Folder;

    invoke-virtual {p0}, Lcom/android/launcher3/folder/Folder;->getFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/folder/FolderIcon;->isInAllApps()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4808
    invoke-virtual {p2}, Lcom/android/launcher3/BubbleTextView;->getIcon()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4809
    iget-object p0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4810
    iget-object p0, p1, Lcom/android/launcher3/DropTarget$DragObject;->originalView:Lcom/android/launcher3/dragndrop/DraggableView;

    check-cast p0, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 4811
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4812
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "updateDropItemIconIfNeed dragInfo = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->originalView:Lcom/android/launcher3/dragndrop/DraggableView;

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    .line 4813
    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4812
    const-string v0, "Launcher.Workspace"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4815
    :cond_0
    iget-object p0, p1, Lcom/android/launcher3/DropTarget$DragObject;->originalView:Lcom/android/launcher3/dragndrop/DraggableView;

    check-cast p0, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p0}, Lcom/android/launcher3/BubbleTextView;->getIcon()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/launcher3/BubbleTextView;->setIcon(Lcom/android/launcher3/icons/FastBitmapDrawable;)V

    :cond_1
    return-void
.end method

.method private updateOverScrollTranslation()V
    .locals 2

    .line 1911
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->getOverScrollShift()I

    move-result v0

    .line 1912
    iget v1, p0, Lcom/android/launcher3/Workspace;->mOverScrollShift:I

    if-eq v1, v0, :cond_0

    .line 1913
    iput v0, p0, Lcom/android/launcher3/Workspace;->mOverScrollShift:I

    int-to-float v0, v0

    .line 1914
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    :cond_0
    return-void
.end method

.method private updatePageAlphaValues()V
    .locals 6

    .line 2154
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2155
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    .line 2156
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 2157
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    if-eqz v3, :cond_2

    .line 2159
    invoke-virtual {p0, v0, v3, v2}, Lcom/android/launcher3/PagedView;->getScrollProgress(ILandroid/view/View;I)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    .line 2160
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr v5, v4

    .line 2161
    iget-boolean v4, p0, Lcom/android/launcher3/Workspace;->mWorkspaceFadeInAdjacentScreens:Z

    if-eqz v4, :cond_0

    .line 2162
    invoke-virtual {v3}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setAlpha(F)V

    goto :goto_2

    .line 2165
    :cond_0
    invoke-virtual {v3}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v3

    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-lez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private updatePageScrollValues()V
    .locals 4

    .line 2175
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    const/4 v1, 0x0

    .line 2176
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2177
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    if-eqz v2, :cond_0

    .line 2179
    invoke-virtual {p0, v0, v2, v1}, Lcom/android/launcher3/PagedView;->getScrollProgress(ILandroid/view/View;I)F

    move-result v3

    .line 2180
    invoke-virtual {v2, v3}, Lcom/android/launcher3/CellLayout;->setScrollProgress(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateVerticalPanelCellDimensions(Lcom/android/launcher3/CellLayout;II)V
    .locals 18

    move-object/from16 v0, p0

    .line 695
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 696
    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    .line 698
    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int v3, p2, v3

    iget v4, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 699
    iget v5, v2, Landroid/graphics/Rect;->top:I

    sub-int v5, p3, v5

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 700
    iget-object v4, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    iget-object v5, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v5, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v3, v4, v5}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v4

    .line 702
    iget-object v5, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v2, v5, v1}, Lcom/android/launcher3/DeviceProfile;->calculateCellHeight(III)I

    move-result v1

    .line 705
    sget-boolean v5, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v5, :cond_0

    .line 706
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 707
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 708
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 709
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, " cellHeight="

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v6, "panelWidth="

    const-string v8, " panelHeight="

    const-string v10, " shortcutsContainerWidth="

    const-string v12, " shortcutsContainerHeight="

    const-string v14, " cellWidth="

    filled-new-array/range {v6 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    .line 706
    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 711
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/CellLayout;->getCellWidth()I

    move-result v2

    if-ne v2, v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/CellLayout;->getCellHeight()I

    move-result v2

    if-eq v2, v1, :cond_2

    :cond_1
    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    move-object/from16 v2, p1

    goto :goto_1

    .line 712
    :goto_0
    invoke-virtual {v2, v4, v1}, Lcom/android/launcher3/CellLayout;->setCellDimensions(II)V

    .line 714
    :goto_1
    invoke-direct/range {p0 .. p1}, Lcom/android/launcher3/Workspace;->updateWorkspaceItemScale(Lcom/android/launcher3/CellLayout;)V

    return-void
.end method

.method private updateWorkspaceItemScale(Lcom/android/launcher3/CellLayout;)V
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 723
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->isVerticalTwoPanelsEnabled()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 724
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    .line 725
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result v0

    .line 726
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getActualCellHeight()I

    move-result v2

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    .line 727
    iget v3, p0, Lcom/android/launcher3/DeviceProfile;->cellWidthPx:I

    if-lez v3, :cond_1

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->cellHeightPx:I

    if-lez p0, :cond_1

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    int-to-float v2, v2

    int-to-float p0, p0

    div-float/2addr v2, p0

    .line 728
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 734
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 735
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_6

    .line 737
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 738
    instance-of v3, v2, Lcom/android/launcher3/BubbleTextView;

    if-nez v3, :cond_2

    instance-of v3, v2, Lcom/android/launcher3/folder/FolderIcon;

    if-nez v3, :cond_2

    goto :goto_3

    .line 742
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_3

    .line 743
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_1
    int-to-float v3, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_1

    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 744
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    const/4 v3, 0x0

    .line 745
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 746
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v3

    cmpl-float v3, v3, v1

    if-nez v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v3

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_5

    .line 747
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 748
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    return-void
.end method

.method private updateWorkspaceWidgetsSizes()V
    .locals 12

    .line 754
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 756
    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v4, v2}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    if-nez v3, :cond_0

    goto :goto_3

    .line 761
    :cond_0
    invoke-virtual {v3}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v3

    .line 762
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    .line 764
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 765
    instance-of v7, v6, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v7, :cond_1

    .line 766
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v7, :cond_1

    .line 768
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 769
    move-object v8, v6

    check-cast v8, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v9, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget v10, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v7, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v8, v9, v10, v7}, Lcom/android/launcher3/widget/util/WidgetSizes;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;II)V

    .line 772
    :cond_1
    instance-of v7, v6, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/android/launcher3/model/data/WidgetStackInfo;

    if-eqz v7, :cond_2

    .line 773
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 774
    check-cast v6, Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-virtual {v6}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    .line 775
    check-cast v8, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v9, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget v10, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v11, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v8, v9, v10, v11}, Lcom/android/launcher3/widget/util/WidgetSizes;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;II)V

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private verifyInsidePage(IFF)Lcom/android/launcher3/CellLayout;
    .locals 1

    if-ltz p1, :cond_0

    .line 4001
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 4002
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/CellLayout;

    .line 4003
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    .line 4004
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p3, p1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private workspaceInModalState()Z
    .locals 1

    .line 2305
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private workspaceInScrollableState()Z
    .locals 1

    .line 2309
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInSpringLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2310
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public acceptDrop(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)Z
    .locals 13

    .line 2709
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    .line 2710
    iget-object p2, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    const/4 v11, 0x1

    if-eq p2, p0, :cond_b

    const/4 p2, 0x0

    if-nez v0, :cond_0

    return p2

    .line 2715
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->transitionStateShouldAllowDrop()Z

    move-result v1

    if-nez v1, :cond_1

    return p2

    .line 2718
    :cond_1
    iget-object v1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    instance-of v1, v1, Lcom/android/launcher3/popup/PopupContainerWithArrow;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 2719
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v1

    iget-object v2, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/ModelWriter;->isItemExistedInSingleLayerDesktop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2720
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropTracker 4 : Item exists in desktop : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 2721
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2720
    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2722
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_3

    .line 2723
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->clearDragOutlines()V

    .line 2724
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->revertTempState()V

    const/4 p1, 0x0

    .line 2725
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    :cond_3
    return p2

    .line 2730
    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-virtual {p1, v1}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    .line 2733
    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/Workspace;->mapPointFromDropLayout(Lcom/android/launcher3/CellLayout;[F)V

    .line 2737
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v1, :cond_5

    .line 2739
    iget v2, v1, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    .line 2740
    iget v1, v1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    :goto_0
    move v7, v1

    move v8, v2

    goto :goto_1

    .line 2742
    :cond_5
    iget-object v1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 2743
    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    goto :goto_0

    .line 2748
    :goto_1
    iget-object v1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v2, v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    if-eqz v2, :cond_6

    .line 2749
    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 2750
    check-cast v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    move v4, v1

    move v3, v2

    goto :goto_2

    :cond_6
    move v4, v7

    move v3, v8

    .line 2753
    :goto_2
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v2, v1, p2

    float-to-int v2, v2

    aget v1, v1, v11

    float-to-int v1, v1

    iget-object v6, p0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move v5, v2

    move v2, v1

    move v1, v5

    move-object v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/Workspace;->findNearestArea(IIIILcom/android/launcher3/CellLayout;[I)[I

    move-result-object p0

    move v6, v3

    move v9, v4

    move-object v2, v5

    iput-object p0, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 2756
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v3, v1, p2

    aget v1, v1, v11

    invoke-virtual {v2, v3, v1, p0}, Lcom/android/launcher3/CellLayout;->getDistanceFromWorkspaceCellVisualCenter(FF[I)F

    move-result v4

    .line 2758
    iget-boolean p0, v0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    if-eqz p0, :cond_7

    iget-object v1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/Workspace;->willCreateUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;[IFZ)Z

    move-result p0

    move-object v12, v0

    if-eqz p0, :cond_8

    return v11

    :cond_7
    move-object v12, v0

    .line 2763
    :cond_8
    iget-boolean p0, v12, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v0, v12, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v12, p0, v2, v0, v4}, Lcom/android/launcher3/Workspace;->willAddToExistingUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;[IF)Z

    move-result p0

    if-eqz p0, :cond_9

    return v11

    :cond_9
    const/4 p0, 0x2

    .line 2768
    new-array p0, p0, [I

    .line 2769
    invoke-direct {v12, v2}, Lcom/android/launcher3/Workspace;->clearFolderLeaveBehind(Lcom/android/launcher3/CellLayout;)V

    .line 2770
    iget-object v0, v12, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v1, v0, p2

    float-to-int v1, v1

    aget v0, v0, v11

    float-to-int v0, v0

    move v5, v8

    iget-object v8, v12, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v10, 0x4

    move v3, v6

    move v6, v7

    const/4 v7, 0x0

    move-object v4, v2

    move v2, v0

    move-object v0, v4

    move v4, v9

    move-object v9, p0

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move-result-object p0

    move-object v2, v0

    iput-object p0, v12, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 2773
    aget v0, p0, p2

    if-ltz v0, :cond_a

    aget p0, p0, v11

    if-ltz p0, :cond_a

    goto :goto_3

    .line 2777
    :cond_a
    iget-object p0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-virtual {v12, v2, p0, p1}, Lcom/android/launcher3/Workspace;->onNoCellFound(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V

    return p2

    :cond_b
    move-object v12, p0

    move-object v2, v0

    .line 2782
    :goto_3
    invoke-virtual {v12, v2}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result p0

    .line 2783
    sget-object p1, Lcom/android/launcher3/WorkspaceLayoutManager;->EXTRA_EMPTY_SCREEN_IDS:Lcom/android/launcher3/util/IntSet;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 2784
    invoke-virtual {v12}, Lcom/android/launcher3/Workspace;->commitExtraEmptyScreens()Lcom/android/launcher3/util/IntSet;

    :cond_c
    return v11
.end method

.method public addExtraEmptyScreens()V
    .locals 1

    .line 1326
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-direct {p0, v0}, Lcom/android/launcher3/Workspace;->forEachExtraEmptyPageId(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public addFirstAnchorCandidate(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 5828
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mFirstAnchorCandidateItems:Ljava/util/LinkedHashMap;

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5829
    const-string v0, "add item success"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5830
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mFirstAnchorCandidateItems:Ljava/util/LinkedHashMap;

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public addInScreen(Landroid/view/View;IIIIII)V
    .locals 22

    .line 459
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    .line 460
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 461
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 462
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-boolean v2, v1, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    .line 463
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, " child="

    const-string v2, "container="

    const-string v4, " screenId="

    const-string v6, " x="

    const-string v8, " y="

    const-string v10, " spanX="

    const-string v12, " spanY="

    const-string v14, " isLandscape="

    const-string v16, " dp.inv.numRows="

    const-string v18, " dp.inv.numColumns="

    move-object/from16 v21, p1

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    .line 461
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    .line 466
    :goto_0
    invoke-super/range {p0 .. p7}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreen(Landroid/view/View;IIIIII)V

    .line 467
    invoke-direct {v0}, Lcom/android/launcher3/Workspace;->dispatchWorkspaceItemsChanged()V

    return-void
.end method

.method public addInScreen(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    .line 480
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->addInScreenForMappedWorkspace(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 483
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreen(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public addInScreenFromBind(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 1

    .line 472
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->addInScreenForMappedWorkspace(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 475
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/WorkspaceLayoutManager;->addInScreenFromBind(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public addOverlayCallback(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V
    .locals 1

    .line 2072
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mOverlayCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2073
    iget v0, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    iget p0, p0, Lcom/android/launcher3/Workspace;->mOverlayAnimationStyle:I

    invoke-interface {p1, v0, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(FI)V

    return-void
.end method

.method addToExistingFolderIfNecessary(Landroid/view/View;Lcom/android/launcher3/CellLayout;[IFLcom/android/launcher3/DropTarget$DragObject;Z)Z
    .locals 4

    .line 2934
    invoke-virtual {p2, p3}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result p1

    cmpl-float p1, p4, p1

    const/4 p4, 0x0

    if-lez p1, :cond_0

    return p4

    .line 2937
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object p1

    iget-object v0, p5, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/ModelWriter;->isItemExistedInSingleLayerDesktop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p5, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v0, -0x64

    if-eq p1, v0, :cond_2

    const/16 v0, -0x65

    if-eq p1, v0, :cond_2

    .line 2940
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DropTracker 6 : Item exists in desktop : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p5, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    return p4

    .line 2945
    :cond_2
    aget p1, p3, p4

    const/4 v0, 0x1

    aget p3, p3, v0

    invoke-virtual {p2, p1, p3}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    .line 2946
    iget-boolean p3, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    if-nez p3, :cond_3

    return p4

    .line 2947
    :cond_3
    iput-boolean p4, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    .line 2949
    instance-of p3, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz p3, :cond_7

    .line 2950
    check-cast p1, Lcom/android/launcher3/folder/FolderIcon;

    .line 2951
    iget-object p3, p5, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p1, p3}, Lcom/android/launcher3/folder/FolderIcon;->acceptDrop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 2952
    sget-boolean p3, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p3, :cond_4

    .line 2953
    iget-object p3, p1, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    const-string v1, "sourceInfo: "

    iget-object v2, p5, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    const-string v3, "folderInfo: "

    filled-new-array {v3, p3, v1, v2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2955
    :cond_4
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->isHotseatAdaptive()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 2956
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->resetRefreshAfterAnimFlag()V

    .line 2958
    :cond_5
    iget-object p3, p0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p3}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p3

    iget-object v1, p1, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-interface {p3, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p3

    iget-object v1, p5, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {p3, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p3

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DROP_COMPLETED_ON_FOLDER_ICON:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 2959
    invoke-interface {p3, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 2960
    invoke-virtual {p1, p5, p4, p2}, Lcom/android/launcher3/folder/FolderIcon;->onDrop(Lcom/android/launcher3/DropTarget$DragObject;ZLcom/android/launcher3/CellLayout;)V

    if-nez p6, :cond_6

    .line 2963
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object p1, p1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    :cond_6
    return v0

    :cond_7
    return p4
.end method

.method public animateWidgetDrop(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragView;Ljava/lang/Runnable;ILandroid/view/View;Z)V
    .locals 13

    move/from16 v9, p5

    const/4 v11, 0x2

    .line 4897
    new-array v1, v11, [I

    .line 4898
    new-array v2, v11, [F

    .line 4899
    instance-of v0, p1, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    const/4 v12, 0x1

    xor-int/lit8 v7, v0, 0x1

    .line 4900
    iget-object v6, p0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move-object v0, p0

    move-object v5, p1

    move-object v4, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/Workspace;->getFinalPositionForDropAnimation([I[FLcom/android/launcher3/dragndrop/DragView;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/model/data/ItemInfo;[IZLandroid/view/View;)V

    .line 4903
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 4904
    sget v3, Lcom/android/launcher3/R$integer;->config_dropAnimMaxDuration:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    add-int/lit16 v0, v0, -0xc8

    .line 4906
    invoke-static {p1}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->isWidget(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v3

    const/4 v4, 0x0

    if-eq v9, v11, :cond_1

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v8, :cond_0

    .line 4909
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/dragndrop/DragView;->getContentView()Landroid/view/View;

    move-result-object v6

    if-eq v6, v8, :cond_0

    .line 4910
    invoke-static {}, Lcom/android/launcher3/widget/RoundedCornerEnforcement;->isRoundedCornerEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4911
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/widget/RoundedCornerEnforcement;->computeEnforcedRadius(Landroid/content/Context;)F

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 4912
    :goto_1
    invoke-direct {p0, p1, v8, v3}, Lcom/android/launcher3/Workspace;->createWidgetDrawable(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    int-to-float v5, v0

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    move-object/from16 v6, p3

    .line 4913
    invoke-virtual {v6, v3, v5}, Lcom/android/launcher3/dragndrop/DragView;->crossFadeContent(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_3

    :goto_2
    if-eqz v3, :cond_3

    if-eqz p7, :cond_3

    .line 4915
    aget v3, v2, v4

    aget v5, v2, v12

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aput v3, v2, v12

    aput v3, v2, v4

    .line 4918
    :cond_3
    :goto_3
    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v3

    const/4 v5, 0x4

    if-ne v9, v5, :cond_4

    .line 4920
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v2

    const v5, 0x3dcccccd    # 0.1f

    const/4 v6, 0x0

    const/4 v3, 0x0

    const v4, 0x3dcccccd    # 0.1f

    move-object/from16 v7, p4

    move v8, v0

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v8}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;[IFFFILjava/lang/Runnable;I)V

    return-void

    :cond_4
    if-ne v9, v12, :cond_5

    goto :goto_4

    :cond_5
    move v11, v4

    .line 4930
    :goto_4
    new-instance v7, Lcom/android/launcher3/Workspace$8;

    move-object/from16 v5, p4

    invoke-direct {v7, p0, v8, v5}, Lcom/android/launcher3/Workspace$8;-><init>(Lcom/android/launcher3/Workspace;Landroid/view/View;Ljava/lang/Runnable;)V

    move-object v5, v2

    .line 4941
    aget v2, v1, v4

    aget v1, v1, v12

    aget v4, v5, v4

    aget v6, v5, v12

    move v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v10, p0

    move v9, v0

    move-object v0, v3

    move v8, v11

    move v3, v1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;IIFFFLjava/lang/Runnable;IILandroid/view/View;)V

    return-void
.end method

.method public announceForAccessibility(Ljava/lang/CharSequence;)V
    .locals 2

    .line 2146
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2147
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public beginDragShared(Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/graphics/DragPreviewProvider;Lcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v11, p6

    .line 2538
    instance-of v3, v1, Lcom/android/launcher3/BubbleTextView;

    if-eqz v3, :cond_0

    .line 2539
    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v3}, Lcom/android/launcher3/BubbleTextView;->getIcon()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2541
    invoke-virtual {v3}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getAnimatedScale()F

    move-result v3

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2546
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const/4 v12, 0x0

    .line 2547
    invoke-virtual {v1, v12}, Landroid/view/View;->setPressed(Z)V

    .line 2548
    instance-of v4, v1, Lcom/android/launcher3/BubbleTextView;

    if-eqz v4, :cond_1

    .line 2549
    move-object v5, v1

    check-cast v5, Lcom/android/launcher3/BubbleTextView;

    .line 2550
    invoke-virtual {v5}, Lcom/android/launcher3/BubbleTextView;->clearPressedBackground()V

    .line 2552
    :cond_1
    instance-of v5, v1, Lcom/android/launcher3/folder/FolderIcon;

    const/4 v13, 0x1

    if-eqz v5, :cond_2

    .line 2553
    move-object v6, v1

    check-cast v6, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v6, v13}, Lcom/android/launcher3/folder/FolderIcon;->setForceHideDot(Z)V

    :cond_2
    if-nez p2, :cond_3

    .line 2556
    instance-of v6, v1, Lcom/android/launcher3/dragndrop/DraggableView;

    if-eqz v6, :cond_3

    .line 2557
    move-object v6, v1

    check-cast v6, Lcom/android/launcher3/dragndrop/DraggableView;

    goto :goto_1

    :cond_3
    move-object/from16 v6, p2

    .line 2560
    :goto_1
    invoke-virtual {v2}, Lcom/android/launcher3/graphics/DragPreviewProvider;->getContentView()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_4

    .line 2565
    invoke-virtual {v2}, Lcom/android/launcher3/graphics/DragPreviewProvider;->createDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 2566
    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mTempXY:[I

    invoke-virtual {v2, v8, v9}, Lcom/android/launcher3/graphics/DragPreviewProvider;->getScaleAndPosition(Landroid/graphics/drawable/Drawable;[I)F

    move-result v2

    :goto_2
    move v10, v2

    move-object v2, v8

    goto :goto_3

    .line 2569
    :cond_4
    iget-object v8, v0, Lcom/android/launcher3/Workspace;->mTempXY:[I

    invoke-virtual {v2, v7, v8}, Lcom/android/launcher3/graphics/DragPreviewProvider;->getScaleAndPosition(Landroid/view/View;[I)F

    move-result v2

    .line 2570
    instance-of v8, v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v8, :cond_5

    move-object v8, v1

    check-cast v8, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 2571
    invoke-virtual {v8}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->prepareDrawDragView()Lcom/android/launcher3/util/SafeCloseable;

    .line 2573
    :cond_5
    instance-of v8, v1, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v8, :cond_6

    move-object v8, v1

    check-cast v8, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 2574
    invoke-virtual {v8}, Lcom/android/launcher3/widget/stack/WidgetStack;->prepareDrawDragView()Lcom/android/launcher3/util/SafeCloseable;

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    .line 2578
    :goto_3
    iget-object v8, v0, Lcom/android/launcher3/Workspace;->mTempXY:[I

    aget v9, v8, v12

    .line 2579
    aget v8, v8, v13

    move v14, v8

    .line 2581
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    if-eqz v6, :cond_7

    .line 2584
    invoke-interface {v6, v8}, Lcom/android/launcher3/dragndrop/DraggableView;->getSourceVisualDragBounds(Landroid/graphics/Rect;)V

    .line 2585
    iget v15, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v14, v15

    .line 2589
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v15, v15, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eqz v15, :cond_8

    .line 2590
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    check-cast v15, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iput-object v15, v0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 2593
    :cond_8
    iget-object v15, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    invoke-static {v15}, Lcom/android/launcher3/dragndrop/LauncherDragController;->hasJointItems(Lcom/android/launcher3/celllayout/CellInfo;)Z

    move-result v15

    .line 2594
    instance-of v13, v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v13, :cond_9

    iget-boolean v13, v11, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-nez v13, :cond_9

    if-nez v15, :cond_9

    .line 2596
    check-cast v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 2597
    invoke-virtual {v1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->startLongPressAction()Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    move-result-object v1

    iput-object v1, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_a

    .line 2598
    iget-boolean v5, v11, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-nez v5, :cond_a

    if-nez v15, :cond_a

    move-object v5, v1

    check-cast v5, Lcom/android/launcher3/folder/FolderIcon;

    .line 2599
    invoke-virtual {v5}, Lcom/android/launcher3/folder/FolderIcon;->isChecked()Z

    move-result v13

    if-nez v13, :cond_a

    .line 2600
    invoke-virtual {v5}, Lcom/android/launcher3/folder/FolderIcon;->startLongPressAction()Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    move-result-object v1

    iput-object v1, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    .line 2601
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcom/android/launcher3/folder/FolderIcon;->getFolderName()Lcom/android/launcher3/BubbleTextView;

    move-result-object v17

    .line 2602
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, ", dragLayerY = "

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v16, "Folder title = "

    const-string v18, ",dragLayerX = "

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    .line 2601
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_c

    .line 2604
    check-cast v1, Lcom/android/launcher3/BubbleTextView;

    .line 2605
    iget-boolean v4, v11, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-nez v4, :cond_b

    if-nez v15, :cond_b

    invoke-virtual {v1}, Lcom/android/launcher3/BubbleTextView;->isChecked()Z

    move-result v4

    if-nez v4, :cond_b

    .line 2606
    invoke-virtual {v1}, Lcom/android/launcher3/BubbleTextView;->startLongPressAction()Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    move-result-object v4

    iput-object v4, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    .line 2608
    :cond_b
    invoke-virtual {v1}, Lcom/android/launcher3/BubbleTextView;->isDisplaySearchResult()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 2609
    iget v4, v0, Lcom/android/launcher3/Workspace;->mAllAppsIconSize:I

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/android/launcher3/BubbleTextView;->getIconSize()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iput v4, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragEndScale:F

    :cond_c
    :goto_4
    if-eqz v15, :cond_d

    .line 2613
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellInfo;->getJointItems()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v11, Lcom/android/launcher3/dragndrop/DragOptions;->jointItems:Ljava/util/Set;

    .line 2616
    :cond_d
    iget-object v1, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    if-eqz v1, :cond_f

    .line 2617
    invoke-interface {v1}, Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;->getDragOffset()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 2618
    iget-object v4, v11, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    invoke-interface {v4}, Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;->getDragOffset()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    if-nez v1, :cond_e

    if-eqz v4, :cond_f

    :cond_e
    add-int/2addr v9, v1

    add-int/2addr v14, v4

    :cond_f
    move v4, v9

    move v5, v14

    .line 2639
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    if-eqz v7, :cond_10

    mul-float v9, v10, v3

    move-object v3, v6

    move-object v2, v7

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    .line 2627
    invoke-virtual/range {v1 .. v11}, Lcom/android/launcher3/dragndrop/DragController;->startDrag(Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;IILcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Landroid/graphics/Rect;FFLcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;

    move-result-object v1

    goto :goto_5

    :cond_10
    move-object/from16 v22, v6

    move-object v6, v1

    move v1, v3

    move-object/from16 v3, v22

    mul-float v9, v10, v1

    move-object/from16 v7, p4

    move-object/from16 v11, p6

    move-object v1, v6

    move-object/from16 v6, p3

    .line 2639
    invoke-virtual/range {v1 .. v11}, Lcom/android/launcher3/dragndrop/DragController;->startDrag(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/dragndrop/DraggableView;IILcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Landroid/graphics/Rect;FFLcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;

    move-result-object v1

    .line 2651
    :goto_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isLockLayoutEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2652
    invoke-virtual {v1, v12}, Lcom/android/launcher3/dragndrop/DragView;->setMovable(Z)V

    const/4 v0, 0x1

    .line 2653
    invoke-virtual {v1, v0}, Lcom/android/launcher3/dragndrop/DragView;->setIsShowLockToast(Z)V

    :cond_11
    return-object v1
.end method

.method public beginDragShared(Landroid/view/View;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 10

    .line 2511
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 2512
    instance-of v1, v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_1

    .line 2520
    instance-of v1, v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v1, :cond_0

    .line 2521
    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 2522
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 2523
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    .line 2526
    :cond_0
    move-object v7, v0

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    new-instance v8, Lcom/android/launcher3/graphics/DragPreviewProvider;

    invoke-direct {v8, p1}, Lcom/android/launcher3/graphics/DragPreviewProvider;-><init>(Landroid/view/View;)V

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v9, p3

    invoke-virtual/range {v3 .. v9}, Lcom/android/launcher3/Workspace;->beginDragShared(Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/graphics/DragPreviewProvider;Lcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;

    return-void

    :cond_1
    move-object v4, p1

    .line 2513
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Drag started with a view that has no tag set. This will cause a crash (issue 11627249) down the line. View: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2515
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 2513
    const-string p2, "  tag: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2515
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2516
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bindAndInitFirstWorkspaceScreen()V
    .locals 9

    .line 1080
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "bindAndInitFirstWorkspaceScreen"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1081
    :cond_0
    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->QSB_ON_FIRST_SCREEN:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 1082
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getIsFirstPagePinnedItemEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/android/launcher3/Utilities;->SHOULD_SHOW_FIRST_PAGE_WIDGET:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1089
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/android/launcher3/Workspace;->insertNewWorkspaceScreen(II)Lcom/android/launcher3/CellLayout;

    move-result-object v3

    .line 1090
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    if-nez v0, :cond_2

    .line 1094
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 1095
    invoke-static {}, Lcom/android/launcher3/Workspace;->getFirstScreenQsbLayout()I

    move-result v4

    invoke-virtual {v0, v4, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    .line 1098
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    .line 1099
    new-instance v7, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    const/4 v4, 0x1

    invoke-direct {v7, v2, v2, v0, v4}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;-><init>(IIII)V

    .line 1100
    iput-boolean v2, v7, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    .line 1101
    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    sget v6, Lcom/android/launcher3/R$id;->search_container_workspace:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/android/launcher3/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/android/launcher3/celllayout/CellLayoutLayoutParams;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1103
    const-string v0, "Launcher.Workspace"

    const-string v2, "Failed to add to item at (0, 0) to CellLayout"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1104
    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    :cond_3
    return-void

    .line 1084
    :cond_4
    :goto_0
    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    return-void
.end method

.method protected canAnnouncePageDescription()Z
    .locals 1

    .line 5550
    iget p0, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public canOrderScreen(Lcom/android/launcher3/CellLayout;)Z
    .locals 4

    .line 3543
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(Landroid/content/Context;)Z

    move-result v0

    .line 3544
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-ne p0, p1, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    if-eqz v0, :cond_1

    xor-int/2addr p0, v2

    return p0

    :cond_1
    return v3
.end method

.method protected cleanupFolderCreation()V
    .locals 2

    .line 3593
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    if-eqz v0, :cond_0

    .line 3594
    invoke-virtual {v0}, Lcom/android/launcher3/folder/PreviewBackground;->animateToRest()V

    .line 3597
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    instance-of v1, v0, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/apppairs/AppPairIcon;

    const/4 v0, 0x0

    .line 3598
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragOverView:Landroid/view/View;

    :cond_1
    return-void
.end method

.method protected cleanupReorder(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3612
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {p1}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    :cond_0
    const/4 p1, -0x1

    .line 3614
    iput p1, p0, Lcom/android/launcher3/Workspace;->mLastReorderX:I

    .line 3615
    iput p1, p0, Lcom/android/launcher3/Workspace;->mLastReorderY:I

    return-void
.end method

.method public clearAnchorCandidateValues()V
    .locals 0

    .line 5850
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mFirstAnchorCandidateItems:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public clearDragTestView()V
    .locals 1

    const/4 v0, 0x0

    .line 919
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragTestIcon:Lcom/android/launcher3/BubbleTextView;

    return-void
.end method

.method clearDropTargets()V
    .locals 1

    .line 5263
    new-instance v0, Lcom/android/launcher3/Workspace$11;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$11;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    return-void
.end method

.method public clearPreviewAnimations()V
    .locals 3

    .line 5276
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->getWorkspaceAndHotseatCellLayouts()[Lcom/android/launcher3/CellLayout;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 5277
    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->clearPreviewAnimations()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public commitExtraEmptyScreens()Lcom/android/launcher3/util/IntSet;
    .locals 2

    .line 1477
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1479
    new-instance p0, Lcom/android/launcher3/util/IntSet;

    invoke-direct {p0}, Lcom/android/launcher3/util/IntSet;-><init>()V

    return-object p0

    .line 1482
    :cond_0
    new-instance v0, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntSet;-><init>()V

    .line 1483
    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda17;-><init>(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/util/IntSet;)V

    invoke-direct {p0, v1}, Lcom/android/launcher3/Workspace;->forEachExtraEmptyPageId(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public completeReorder(Landroid/view/View;)V
    .locals 2

    .line 4139
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "completeReorder: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 4140
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    .line 4141
    invoke-virtual {v0, p1}, Lcom/android/launcher3/CellLayout;->completeReorder(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public computeScroll()V
    .locals 0

    .line 2139
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->computeScroll()V

    .line 2140
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-virtual {p0}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->syncWithScroll()V

    return-void
.end method

.method public containsScreenId(I)Z
    .locals 0

    .line 1317
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    .line 2454
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getImportantForAccessibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2459
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0

    .line 2461
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public createFolderForBatch()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 4275
    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->getCheckedItemMap(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/Map;

    move-result-object v7

    .line 4277
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v8, :cond_0

    move-object v8, v1

    .line 4281
    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    .line 4283
    new-array v1, v1, [I

    .line 4286
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getCurrentScreenId()I

    move-result v2

    .line 4287
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getCurrentFirstAnchorCandidate()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    .line 4289
    iget v2, v9, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 4290
    iget v3, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 4291
    iget v4, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    move v5, v3

    move v6, v4

    goto :goto_1

    :cond_2
    move v5, v10

    move v6, v5

    .line 4293
    :goto_1
    aput v2, v1, v10

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 4294
    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/Workspace;->findNextAvailableSpaceOnScreen([IIIIII)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 4298
    aget v3, v1, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aget v5, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x2

    aget v12, v1, v11

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " | currentFirstAnchorCandidate = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v12, "outPos for folder: "

    filled-new-array {v12, v3, v5, v6, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 4300
    aget v15, v1, v10

    .line 4301
    invoke-virtual {v0, v15}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v13

    .line 4303
    iget-object v12, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    aget v16, v1, v4

    aget v17, v1, v11

    const/16 v14, -0x64

    invoke-virtual/range {v12 .. v17}, Lcom/android/launcher3/Launcher;->addFolder(Lcom/android/launcher3/CellLayout;IIII)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v1

    if-eqz v8, :cond_3

    .line 4305
    invoke-virtual {v1, v8}, Lcom/android/launcher3/folder/FolderIcon;->prepareCreateAnimation(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 4307
    :cond_3
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v5, -0x1

    .line 4308
    iput v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 4309
    iput v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 4310
    invoke-virtual {v1, v4}, Lcom/android/launcher3/folder/FolderIcon;->addItem(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_2

    :cond_4
    if-eq v15, v2, :cond_5

    .line 4313
    invoke-virtual {v0, v15}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    :cond_5
    return-void

    .line 4295
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t find available space on screen for folder: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method createUserFolderIfNecessary(Landroid/view/View;ILcom/android/launcher3/CellLayout;[IFZLcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 12

    move-object/from16 v6, p7

    .line 2862
    invoke-virtual/range {p3 .. p4}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v0

    cmpl-float v0, p5, v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    return v2

    .line 2865
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    iget-object v3, v6, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/model/ModelWriter;->isItemExistedInSingleLayerDesktop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v3, -0x64

    if-eq v0, v3, :cond_2

    const/16 v3, -0x65

    if-eq v0, v3, :cond_2

    .line 2868
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DropTracker 5 : Item exists in desktop : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v6, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    return v2

    .line 2872
    :cond_2
    aget v0, p4, v2

    const/4 v8, 0x1

    aget v3, p4, v8

    invoke-virtual {p3, v0, v3}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v7

    .line 2875
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v0, :cond_3

    .line 2876
    iget-object v0, v0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v0

    .line 2877
    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget v4, v3, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    aget v5, p4, v2

    if-ne v4, v5, :cond_3

    iget v3, v3, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    aget v4, p4, v8

    if-ne v3, v4, :cond_3

    if-ne v0, p3, :cond_3

    move v0, v8

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v7, :cond_8

    if-nez v0, :cond_8

    .line 2881
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    if-nez v0, :cond_4

    goto/16 :goto_1

    .line 2882
    :cond_4
    iput-boolean v2, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    .line 2883
    invoke-virtual {p0, p3}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v3

    .line 2885
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/folder/Folder;->willAccept(Ljava/lang/Object;)Z

    move-result v0

    .line 2886
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/folder/Folder;->willAccept(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    .line 2889
    invoke-virtual {p3}, Lcom/android/launcher3/CellLayout;->isHotseatAdaptive()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2890
    invoke-virtual {p3}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->resetRefreshAfterAnimFlag()V

    .line 2892
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 2893
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez p6, :cond_6

    .line 2896
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v0, v0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v0

    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v4, v4, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {v0, v4}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    .line 2899
    :cond_6
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 2900
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result v11

    .line 2901
    invoke-virtual {p3, v7}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    .line 2902
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v4, v6, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {v0, v4}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v4, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DROP_FOLDER_CREATED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 2903
    invoke-interface {v0, v4}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 2904
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    aget v4, p4, v2

    aget v5, p4, v8

    move v2, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/Launcher;->addFolder(Lcom/android/launcher3/CellLayout;IIII)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v0

    const/4 v1, -0x1

    .line 2906
    iput v1, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 2907
    iput v1, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 2908
    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 2909
    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 2914
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_7

    .line 2915
    const-string v1, "destInfo: "

    const-string v2, "sourceInfo: "

    filled-new-array {v1, v9, v2, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2919
    :cond_7
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/folder/FolderIcon;->setFolderBackground(Lcom/android/launcher3/folder/PreviewBackground;)V

    .line 2920
    new-instance v1, Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/launcher3/folder/PreviewBackground;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    move-object v3, p1

    move-object v4, v6

    move-object v2, v7

    move-object v1, v9

    move-object v5, v10

    move v6, v11

    move-object v7, p3

    .line 2921
    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/folder/FolderIcon;->performCreateAnimation(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/DropTarget$DragObject;Landroid/graphics/Rect;FLcom/android/launcher3/CellLayout;)V

    return v8

    :cond_8
    :goto_1
    return v2
.end method

.method public deferRemoveExtraEmptyScreen()V
    .locals 1

    const/4 v0, 0x1

    .line 964
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mDeferRemoveExtraEmptyScreen:Z

    return-void
.end method

.method public deselectAllCheckedItems()V
    .locals 1

    .line 4330
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->clearAnchorCandidateValues()V

    .line 4331
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda38;

    invoke-direct {v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda38;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    return-void
.end method

.method protected determineScrollingStart(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1834
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isFinishedSwitchingState()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsEventOverFirstPagePinnedItem:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1836
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/Workspace;->mXDown:F

    sub-float/2addr v0, v1

    .line 1837
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 1838
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/Workspace;->mYDown:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    .line 1840
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    div-float v2, v1, v0

    float-to-double v2, v2

    .line 1843
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 1845
    iget v3, p0, Lcom/android/launcher3/PagedView;->mTouchSlop:I

    int-to-float v4, v3

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_2

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    .line 1846
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->cancelCurrentPageLongPress()V

    :cond_3
    const v0, 0x3f860a92

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x3f060a92

    cmpl-float v1, v2, v0

    if-lez v1, :cond_5

    sub-float/2addr v2, v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    .line 1859
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    .line 1860
    invoke-super {p0, p1, v0}, Lcom/android/launcher3/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;F)V

    return-void

    .line 1863
    :cond_5
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    :cond_6
    :goto_0
    return-void
.end method

.method disableLayoutTransitions()V
    .locals 1

    const/4 v0, 0x0

    .line 1062
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1901
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updateOverScrollTranslation()V

    .line 1902
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 5144
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mSavedStates:Landroid/util/SparseArray;

    return-void
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 1

    .line 1805
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isFinishedSwitchingState()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1809
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/PagedView;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected drawEdgeEffect(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method enableLayoutTransitions()V
    .locals 1

    .line 1058
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLayoutTransition:Landroid/animation/LayoutTransition;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method public enableSnapToPageForNewItems(Z)V
    .locals 2

    .line 5810
    const-string v0, "enableSnapToPageForNewItems: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5811
    iput-boolean p1, p0, Lcom/android/launcher3/Workspace;->mSnapToPageForNewItemsEnabled:Z

    return-void
.end method

.method public estimateItemPosition(Lcom/android/launcher3/CellLayout;IIII)Landroid/graphics/Rect;
    .locals 0

    move-object p0, p1

    move p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    .line 835
    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    .line 836
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    return-object p5
.end method

.method public estimateItemSize(Lcom/android/launcher3/model/data/ItemInfo;)[I
    .locals 10

    const/4 v0, 0x2

    .line 789
    new-array v0, v0, [I

    .line 790
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_3

    .line 792
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/android/launcher3/CellLayout;

    .line 793
    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v4, 0x4

    if-ne v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 795
    :goto_0
    iget v8, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v9, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/android/launcher3/Workspace;->estimateItemPosition(Lcom/android/launcher3/CellLayout;IIII)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz v1, :cond_1

    .line 799
    iget-object p1, v4, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    const/4 v4, 0x0

    .line 800
    invoke-virtual {p1, v4}, Lcom/android/launcher3/DeviceProfile;->getAppWidgetScale(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/graphics/PointF;

    move-result-object p1

    .line 801
    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p0, v4, p1}, Lcom/android/launcher3/Utilities;->shrinkRect(Landroid/graphics/Rect;FF)F

    move-result p1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 803
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    aput v4, v0, v3

    .line 804
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    aput p0, v0, v2

    if-eqz v1, :cond_2

    .line 807
    aget v1, v0, v3

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-int v1, v1

    aput v1, v0, v3

    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-int p0, p0

    .line 808
    aput p0, v0, v2

    :cond_2
    return-object v0

    :cond_3
    const p0, 0x7fffffff

    .line 812
    aput p0, v0, v3

    .line 813
    aput p0, v0, v2

    return-object v0
.end method

.method public findItemView(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;
    .locals 2

    .line 5750
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5751
    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda21;

    invoke-direct {v1, p1, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda21;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    .line 5758
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method findNearestArea(IIIILcom/android/launcher3/CellLayout;[I)[I
    .locals 0

    move-object p0, p5

    move-object p5, p6

    .line 4979
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/CellLayout;->findNearestAreaIgnoreOccupied(IIII[I)[I

    move-result-object p0

    return-object p0
.end method

.method public findWidget(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 2

    .line 5735
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5736
    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda6;-><init>(ILjava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    .line 5746
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-object p0
.end method

.method public fixAppWidgetResizeFrameDislocationIfNeed()V
    .locals 2

    .line 4172
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->hasWidgetResizeFrameRunnable:Z

    if-eqz v0, :cond_0

    .line 4173
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/Workspace$5;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Workspace$5;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    :cond_0
    return-void
.end method

.method public getBlurBgItems()Ljava/util/List;
    .locals 2

    .line 2671
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2672
    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda24;

    invoke-direct {v1, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda24;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    return-object v0
.end method

.method public getCellLayoutId(Lcom/android/launcher3/CellLayout;)I
    .locals 2

    .line 1532
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1534
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p0

    return p0

    .line 1536
    :cond_0
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_1

    const-string p0, "layout = "

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    return v1
.end method

.method public getCellLayoutIndex(Lcom/android/launcher3/CellLayout;)I
    .locals 1

    .line 1550
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;
    .locals 0

    .line 5596
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object p0

    return-object p0
.end method

.method public getCheckedItemCount()I
    .locals 2

    .line 2688
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2689
    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda14;

    invoke-direct {v1, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda14;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    .line 2695
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public getCheckedItemMap(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/Map;
    .locals 2

    .line 2659
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2660
    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda28;

    invoke-direct {v1, p1, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda28;-><init>(Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    return-object v0
.end method

.method protected getChildBoundsForLayout(Landroid/view/View;IIZ)Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;
    .locals 6

    .line 2254
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->isVerticalTwoPanelsEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2255
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_5

    .line 2257
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result p3

    rem-int/2addr v0, p3

    .line 2258
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 2259
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 2260
    iget-object v2, p0, Lcom/android/launcher3/PagedView;->mOrientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    iget-object v3, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    invoke-interface {v2, p0, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getScrollOffsetStart(Landroid/view/View;Landroid/graphics/Rect;)I

    move-result v2

    .line 2262
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, p3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    if-le v2, v3, :cond_0

    sub-int/2addr v2, v3

    sub-int/2addr p2, v2

    goto :goto_0

    :cond_0
    sub-int/2addr v3, v2

    add-int/2addr p2, v3

    .line 2268
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 2269
    invoke-virtual {v3}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    .line 2268
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 2270
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v3

    div-int/2addr v2, v3

    .line 2271
    iget-object v3, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    add-int/2addr v3, v5

    add-int v5, p2, p3

    if-eqz p4, :cond_2

    add-int/2addr v2, v3

    .line 2275
    invoke-virtual {p1, p2, v3, v5, v2}, Landroid/view/View;->layout(IIII)V

    .line 2278
    :cond_2
    iget-boolean p1, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz p1, :cond_3

    if-nez v0, :cond_4

    goto :goto_2

    .line 2279
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne v0, p0, :cond_4

    goto :goto_2

    :cond_4
    move p3, v4

    .line 2281
    :goto_2
    new-instance p0, Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;

    add-int/2addr p2, p3

    invoke-direct {p0, p3, v1, p2, v3}, Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;-><init>(IIII)V

    return-object p0

    .line 2289
    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 2290
    invoke-static {v0}, Lcom/android/launcher3/DeviceProfile;->isHotseatSplitLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2291
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v0

    .line 2293
    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/PagedView;->getChildBoundsForLayout(Landroid/view/View;IIZ)Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentFirstAnchorCandidate()Lcom/android/launcher3/model/data/ItemInfo;
    .locals 1

    .line 5859
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mFirstAnchorCandidateItems:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5862
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mFirstAnchorCandidateItems:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method protected getCurrentPageDescription()Ljava/lang/String;
    .locals 2

    .line 5555
    iget v0, p0, Lcom/android/launcher3/PagedView;->mNextPage:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 5556
    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getPageDescription(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentPageScreenIds()Lcom/android/launcher3/util/IntSet;
    .locals 1

    .line 1559
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getScreenIdForPageIndex(I)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentScreenId()I
    .locals 1

    .line 1570
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getScreenIdForPageIndex(I)I

    move-result p0

    return p0
.end method

.method public getDescendantFocusability()I
    .locals 1

    .line 2298
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x60000

    return p0

    .line 2301
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result p0

    return p0
.end method

.method public getDragController()Lcom/android/launcher3/dragndrop/DragController;
    .locals 0

    .line 5675
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    return-object p0
.end method

.method public getDragInfo()Lcom/android/launcher3/celllayout/CellInfo;
    .locals 0

    .line 4968
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    return-object p0
.end method

.method public getDragTestIcon()Lcom/android/launcher3/BubbleTextView;
    .locals 3

    .line 911
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragTestIcon:Lcom/android/launcher3/BubbleTextView;

    if-nez v0, :cond_0

    .line 912
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->app_icon:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragTestIcon:Lcom/android/launcher3/BubbleTextView;

    .line 915
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragTestIcon:Lcom/android/launcher3/BubbleTextView;

    return-object p0
.end method

.method public getExpectedHeight()I
    .locals 1

    .line 5536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/PagedView;->mIsLayoutValid:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 5537
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    return p0
.end method

.method public getExpectedWidth()I
    .locals 1

    .line 5542
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/PagedView;->mIsLayoutValid:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 5543
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    return p0
.end method

.method public getFirstMatch(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x1

    .line 5248
    new-array v0, v0, [Landroid/view/View;

    .line 5249
    new-instance v1, Lcom/android/launcher3/Workspace$10;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/launcher3/Workspace$10;-><init>(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;[Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    const/4 p0, 0x0

    .line 5259
    aget-object p0, v0, p0

    return-object p0
.end method

.method public getHitRectRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 1

    .line 4577
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    return-void
.end method

.method public getHomescreenIconByItemId(I)Landroid/view/View;
    .locals 1

    .line 5225
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getFirstMatch(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getHotseat()Lcom/android/launcher3/Hotseat;
    .locals 0

    .line 1517
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    return-object p0
.end method

.method public getIsSwitchingState()Z
    .locals 0

    .line 5762
    iget-boolean p0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    return p0
.end method

.method public getPageAreaRelativeToDragLayer()Landroid/graphics/Rect;
    .locals 7

    .line 3342
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3343
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v1

    .line 3344
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v2

    move v3, v1

    :goto_0
    add-int v4, v1, v2

    if-ge v3, v4, :cond_1

    .line 3346
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/CellLayout;

    if-nez v4, :cond_0

    goto :goto_1

    .line 3351
    :cond_0
    invoke-virtual {v4}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v4

    .line 3352
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 3353
    iget-object v6, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v6}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 3354
    invoke-virtual {v0, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public getPageDescription(I)Ljava/lang/String;
    .locals 3

    .line 5565
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 5566
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    const/16 v2, -0xc9

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/IntArray;->indexOf(I)I

    move-result v1

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    if-le v0, v2, :cond_1

    if-ne p1, v1, :cond_0

    .line 5569
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$string;->workspace_new_page:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :cond_1
    if-nez v0, :cond_2

    .line 5575
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$string;->home_screen:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5577
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v1

    .line 5578
    div-int/2addr p1, v1

    add-int/2addr p1, v2

    .line 5579
    div-int v2, v0, v1

    rem-int/2addr v0, v1

    add-int/2addr v2, v0

    .line 5580
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$string;->workspace_scroll_format:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPageIndexForScreenId(I)I
    .locals 1

    .line 1541
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public getPageIndexForScreenId(Lcom/android/launcher3/CellLayout;)I
    .locals 0

    .line 1545
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public getPanelCount()I
    .locals 1

    .line 1555
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->getPanelCount()I

    move-result p0

    return p0
.end method

.method getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;
    .locals 5

    .line 5198
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->getWorkspaceAndHotseatCellLayouts()[Lcom/android/launcher3/CellLayout;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 5199
    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v4, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getScreenIdForPageIndex(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 1563
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 1564
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getScreenOrder()Lcom/android/launcher3/util/IntArray;
    .locals 0

    .line 1578
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    return-object p0
.end method

.method public getScreenPair(I)I
    .locals 1

    const/16 p0, -0xc8

    const/16 v0, -0xc9

    if-ne p1, v0, :cond_0

    return p0

    :cond_0
    if-ne p1, p0, :cond_1

    return v0

    .line 1594
    :cond_1
    rem-int/lit8 p0, p1, 0x2

    if-nez p0, :cond_2

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public getScreenPair(Lcom/android/launcher3/CellLayout;)Lcom/android/launcher3/CellLayout;
    .locals 2

    .line 1607
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelsEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1610
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-object v1

    .line 1614
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getScreenPair(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public getScreenWithId(I)Lcom/android/launcher3/CellLayout;
    .locals 0

    .line 1527
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/CellLayout;

    return-object p0
.end method

.method public getStateTransitionAnimation()Lcom/android/launcher3/WorkspaceStateTransitionAnimation;
    .locals 0

    .line 2434
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    return-object p0
.end method

.method public getTransitionProgress()F
    .locals 0

    .line 5766
    iget p0, p0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    return p0
.end method

.method public getWallpaperOffsetForCenterPage()F
    .locals 1

    .line 819
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageNearestToCenterOfScreen()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/Workspace;->getWallpaperOffsetForPage(I)F

    move-result p0

    return p0
.end method

.method public getWallpaperOffsetInterpolator()Lcom/android/launcher3/util/WallpaperOffsetInterpolator;
    .locals 0

    .line 5866
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    return-object p0
.end method

.method public getWidgetForAppWidgetId(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 1

    .line 5242
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda23;

    invoke-direct {v0, p1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda23;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->getFirstMatch(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    return-object p0
.end method

.method public handleExternalFolderTap(Lcom/android/launcher3/folder/FolderIcon;Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 4122
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->transitionStateShouldAllowDrop()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4125
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Workspace;->handleExternalFolderHover(Lcom/android/launcher3/folder/FolderIcon;Lcom/android/launcher3/DropTarget$DragObject;)V

    const/4 p2, 0x2

    .line 4128
    invoke-virtual {p0, p2}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    .line 4131
    invoke-virtual {p1}, Lcom/android/launcher3/folder/FolderIcon;->getFolder()Lcom/android/launcher3/folder/Folder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4132
    invoke-virtual {p1}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 4133
    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->getOpen(Landroid/content/Context;)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    move-result-object p0

    if-nez p0, :cond_1

    .line 4134
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->beginExternalDrag()V

    :cond_1
    :goto_0
    return-void
.end method

.method public hasCheckedFolders()Z
    .locals 2

    .line 4318
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4319
    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda25;

    invoke-direct {v1, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda25;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    .line 4326
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public hasExtraEmptyScreens()Z
    .locals 2

    .line 1463
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    const/16 v1, -0xc9

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1464
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 1465
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    const/16 v0, -0xc8

    .line 1466
    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public hideAllCheckboxes(Z)V
    .locals 4

    .line 4237
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 4238
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mCheckboxBadgeRenderer:Lcom/android/launcher3/icons/CheckboxBadgeRenderer;

    const/4 v1, 0x1

    .line 4239
    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4241
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4242
    new-instance v2, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda15;

    invoke-direct {v2, v1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda15;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    .line 4246
    new-instance v2, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;

    invoke-direct {v2, v1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda16;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4251
    new-instance v2, Lcom/android/launcher3/Workspace$6;

    invoke-direct {v2, p0, v1, p1}, Lcom/android/launcher3/Workspace$6;-><init>(Lcom/android/launcher3/Workspace;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p0, 0xc8

    .line 4270
    invoke-virtual {v0, p0, p1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4271
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public hideDragJointItems()V
    .locals 7

    .line 4340
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz p0, :cond_0

    .line 4341
    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellInfo;->hasJointItems()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    .line 4342
    iget-object v0, p0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellInfo;->hasJointItems()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4343
    iget-object v0, p0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    const/4 v1, 0x2

    .line 4344
    new-array v2, v1, [I

    .line 4345
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4346
    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellInfo;->getJointItemViews()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 4347
    new-array v3, v1, [I

    .line 4348
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4349
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/4 v5, 0x0

    aget v6, v2, v5

    aget v5, v3, v5

    sub-int/2addr v6, v5

    int-to-float v5, v6

    .line 4350
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/4 v5, 0x1

    aget v6, v2, v5

    aget v3, v3, v5

    sub-int/2addr v6, v3

    int-to-float v3, v6

    .line 4351
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    .line 4352
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0xc8

    .line 4353
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda33;

    invoke-direct {v4, v0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda33;-><init>(Landroid/view/View;)V

    .line 4354
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 4363
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public ifWidgetOnCurrentPage(I)Z
    .locals 2

    .line 5229
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPageView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda31;

    invoke-direct {v1, p1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda31;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/Workspace;->mapOverCellLayout(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected initEdgeEffect()V
    .locals 1

    .line 440
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->createWorkspaceEdgeEffect()Lcom/android/launcher3/util/EdgeEffectCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    .line 441
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->createWorkspaceEdgeEffect()Lcom/android/launcher3/util/EdgeEffectCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    return-void
.end method

.method protected initWorkspace()V
    .locals 1

    const/4 v0, 0x0

    .line 1030
    iput v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 1031
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1033
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->setupLayoutTransition()V

    .line 1036
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->setWallpaperDimension()V

    return-void
.end method

.method public insertNewWorkspaceScreen(II)Lcom/android/launcher3/CellLayout;
    .locals 4

    .line 1210
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1212
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Screen id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " already exists!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 1213
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1218
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 1220
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->FOLDABLE_SINGLE_PAGE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    if-eqz v0, :cond_1

    .line 1221
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->workspace_screen_foldable:I

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    goto :goto_0

    .line 1224
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->workspace_screen:I

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/CellLayout;

    .line 1227
    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/launcher3/CellLayout;->setCellLayoutContainer(Lcom/android/launcher3/CellLayoutContainer;)V

    .line 1229
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1230
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ", newScreen = "

    const-string v3, "screenId = "

    filled-new-array {v3, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1231
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v1, p2, p1}, Lcom/android/launcher3/util/IntArray;->add(II)V

    .line 1232
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1233
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherState;

    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 1234
    invoke-static {v2}, Lcom/android/launcher3/Utilities;->isEldinSupport(Landroid/content/Context;)Z

    move-result v2

    .line 1233
    invoke-virtual {p1, v1, v0, p2, v2}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->applyChildState(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/CellLayout;IZ)V

    .line 1235
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updatePageScrollValues()V

    .line 1236
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updateCellLayoutMeasures()V

    return-object v0
.end method

.method public insertNewWorkspaceScreen(I)V
    .locals 1

    .line 1206
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/Workspace;->insertNewWorkspaceScreen(II)Lcom/android/launcher3/CellLayout;

    return-void
.end method

.method public insertNewWorkspaceScreenBeforeEmptyScreen(I)V
    .locals 2

    .line 1188
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    const/16 v1, -0xc9

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/IntArray;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    .line 1190
    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace;->findScreenInsertIndex(I)I

    move-result v0

    .line 1192
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/Workspace;->insertNewWorkspaceScreen(II)Lcom/android/launcher3/CellLayout;

    return-void
.end method

.method public isDropEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isFinishedSwitchingState()Z
    .locals 1

    .line 1799
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isOverlapOverlayShown()Z
    .locals 0

    .line 5503
    iget-boolean p0, p0, Lcom/android/launcher3/Workspace;->mOverlapOverlayShown:Z

    return p0
.end method

.method public isOverlayShown()Z
    .locals 0

    .line 5499
    iget-boolean p0, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    return p0
.end method

.method protected isSignificantMove(FI)Z
    .locals 2

    .line 5585
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 5586
    iget-boolean v1, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez v1, :cond_0

    .line 5587
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/PagedView;->isSignificantMove(FI)Z

    move-result p0

    return p0

    .line 5590
    :cond_0
    iget p0, v0, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    int-to-float p0, p0

    const p2, 0x3e19999a    # 0.15f

    mul-float/2addr p0, p2

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isSnapToPageForNewItemsEnabled()Z
    .locals 0

    .line 5815
    iget-boolean p0, p0, Lcom/android/launcher3/Workspace;->mSnapToPageForNewItemsEnabled:Z

    return p0
.end method

.method public isSwitchingState()Z
    .locals 0

    .line 1791
    iget-boolean p0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    return p0
.end method

.method public isTwoPanelsEnabled()Z
    .locals 1

    .line 923
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mIsTwoPanelsEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 924
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->shouldEnableTwoPanels()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mIsTwoPanelsEnabled:Ljava/lang/Boolean;

    .line 926
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mIsTwoPanelsEnabled:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public lockWallpaperToDefaultPage()V
    .locals 1

    .line 2127
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->setLockToDefaultPage(Z)V

    return-void
.end method

.method protected manageReorderOnDragOver(Lcom/android/launcher3/DropTarget$DragObject;FZIIII)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p6

    move-object/from16 v7, p1

    move/from16 v2, p7

    .line 3765
    iget-object v3, v7, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 3766
    iget-object v4, v1, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    iget-object v4, v4, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    goto :goto_0

    .line 3767
    :goto_1
    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v5, -0x65

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-ne v4, v5, :cond_1

    move v4, v8

    goto :goto_2

    :cond_1
    move v4, v6

    .line 3768
    :goto_2
    iget-object v5, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    instance-of v9, v5, Lcom/android/launcher3/Hotseat;

    const-string v10, "lastIndex: "

    const-string v11, "preparedCount: "

    const/4 v13, -0x1

    if-eqz v9, :cond_c

    check-cast v5, Lcom/android/launcher3/Hotseat;

    .line 3769
    invoke-virtual {v5}, Lcom/android/launcher3/Hotseat;->isAddingIconToHotseat()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/android/launcher3/Hotseat;->isMovingInsideHotseat()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    .line 3820
    :cond_2
    iget v0, v5, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    if-eq v0, v13, :cond_14

    iget v0, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    if-ne v0, v13, :cond_14

    .line 3821
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_3

    .line 3823
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3824
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v2

    iget v2, v2, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Move out from hotseat shortcutAndWidgetContainer: "

    filled-new-array {v3, v11, v0, v10, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 3822
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3826
    :cond_3
    iget-object v0, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v0, v8}, Lcom/android/launcher3/CellLayout;->setItemPlacementDirty(Z)V

    .line 3827
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-virtual {v0, v12, v1}, Lcom/android/launcher3/Hotseat;->triggerAnimationAfterRemove(Landroid/view/View;I)V

    return-void

    .line 3770
    :cond_4
    :goto_3
    iget v0, v5, Lcom/android/launcher3/Hotseat;->mNearestViewCellX:I

    filled-new-array {v0, v6}, [I

    move-result-object v0

    .line 3771
    iget-object v2, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v0

    .line 3772
    iget v2, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    iget v6, v5, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    if-eq v2, v6, :cond_5

    .line 3773
    sget-boolean v2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v2, :cond_5

    .line 3775
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v2, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    .line 3776
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    .line 3777
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    .line 3778
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    iget v2, v5, Lcom/android/launcher3/Hotseat;->mNearestViewCellX:I

    .line 3779
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v13, "hotseat target index change: "

    const-string v14, "lastIndex: "

    const-string v16, "targetIndex: "

    const-string v18, "distance: "

    const-string v20, "folderRadius: "

    const-string v22, "nearestViewCellX: "

    filled-new-array/range {v13 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    .line 3774
    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_5
    cmpg-float v0, p2, v0

    if-gez v0, :cond_6

    .line 3783
    invoke-virtual {v5}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v0

    if-nez v0, :cond_14

    .line 3784
    invoke-virtual {v5}, Lcom/android/launcher3/Hotseat;->isHorizontalBar()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    .line 3785
    invoke-virtual {v5, v0}, Lcom/android/launcher3/Hotseat;->isPositionOccupied(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    .line 3788
    :cond_6
    invoke-virtual {v5}, Lcom/android/launcher3/Hotseat;->isAddingIconToHotseat()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3791
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_7

    .line 3792
    iget v0, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    .line 3793
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 3794
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget v0, v5, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    .line 3795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v13, "move icon into hotseat: "

    const-string v14, "targetIndex: "

    const-string v16, "fromHotseat: "

    const-string v18, "preparedCount: "

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    .line 3792
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3797
    :cond_7
    iget v0, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    invoke-virtual {v5, v12, v0}, Lcom/android/launcher3/Hotseat;->triggerAnimationAfterAdd(Landroid/view/View;I)V

    goto :goto_4

    .line 3800
    :cond_8
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_9

    .line 3801
    iget v0, v5, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    .line 3802
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    .line 3803
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    .line 3804
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget v0, v5, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    .line 3805
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v13, "hotseat internal pos change: "

    const-string v14, "lastIndex: "

    const-string v16, "targetIndex: "

    const-string v18, "fromHotseat: "

    const-string v20, "preparedCount: "

    filled-new-array/range {v13 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    .line 3801
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3807
    :cond_9
    iget v0, v5, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    iget v2, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    invoke-virtual {v5, v12, v0, v2}, Lcom/android/launcher3/Hotseat;->triggerAnimationAfterPosChange(Landroid/view/View;II)V

    .line 3810
    :goto_4
    iget-object v0, v1, Lcom/android/launcher3/Workspace;->mFolderCreateBg:Lcom/android/launcher3/folder/PreviewBackground;

    if-eqz v0, :cond_a

    .line 3811
    invoke-virtual {v0}, Lcom/android/launcher3/folder/PreviewBackground;->forceEndAnim()V

    .line 3813
    :cond_a
    iget-object v0, v5, Lcom/android/launcher3/Hotseat;->mNearestView:Landroid/view/View;

    instance-of v2, v0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v2, :cond_b

    check-cast v0, Lcom/android/launcher3/folder/FolderIcon;

    .line 3814
    invoke-virtual {v0}, Lcom/android/launcher3/folder/FolderIcon;->getFolderBackground()Lcom/android/launcher3/folder/PreviewBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/folder/PreviewBackground;->forceEndAnim()V

    .line 3816
    :cond_b
    iget-object v0, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget v1, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    iget v2, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    const/4 v4, 0x0

    move-object/from16 p2, v0

    move/from16 p3, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p4, v4

    move-object/from16 p7, v7

    invoke-virtual/range {p2 .. p7}, Lcom/android/launcher3/CellLayout;->visualizeDropLocation(IIIILcom/android/launcher3/DropTarget$DragObject;)V

    .line 3818
    iget v0, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    iput v0, v5, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    return-void

    :cond_c
    const/4 v4, 0x2

    if-nez p3, :cond_f

    .line 3830
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    if-eq v0, v13, :cond_e

    .line 3832
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_d

    .line 3834
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3835
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v2

    iget v2, v2, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "Move out from hotseat to not occupied pos: "

    filled-new-array {v5, v11, v0, v10, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 3833
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3837
    :cond_d
    iget-object v0, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v0, v8}, Lcom/android/launcher3/CellLayout;->setItemPlacementDirty(Z)V

    .line 3838
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v2

    iget v2, v2, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-virtual {v0, v12, v2}, Lcom/android/launcher3/Hotseat;->triggerAnimationAfterRemove(Landroid/view/View;I)V

    .line 3841
    :cond_e
    new-array v14, v4, [I

    .line 3842
    iget-object v5, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v0, v1, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v2, v0, v6

    float-to-int v2, v2

    aget v0, v0, v8

    float-to-int v7, v0

    iget v10, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v11, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v13, v1, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v15, 0x0

    move/from16 v9, p5

    move/from16 v16, v6

    move v0, v8

    move/from16 v8, p4

    move v6, v2

    invoke-virtual/range {v5 .. v15}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    .line 3845
    iget-object v2, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v4, v1, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v5, v4, v16

    aget v4, v4, v0

    aget v6, v14, v16

    aget v7, v14, v0

    move-object/from16 p7, p1

    move-object/from16 p2, v2

    move/from16 p4, v4

    move/from16 p3, v5

    move/from16 p5, v6

    move/from16 p6, v7

    invoke-virtual/range {p2 .. p7}, Lcom/android/launcher3/CellLayout;->visualizeDropLocation(IIIILcom/android/launcher3/DropTarget$DragObject;)V

    .line 3847
    iget-object v2, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v4, v1, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v5, v4, v16

    float-to-int v5, v5

    aget v0, v4, v0

    float-to-int v0, v0

    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v1, v1, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move/from16 p2, v0

    move-object/from16 p6, v1

    move-object/from16 p0, v2

    move/from16 p4, v3

    move/from16 p3, v4

    move/from16 p1, v5

    move-object/from16 p5, v12

    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/CellLayout;->isNearestDropLocationOccupied(IIIILandroid/view/View;[I)Z

    return-void

    :cond_f
    move/from16 v16, v6

    move v6, v8

    .line 3850
    iget v7, v1, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-eqz v7, :cond_10

    const/4 v8, 0x3

    if-ne v7, v8, :cond_14

    :cond_10
    iget v7, v1, Lcom/android/launcher3/Workspace;->mLastReorderX:I

    if-ne v7, v0, :cond_11

    iget v7, v1, Lcom/android/launcher3/Workspace;->mLastReorderY:I

    if-eq v7, v2, :cond_14

    :cond_11
    iget-object v7, v1, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    iget v8, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v9, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 3852
    invoke-virtual {v5, v7, v8, v9}, Lcom/android/launcher3/CellLayout;->getReorderRadius([III)F

    move-result v5

    cmpg-float v5, p2, v5

    if-gez v5, :cond_14

    .line 3854
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v5

    iget v5, v5, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    if-eq v5, v13, :cond_13

    .line 3856
    sget-boolean v5, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v5, :cond_12

    .line 3858
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v5

    iget v5, v5, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 3859
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v7

    iget v7, v7, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Move out from hotseat to occupied pos: "

    filled-new-array {v8, v11, v5, v10, v7}, [Ljava/lang/Object;

    move-result-object v5

    .line 3857
    invoke-static {v5}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3861
    :cond_12
    iget-object v5, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v5, v6}, Lcom/android/launcher3/CellLayout;->setItemPlacementDirty(Z)V

    .line 3862
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v7

    iget v7, v7, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-virtual {v5, v12, v7}, Lcom/android/launcher3/Hotseat;->triggerAnimationAfterRemove(Landroid/view/View;I)V

    .line 3864
    :cond_13
    iget-object v5, v1, Lcom/android/launcher3/Workspace;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {v5}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    .line 3865
    iput v0, v1, Lcom/android/launcher3/Workspace;->mLastReorderX:I

    .line 3866
    iput v2, v1, Lcom/android/launcher3/Workspace;->mLastReorderY:I

    .line 3867
    iget-object v5, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v0, v1, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v2, v0, v16

    float-to-int v2, v2

    aget v0, v0, v6

    float-to-int v7, v0

    iget v10, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v11, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v13, v1, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    new-array v14, v4, [I

    const/4 v15, 0x0

    move/from16 v8, p4

    move/from16 v9, p5

    move v6, v2

    invoke-virtual/range {v5 .. v15}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    .line 3872
    new-instance v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;

    iget-object v2, v1, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    iget v5, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object/from16 v7, p1

    move/from16 v3, p4

    move/from16 v4, p5

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/Workspace$ReorderAlarmListener;-><init>(Lcom/android/launcher3/Workspace;[FIIIILcom/android/launcher3/DropTarget$DragObject;Landroid/view/View;)V

    .line 3874
    iget-object v2, v1, Lcom/android/launcher3/Workspace;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    .line 3875
    iget-object v0, v1, Lcom/android/launcher3/Workspace;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Workspace;->getReorderTimeout(Landroid/content/Context;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    :cond_14
    :goto_5
    return-void
.end method

.method public mapOverCellLayout(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
    .locals 6

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 5357
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 5359
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 5361
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 5362
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p2, p1, v5, v4}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;->evaluate(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5366
    :cond_2
    instance-of v0, p1, Lcom/android/launcher3/Hotseat;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/Hotseat;

    .line 5367
    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->getRecentShortcutAndWidgetContainer()Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 5369
    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->getRecentShortcutAndWidgetContainer()Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    move-result-object v0

    .line 5370
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_4

    .line 5372
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5373
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p2, p1, v4, v3}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;->evaluate(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V
    .locals 4

    .line 5340
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->getWorkspaceAndHotseatCellLayouts()[Lcom/android/launcher3/CellLayout;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5341
    invoke-virtual {p0, v3, p1}, Lcom/android/launcher3/Workspace;->mapOverCellLayout(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public moveToDefaultScreen()V
    .locals 2

    .line 5511
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getNextPage(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5512
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", page: 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5511
    const-string v1, "Launcher.Workspace"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5513
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5514
    invoke-virtual {p0, v1}, Lcom/android/launcher3/PagedView;->snapToPageSkipIndicator(I)Z

    .line 5516
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5518
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method protected notifyPageSwitchListener(I)V
    .locals 3

    .line 2085
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->notifyPageSwitchListener(I)V

    .line 2086
    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-eq p1, v0, :cond_1

    if-ge p1, v0, :cond_0

    .line 2088
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SWIPERIGHT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SWIPELEFT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 2089
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    const/4 v1, 0x2

    .line 2090
    invoke-interface {p0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withSrcState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 2091
    invoke-interface {p0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withDstState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 2092
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v1

    .line 2094
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;

    move-result-object v2

    .line 2095
    invoke-virtual {v2, p1}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;->setPageIndex(I)Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;

    move-result-object p1

    .line 2093
    invoke-virtual {v1, p1}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;->setWorkspace(Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;)Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object p1

    .line 2095
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    .line 2092
    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 2096
    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_1
    return-void
.end method

.method public onAddDropTarget(Lcom/android/launcher3/DropTarget;)V
    .locals 0

    .line 1522
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;->addDropTarget(Lcom/android/launcher3/DropTarget;)V

    return-void
.end method

.method public onAllScreensDragExit(Z)V
    .locals 2

    .line 4146
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "onAllScreensDragExit: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 4147
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/CellLayout;

    .line 4148
    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/Workspace;->onCellLayoutDragExit(ZLcom/android/launcher3/CellLayout;)V

    goto :goto_0

    .line 4150
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/Workspace;->onCellLayoutDragExit(ZLcom/android/launcher3/CellLayout;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 2186
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2187
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->setWindowToken(Landroid/os/IBinder;)V

    .line 2188
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->computeScroll()V

    return-void
.end method

.method public onBatchEndIfNeed()V
    .locals 1

    .line 4369
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isLockLayoutEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4372
    invoke-direct {p0, v0}, Lcom/android/launcher3/Workspace;->showDragJointItems(Z)V

    return-void
.end method

.method public onBatchStartIfNeed()V
    .locals 1

    .line 4229
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isLockLayoutEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4232
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->hideAllCheckboxes(Z)V

    .line 4233
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->hideDragJointItems()V

    return-void
.end method

.method public onCellLayoutDragExit(ZLcom/android/launcher3/CellLayout;)V
    .locals 0

    .line 4154
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eq p2, p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 4156
    invoke-virtual {p2, p0}, Lcom/android/launcher3/CellLayout;->completeReorder(Landroid/view/View;)V

    .line 4158
    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->onDragExit()V

    return-void

    .line 4160
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->clearDragOutlines()V

    .line 4161
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->clearHintAnimations()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 2192
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2193
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2194
    sget-object v1, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 2196
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->setWindowToken(Landroid/os/IBinder;)V

    return-void
.end method

.method public onDragEnd()V
    .locals 2

    .line 973
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    instance-of v1, v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 974
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->setItemDecoration()V

    .line 980
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->reorderIfNeed()V

    .line 982
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    .line 983
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    .line 984
    new-instance v1, Lcom/android/launcher3/Workspace$1;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/Workspace$1;-><init>(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/statemanager/StateManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    const/4 v0, 0x0

    .line 1021
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    .line 1022
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragSourceInternal:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 1023
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->onDragEnd()V

    return-void
.end method

.method public onDragEnter(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 3

    const/4 v0, 0x0

    .line 3366
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    .line 3367
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    const/4 v1, 0x0

    .line 3369
    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    .line 3370
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-virtual {p1, v1}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    .line 3371
    aget v0, v1, v0

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/Workspace;->setDropLayoutForDragObject(Lcom/android/launcher3/DropTarget$DragObject;FF)Z

    return-void
.end method

.method public onDragExit(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 3376
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/Workspace;->onDragExit(Lcom/android/launcher3/DropTarget$DragObject;Z)V

    return-void
.end method

.method public onDragExit(Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 3

    .line 3395
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    .line 3396
    iget v0, p0, Lcom/android/launcher3/Workspace;->mDragMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3397
    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 3399
    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 3403
    invoke-virtual {p0, v0, p2, p1}, Lcom/android/launcher3/Workspace;->setCurrentDropLayout(Lcom/android/launcher3/CellLayout;ZLcom/android/launcher3/DropTarget$DragObject;)V

    .line 3404
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->setCurrentDragOverlappingLayout(Lcom/android/launcher3/CellLayout;)V

    .line 3406
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mSpringLoadedDragController:Lcom/android/launcher3/dragndrop/SpringLoadedDragController;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;->cancel()V

    .line 3408
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p1, v1}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/folder/Folder;

    .line 3409
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 3410
    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->getFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 p2, -0x65

    if-ne p1, p2, :cond_3

    .line 3411
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p1

    iget p1, p1, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    if-ltz p1, :cond_3

    .line 3416
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    .line 3417
    :goto_1
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    iget p0, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/Hotseat;->triggerAnimationAfterRemove(Landroid/view/View;I)V

    return-void

    .line 3419
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->clear()V

    return-void
.end method

.method public onDragOver(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 3650
    invoke-direct {v0}, Lcom/android/launcher3/Workspace;->transitionStateShouldAllowDrop()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    .line 3652
    :cond_0
    iget-object v8, v7, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v8, :cond_2

    .line 3654
    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->IS_STUDIO_BUILD:Z

    if-nez v0, :cond_1

    goto/16 :goto_8

    .line 3655
    :cond_1
    const-string v0, "DragObject has null info"

    invoke-static {v0}, Lokio/ByteString$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 3661
    :cond_2
    iget v1, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ltz v1, :cond_f

    iget v1, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-ltz v1, :cond_f

    .line 3662
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-virtual {v7, v1}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    .line 3664
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_3
    iget-object v2, v2, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    goto :goto_0

    :goto_1
    const/16 v16, 0x0

    .line 3665
    aget v2, v1, v16

    const/4 v9, 0x1

    aget v1, v1, v9

    invoke-direct {v0, v7, v2, v1}, Lcom/android/launcher3/Workspace;->setDropLayoutForDragObject(Lcom/android/launcher3/DropTarget$DragObject;FF)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3666
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 3669
    :cond_4
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mSpringLoadedDragController:Lcom/android/launcher3/dragndrop/SpringLoadedDragController;

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;->setAlarm(Lcom/android/launcher3/CellLayout;)V

    goto :goto_3

    .line 3667
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mSpringLoadedDragController:Lcom/android/launcher3/dragndrop/SpringLoadedDragController;

    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;->cancel()V

    .line 3674
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v1, :cond_c

    .line 3676
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/Workspace;->mapPointFromDropLayout(Lcom/android/launcher3/CellLayout;[F)V

    .line 3678
    iget v1, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 3679
    iget v2, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 3680
    iget v3, v8, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    if-lez v3, :cond_7

    iget v4, v8, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    if-lez v4, :cond_7

    move/from16 v17, v3

    move/from16 v18, v4

    goto :goto_4

    :cond_7
    move/from16 v17, v1

    move/from16 v18, v2

    .line 3685
    :goto_4
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v2, v1, v16

    float-to-int v2, v2

    aget v1, v1, v9

    float-to-int v1, v1

    invoke-direct {v0, v2, v1, v7}, Lcom/android/launcher3/Workspace;->prehandleHotseat(IILcom/android/launcher3/DropTarget$DragObject;)V

    .line 3687
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v2, v1, v16

    float-to-int v2, v2

    aget v1, v1, v9

    float-to-int v1, v1

    iget v3, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v4, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move/from16 v19, v2

    move v2, v1

    move/from16 v1, v19

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/Workspace;->findNearestArea(IIIILcom/android/launcher3/CellLayout;[I)[I

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 3690
    aget v6, v1, v16

    .line 3691
    aget v1, v1, v9

    .line 3693
    invoke-virtual {v0, v6, v1}, Lcom/android/launcher3/Workspace;->setCurrentDropOverCell(II)V

    .line 3696
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    instance-of v3, v2, Lcom/android/launcher3/Hotseat;

    if-eqz v3, :cond_8

    check-cast v2, Lcom/android/launcher3/Hotseat;

    invoke-virtual {v2}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 3697
    iget-wide v2, v2, Lcom/android/launcher3/Hotseat;->mNearestViewDistance:D

    double-to-float v2, v2

    goto :goto_5

    .line 3699
    :cond_8
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v4, v3, v16

    aget v3, v3, v9

    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v2, v4, v3, v5}, Lcom/android/launcher3/CellLayout;->getDistanceFromWorkspaceCellVisualCenter(FF[I)F

    move-result v2

    .line 3703
    :goto_5
    invoke-direct {v0, v2, v7}, Lcom/android/launcher3/Workspace;->manageFolderFeedback(FLcom/android/launcher3/DropTarget$DragObject;)V

    .line 3705
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v3}, Lcom/android/launcher3/CellLayout;->isHotseat()Z

    move-result v3

    if-nez v3, :cond_9

    move v3, v9

    iget-object v9, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v5, v4, v16

    float-to-int v10, v5

    aget v4, v4, v3

    float-to-int v11, v4

    iget v12, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v13, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v15, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move v8, v3

    .line 3706
    invoke-virtual/range {v9 .. v15}, Lcom/android/launcher3/CellLayout;->isNearestDropLocationOccupied(IIIILandroid/view/View;[I)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v3, v7

    move v7, v1

    move-object v1, v3

    move v3, v8

    :goto_6
    move/from16 v4, v17

    move/from16 v5, v18

    goto :goto_7

    :cond_9
    move v8, v9

    :cond_a
    move-object v3, v7

    move v7, v1

    move-object v1, v3

    move/from16 v3, v16

    goto :goto_6

    .line 3710
    :goto_7
    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->manageReorderOnDragOver(Lcom/android/launcher3/DropTarget$DragObject;FZIIII)V

    move/from16 v16, v3

    .line 3713
    iget v1, v0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-eq v1, v8, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    if-nez v16, :cond_e

    .line 3715
    :cond_b
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_e

    .line 3716
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->revertTempState()V

    return-void

    .line 3720
    :cond_c
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_e

    .line 3721
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_d

    .line 3723
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3724
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v2

    iget v2, v2, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Move out from hotseat, and no drop target layout: "

    const-string v4, "preparedCount: "

    const-string v5, "lastIndex: "

    filled-new-array {v3, v4, v1, v5, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 3722
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3726
    :cond_d
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-virtual {v1, v14, v0}, Lcom/android/launcher3/Hotseat;->triggerAnimationAfterRemove(Landroid/view/View;I)V

    :cond_e
    :goto_8
    return-void

    .line 3661
    :cond_f
    const-string v0, "Improper spans found"

    invoke-static {v0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public onDragStart(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 847
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    if-eqz v2, :cond_2

    .line 848
    iget-object v5, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-static {v2, v5}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getParentCellLayoutForDrop(Landroid/view/View;Lcom/android/launcher3/dragndrop/DragView;)Lcom/android/launcher3/CellLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 851
    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    invoke-virtual {v2, v5}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Lcom/android/launcher3/celllayout/CellInfo;)V

    .line 852
    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->isHotseat()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    .line 854
    :goto_0
    sget-boolean v5, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v5, :cond_3

    .line 855
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v9, v5, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    if-eqz v9, :cond_1

    .line 857
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    goto :goto_1

    :cond_1
    move-object v11, v3

    :goto_1
    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget v5, v5, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    .line 858
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget v5, v5, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    .line 859
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v6, "fromHotseat: "

    const-string v8, "dragView: "

    const-string v10, "tag: "

    const-string v12, "dragCellX: "

    const-string v14, "dragCellY: "

    filled-new-array/range {v6 .. v15}, [Ljava/lang/Object;

    move-result-object v5

    .line 855
    invoke-static {v5}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move v2, v4

    .line 862
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v5

    .line 863
    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v6, :cond_4

    iget-object v3, v6, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    .line 862
    :cond_4
    invoke-virtual {v5, v1, v3, v2}, Lcom/android/launcher3/Hotseat;->onDragStart(Lcom/android/launcher3/DropTarget$DragObject;Landroid/view/View;Z)V

    .line 865
    invoke-direct {v0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    move-object/from16 v2, p2

    .line 872
    iget-boolean v2, v2, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    if-ne v2, v0, :cond_7

    .line 874
    :cond_5
    iput-boolean v4, v0, Lcom/android/launcher3/Workspace;->mDeferRemoveExtraEmptyScreen:Z

    .line 875
    invoke-direct/range {p0 .. p1}, Lcom/android/launcher3/Workspace;->addExtraEmptyScreenOnDrag(Lcom/android/launcher3/DropTarget$DragObject;)V

    .line 877
    iget-object v2, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_7

    iget-object v2, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    if-eq v2, v0, :cond_7

    .line 884
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result v2

    move v3, v2

    .line 885
    :goto_3
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 886
    invoke-virtual {v0, v3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/CellLayout;

    .line 887
    iget-object v5, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/CellLayout;->hasReorderSolution(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eq v3, v2, :cond_7

    .line 889
    invoke-virtual {v0, v3}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 897
    :cond_7
    :goto_4
    invoke-static {}, Lcom/android/launcher3/Utilities;->isFullscreenFolderEnabled()Z

    move-result v2

    .line 902
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    if-eqz v2, :cond_9

    .line 898
    invoke-static {v3}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object v2

    .line 899
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {v3}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/android/launcher3/folder/Folder;->getFolderIcon()Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/folder/FolderIcon;->isInAllApps()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 900
    :cond_8
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/LauncherState;->SPRING_LOADED:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    goto :goto_5

    .line 902
    :cond_9
    sget-object v2, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 903
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/LauncherState;->SPRING_LOADED:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 905
    :cond_a
    :goto_5
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v2, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, v1, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    .line 906
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DRAG_STARTED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 907
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public onDrop(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    .line 2976
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-virtual {v5, v1}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    .line 2977
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    .line 2978
    iget-object v2, v5, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->isBigFolder(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    invoke-static {v2}, Lcom/android/launcher3/CellLayout;->acceptsBigFolder(Lcom/android/launcher3/CellLayout;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 2984
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/Workspace;->mapPointFromDropLayout(Lcom/android/launcher3/CellLayout;[F)V

    .line 2987
    :cond_1
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    const/4 v10, 0x1

    invoke-static {v1, v10}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2988
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {v1}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    .line 2996
    :cond_2
    iget-object v1, v5, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-nez v1, :cond_4

    :cond_3
    move-object v11, v2

    move-object v9, v5

    move v13, v10

    const-wide/16 v19, 0x0

    goto/16 :goto_23

    .line 3003
    :cond_4
    iget-object v1, v1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    if-nez v1, :cond_5

    .line 3005
    invoke-direct {v0, v5, v10}, Lcom/android/launcher3/Workspace;->onDragExitIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Z)V

    .line 3006
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->cancelDrag()V

    .line 3007
    const-string v0, "Launcher.Workspace"

    const-string v1, "onDrop cell is null"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void

    :cond_5
    const/16 v21, -0x1

    if-eqz v2, :cond_28

    .line 3012
    iget-boolean v6, v5, Lcom/android/launcher3/DropTarget$DragObject;->cancelled:Z

    if-nez v6, :cond_28

    .line 3013
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/Utilities;->isLockLayoutEnabled(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_28

    .line 3015
    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v6

    if-eq v6, v2, :cond_6

    move/from16 v22, v10

    goto :goto_1

    :cond_6
    move/from16 v22, v13

    .line 3016
    :goto_1
    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v6, v2}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v23

    const/16 v15, -0x65

    if-eqz v23, :cond_7

    move/from16 v26, v15

    goto :goto_2

    :cond_7
    const/16 v6, -0x64

    move/from16 v26, v6

    .line 3020
    :goto_2
    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v6, v6, v13

    if-gez v6, :cond_8

    .line 3021
    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget v6, v6, Lcom/android/launcher3/celllayout/CellInfo;->screenId:I

    :goto_3
    move/from16 v27, v6

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v2}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v6

    goto :goto_3

    .line 3022
    :goto_4
    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v6, :cond_9

    iget v7, v6, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    move/from16 v16, v7

    goto :goto_5

    :cond_9
    move/from16 v16, v10

    :goto_5
    if-eqz v6, :cond_a

    .line 3023
    iget v6, v6, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    move/from16 v17, v6

    goto :goto_6

    :cond_a
    move/from16 v17, v10

    .line 3027
    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-boolean v6, v0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    if-nez v6, :cond_b

    iget-boolean v6, v0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    if-eqz v6, :cond_c

    .line 3029
    :cond_b
    invoke-direct {v0, v5, v10}, Lcom/android/launcher3/Workspace;->onDragExitIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Z)V

    .line 3033
    :cond_c
    instance-of v6, v2, Lcom/android/launcher3/Hotseat;

    if-eqz v6, :cond_f

    move-object v7, v2

    check-cast v7, Lcom/android/launcher3/Hotseat;

    .line 3034
    invoke-virtual {v7}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v18

    if-eqz v18, :cond_f

    .line 3035
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v4, v3, v13

    float-to-int v4, v4

    aget v3, v3, v10

    float-to-int v3, v3

    invoke-virtual {v7, v4, v3}, Lcom/android/launcher3/Hotseat;->getNearestIconDistance(II)D

    move-result-wide v3

    double-to-float v4, v3

    .line 3037
    iget v3, v7, Lcom/android/launcher3/Hotseat;->mNearestViewCellX:I

    filled-new-array {v3, v13}, [I

    move-result-object v3

    move v7, v6

    const/4 v6, 0x0

    move/from16 v24, v7

    move/from16 v9, v27

    move-object v7, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    move/from16 v2, v26

    .line 3038
    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->createUserFolderIfNecessary(Landroid/view/View;ILcom/android/launcher3/CellLayout;[IFZLcom/android/launcher3/DropTarget$DragObject;)Z

    move-result v6

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    if-nez v6, :cond_e

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    .line 3040
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/Workspace;->addToExistingFolderIfNecessary(Landroid/view/View;Lcom/android/launcher3/CellLayout;[IFLcom/android/launcher3/DropTarget$DragObject;Z)Z

    move-result v3

    move-object v7, v1

    if-eqz v3, :cond_d

    goto/16 :goto_16

    :cond_d
    move-object/from16 v1, p1

    move-object v6, v7

    move/from16 v18, v10

    move/from16 v10, v17

    move/from16 v7, v26

    move/from16 v17, v15

    move/from16 v15, v16

    goto/16 :goto_7

    :cond_e
    move-object/from16 v0, p0

    goto/16 :goto_16

    :cond_f
    move-object v7, v1

    move/from16 v24, v6

    move/from16 v9, v27

    .line 3045
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v3, v1, v13

    float-to-int v3, v3

    aget v1, v1, v10

    float-to-int v1, v1

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move-object v5, v2

    move/from16 v4, v17

    move v2, v1

    move v1, v3

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/Workspace;->findNearestArea(IIIILcom/android/launcher3/CellLayout;[I)[I

    move-result-object v1

    move/from16 v16, v4

    move-object v2, v5

    move/from16 v17, v15

    move v15, v3

    iput-object v1, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 3047
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v4, v3, v13

    aget v3, v3, v10

    invoke-virtual {v2, v4, v3, v1}, Lcom/android/launcher3/CellLayout;->getDistanceFromWorkspaceCellVisualCenter(FF[I)F

    move-result v4

    move v5, v4

    .line 3049
    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v6, 0x0

    move-object v3, v2

    move-object v1, v7

    move/from16 v18, v10

    move/from16 v10, v16

    move/from16 v2, v26

    move-object/from16 v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->createUserFolderIfNecessary(Landroid/view/View;ILcom/android/launcher3/CellLayout;[IFZLcom/android/launcher3/DropTarget$DragObject;)Z

    move-result v4

    move v7, v2

    move-object v2, v3

    if-nez v4, :cond_27

    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/4 v6, 0x0

    move v4, v5

    move-object/from16 v5, p1

    .line 3051
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/Workspace;->addToExistingFolderIfNecessary(Landroid/view/View;Lcom/android/launcher3/CellLayout;[IFLcom/android/launcher3/DropTarget$DragObject;Z)Z

    move-result v3

    move-object v6, v1

    move-object v1, v5

    if-eqz v3, :cond_10

    goto/16 :goto_16

    .line 3065
    :cond_10
    :goto_7
    iget-object v3, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 3066
    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 3067
    iget v5, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 3068
    iget v11, v3, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    if-lez v11, :cond_11

    iget v12, v3, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    if-lez v12, :cond_11

    move v4, v11

    move v5, v12

    .line 3073
    :cond_11
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v11

    invoke-virtual {v11, v3}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v11

    .line 3074
    iget v12, v11, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    if-ne v12, v9, :cond_12

    iget v12, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v12, v7, :cond_12

    iget v12, v11, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    move/from16 v16, v13

    iget-object v13, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v14, v13, v16

    if-ne v12, v14, :cond_13

    iget v11, v11, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    aget v12, v13, v18

    if-ne v11, v12, :cond_13

    move/from16 v32, v18

    goto :goto_8

    :cond_12
    move/from16 v16, v13

    :cond_13
    move/from16 v32, v16

    :goto_8
    if-eqz v32, :cond_14

    .line 3078
    iget-boolean v11, v0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz v11, :cond_14

    move/from16 v33, v18

    goto :goto_9

    :cond_14
    move/from16 v33, v16

    .line 3082
    :goto_9
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->isFinishedSwitchingState()Z

    move-result v11

    if-nez v11, :cond_15

    if-nez v33, :cond_15

    iget-object v11, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v12, v11, v16

    aget v11, v11, v18

    .line 3084
    invoke-virtual {v2, v12, v11, v15, v10}, Lcom/android/launcher3/CellLayout;->isRegionVacant(IIII)Z

    move-result v11

    if-nez v11, :cond_15

    move/from16 v25, v18

    :goto_a
    const/4 v11, 0x2

    goto :goto_b

    :cond_15
    move/from16 v25, v16

    goto :goto_a

    .line 3085
    :goto_b
    new-array v12, v11, [I

    if-eqz v25, :cond_16

    .line 3087
    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aput v21, v4, v18

    aput v21, v4, v16

    move-object v10, v6

    move/from16 v34, v11

    move-object/from16 v19, v12

    move/from16 v4, v16

    move/from16 v5, v17

    const-wide/16 v27, 0x0

    move-object v11, v2

    move/from16 v2, v18

    goto :goto_c

    .line 3089
    :cond_16
    iget-object v13, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    aget v14, v13, v16

    float-to-int v14, v14

    aget v13, v13, v18

    float-to-int v13, v13

    iget-object v11, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const-wide/16 v27, 0x0

    const/16 v20, 0x2

    move-object/from16 v19, v12

    move v12, v13

    const/16 v34, 0x2

    move v13, v4

    move/from16 v4, v16

    move/from16 v16, v10

    move-object v10, v2

    move/from16 v2, v18

    move-object/from16 v18, v11

    move v11, v14

    move v14, v5

    move/from16 v5, v17

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v20}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move-result-object v6

    move-object v11, v10

    move-object/from16 v10, v17

    iput-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 3094
    :goto_c
    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v12, v6, v4

    if-ltz v12, :cond_17

    aget v6, v6, v2

    if-ltz v6, :cond_17

    move v6, v2

    goto :goto_d

    :cond_17
    move v6, v4

    :goto_d
    if-eqz v6, :cond_19

    .line 3097
    instance-of v12, v10, Landroid/appwidget/AppWidgetHostView;

    if-eqz v12, :cond_19

    aget v12, v19, v4

    iget v13, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne v12, v13, :cond_18

    aget v13, v19, v2

    iget v14, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-eq v13, v14, :cond_19

    .line 3100
    :cond_18
    iput v12, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 3101
    aget v13, v19, v2

    iput v13, v3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 3102
    move-object v14, v10

    check-cast v14, Landroid/appwidget/AppWidgetHostView;

    .line 3103
    iget-object v15, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {v14, v15, v12, v13}, Lcom/android/launcher3/widget/util/WidgetSizes;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;II)V

    move v12, v2

    goto :goto_e

    :cond_19
    move v12, v4

    :goto_e
    if-eqz v6, :cond_22

    .line 3108
    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/Workspace;->onDragExitIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Z)V

    .line 3110
    invoke-virtual {v0, v9}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result v6

    .line 3111
    invoke-virtual {v0, v6}, Lcom/android/launcher3/PagedView;->getLeftmostVisiblePageForIndex(I)I

    move-result v6

    .line 3114
    iget v13, v0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-eq v6, v13, :cond_1a

    if-nez v23, :cond_1a

    .line 3115
    invoke-virtual {v0, v6}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    move v13, v2

    goto :goto_f

    :cond_1a
    move v13, v4

    .line 3118
    :goto_f
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v22, :cond_1e

    .line 3122
    invoke-virtual {v0, v10}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v14

    if-eqz v14, :cond_1b

    .line 3124
    invoke-virtual {v14, v10}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    goto :goto_10

    .line 3125
    :cond_1b
    iget-object v14, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v14, v14, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    instance-of v14, v14, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v14, :cond_1c

    .line 3126
    iget-object v14, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v14, v4}, Lcom/android/launcher3/dragndrop/DragView;->detachContentView(Z)V

    goto :goto_10

    .line 3127
    :cond_1c
    sget-object v14, Lcom/android/launcher3/config/FeatureFlags;->sDebugFlags:Ljava/util/List;

    .line 3130
    :goto_10
    instance-of v14, v10, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v14, :cond_1d

    move-object v14, v10

    check-cast v14, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 3131
    invoke-virtual {v14}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetStack()Lcom/android/launcher3/widget/stack/WidgetStack;

    move-result-object v15

    if-eqz v15, :cond_1d

    .line 3132
    invoke-virtual {v14}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetStack()Lcom/android/launcher3/widget/stack/WidgetStack;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3133
    invoke-virtual {v14}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetStack()Lcom/android/launcher3/widget/stack/WidgetStack;

    move-result-object v6

    .line 3134
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup;

    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3135
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/model/data/ItemInfo;

    move-object v1, v6

    goto :goto_11

    :cond_1d
    move-object v14, v6

    move-object v1, v10

    .line 3138
    :goto_11
    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move/from16 v16, v4

    aget v4, v6, v16

    aget v6, v6, v2

    move/from16 v17, v5

    move v5, v6

    iget v6, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    move/from16 v26, v7

    iget v7, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v15, v3

    move v3, v9

    move/from16 v18, v16

    move-object/from16 v9, p1

    move/from16 v16, v12

    move/from16 v12, v17

    move/from16 v17, v13

    move v13, v2

    move/from16 v2, v26

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->addInScreen(Landroid/view/View;IIIIII)V

    move-object v6, v14

    goto :goto_12

    :cond_1e
    move-object v15, v3

    move/from16 v18, v4

    move v3, v9

    move/from16 v16, v12

    move/from16 v17, v13

    move-object v9, v1

    move v13, v2

    move v12, v5

    move v2, v7

    move-object v1, v10

    .line 3143
    :goto_12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-eqz v24, :cond_1f

    .line 3144
    move-object v5, v11

    check-cast v5, Lcom/android/launcher3/Hotseat;

    .line 3145
    invoke-virtual {v5}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 3146
    iget v7, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    invoke-virtual {v4, v7}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setTmpCellX(I)V

    .line 3147
    iget v5, v5, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    invoke-virtual {v4, v5}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setCellX(I)V

    goto :goto_13

    .line 3149
    :cond_1f
    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v5, v5, v18

    invoke-virtual {v4, v5}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setTmpCellX(I)V

    .line 3150
    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v5, v5, v18

    invoke-virtual {v4, v5}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setCellX(I)V

    .line 3152
    :goto_13
    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v5, v5, v13

    invoke-virtual {v4, v5}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setTmpCellY(I)V

    .line 3153
    iget-object v5, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v5, v5, v13

    invoke-virtual {v4, v5}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setCellY(I)V

    .line 3154
    iget v5, v15, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 3155
    iget v5, v15, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    .line 3156
    iput-boolean v13, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    if-eq v2, v12, :cond_20

    .line 3158
    instance-of v5, v10, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v5, :cond_20

    .line 3163
    move-object v5, v10

    check-cast v5, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-direct {v0, v8, v5, v11}, Lcom/android/launcher3/Workspace;->getWidgetResizeFrameRunnable(Lcom/android/launcher3/dragndrop/DragOptions;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)Ljava/lang/Runnable;

    move-result-object v5

    goto :goto_14

    :cond_20
    const/4 v5, 0x0

    .line 3166
    :goto_14
    sget-boolean v7, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v7, :cond_21

    .line 3167
    iget-object v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    .line 3168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v4}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    .line 3169
    invoke-virtual {v4}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const-string v22, "info.title = "

    const-string v24, ", container = "

    const-string v26, ", screenId = "

    const-string v28, ", cellX = "

    const-string v30, ", cellY = "

    move-object/from16 v23, v7

    filled-new-array/range {v22 .. v31}, [Ljava/lang/Object;

    move-result-object v7

    .line 3167
    invoke-static {v7}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3171
    :cond_21
    iget-object v7, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v7}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v24

    .line 3172
    invoke-virtual {v4}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v28

    invoke-virtual {v4}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result v29

    iget v4, v15, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v7, v15, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v4

    move-object/from16 v25, v6

    move/from16 v31, v7

    .line 3171
    invoke-virtual/range {v24 .. v31}, Lcom/android/launcher3/model/ModelWriter;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    .line 3173
    invoke-static {v1}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->syncWidgetStackItems(Landroid/view/View;)V

    goto :goto_15

    :cond_22
    move-object v9, v1

    move v13, v2

    move/from16 v16, v12

    .line 3175
    invoke-direct {v0, v9, v4}, Lcom/android/launcher3/Workspace;->onDragExitIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Z)V

    if-nez v25, :cond_23

    .line 3178
    iget-object v1, v9, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v2, v9, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-virtual {v0, v11, v1, v2}, Lcom/android/launcher3/Workspace;->onNoCellFound(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V

    .line 3180
    :cond_23
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v1, v1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    instance-of v1, v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v1, :cond_24

    .line 3181
    iget-object v1, v9, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1, v13}, Lcom/android/launcher3/dragndrop/DragView;->detachContentView(Z)V

    .line 3185
    :cond_24
    invoke-static {v10}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getCellLayoutLayoutParams(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 3187
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v3

    const/16 v18, 0x0

    aput v3, v2, v18

    .line 3188
    iget-object v2, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result v1

    aput v1, v2, v13

    .line 3189
    invoke-virtual {v0, v10}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_25

    .line 3191
    invoke-virtual {v1, v10}, Lcom/android/launcher3/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    :cond_25
    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_15
    move-object v8, v5

    const-wide/16 v14, 0x1f4

    goto :goto_18

    .line 3194
    :cond_26
    invoke-direct {v0, v9, v13}, Lcom/android/launcher3/Workspace;->onDragExitIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Z)V

    .line 3195
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->cancelDrag()V

    return-void

    :cond_27
    :goto_16
    const-wide/16 v1, 0x15e

    .line 3056
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/Workspace;->reorderIfNeed(J)V

    .line 3057
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v2, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-nez v1, :cond_2e

    .line 3058
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const-wide/16 v14, 0x1f4

    invoke-virtual {v0, v1, v14, v15}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;J)V

    return-void

    :cond_28
    move-object v11, v2

    move-object v9, v5

    move v13, v10

    const-wide/16 v14, 0x1f4

    const/16 v34, 0x2

    move-object v10, v1

    .line 3201
    instance-of v1, v10, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v1, :cond_29

    .line 3202
    iget-object v1, v9, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v1, v13}, Lcom/android/launcher3/dragndrop/DragView;->detachContentView(Z)V

    .line 3204
    invoke-virtual {v0, v10}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v1

    .line 3205
    invoke-virtual {v0, v1}, Lcom/android/launcher3/PagedView;->isVisible(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 3208
    move-object v2, v10

    check-cast v2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-direct {v0, v8, v2, v1}, Lcom/android/launcher3/Workspace;->getWidgetResizeFrameRunnable(Lcom/android/launcher3/dragndrop/DragOptions;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)Ljava/lang/Runnable;

    move-result-object v5

    move-object v8, v5

    :goto_17
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    goto :goto_18

    :cond_29
    const/4 v8, 0x0

    goto :goto_17

    .line 3216
    :goto_18
    instance-of v1, v10, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v1, :cond_2a

    .line 3217
    iget-object v2, v9, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-static {v10, v2}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getParentCellLayoutForDrop(Landroid/view/View;Lcom/android/launcher3/dragndrop/DragView;)Lcom/android/launcher3/CellLayout;

    move-result-object v2

    goto :goto_19

    .line 3218
    :cond_2a
    invoke-virtual {v0, v10}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v2

    .line 3219
    :goto_19
    iget-object v3, v9, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v3}, Lcom/android/launcher3/dragndrop/DragView;->hasDrawn()Z

    move-result v3

    if-eqz v3, :cond_38

    if-eqz v33, :cond_2f

    .line 3223
    new-instance v1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 3225
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/LauncherState;

    .line 3226
    iget-object v4, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v4}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v4

    .line 3227
    new-instance v5, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, v1}, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    iget-object v6, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 3228
    invoke-interface {v3, v6, v13}, Lcom/android/launcher3/statemanager/BaseState;->getTransitionDuration(Landroid/content/Context;Z)I

    move-result v3

    .line 3226
    invoke-virtual {v4, v5, v10, v3}, Lcom/android/launcher3/dragndrop/DragController;->animateDragViewToOriginalPosition(Ljava/lang/Runnable;Landroid/view/View;I)V

    .line 3229
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v4, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v3

    if-nez v3, :cond_2c

    .line 3230
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-nez v8, :cond_2b

    const/4 v9, 0x0

    :goto_1a
    const-wide/16 v12, 0x0

    goto :goto_1b

    .line 3233
    :cond_2b
    new-instance v5, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda18;

    invoke-direct {v5, v1, v8}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda18;-><init>(Lcom/android/launcher3/util/RunnableList;Ljava/lang/Runnable;)V

    invoke-static {v5}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v9

    goto :goto_1a

    .line 3230
    :goto_1b
    invoke-virtual {v3, v4, v12, v13, v9}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;JLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_1c

    :cond_2c
    if-eqz v8, :cond_2d

    .line 3236
    new-instance v3, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda19;

    invoke-direct {v3, v1, v8}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda19;-><init>(Lcom/android/launcher3/util/RunnableList;Ljava/lang/Runnable;)V

    invoke-static {v3}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    .line 3238
    :cond_2d
    :goto_1c
    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDropTargetBar()Lcom/android/launcher3/DropTargetBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/DropTargetBar;->onDragEnd()V

    if-eqz v2, :cond_2e

    .line 3240
    invoke-virtual {v2, v10}, Lcom/android/launcher3/CellLayout;->onDropChild(Landroid/view/View;)V

    :cond_2e
    return-void

    :cond_2f
    const-wide/16 v12, 0x0

    .line 3244
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 3245
    invoke-static {v3}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->isWidget(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v4

    if-eqz v4, :cond_33

    if-eqz v11, :cond_33

    if-nez v2, :cond_31

    .line 3249
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_30

    .line 3250
    const-string v1, "parent is null"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3253
    :cond_30
    invoke-direct {v0, v10}, Lcom/android/launcher3/Workspace;->resetDragState(Landroid/view/View;)V

    move-object v6, v10

    goto :goto_20

    :cond_31
    if-eqz v16, :cond_32

    move/from16 v5, v34

    :goto_1d
    move-object v1, v3

    goto :goto_1e

    :cond_32
    const/4 v5, 0x0

    goto :goto_1d

    .line 3257
    :goto_1e
    iget-object v3, v9, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v6, v10

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Workspace;->animateWidgetDrop(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragView;Ljava/lang/Runnable;ILandroid/view/View;Z)V

    goto :goto_20

    :cond_33
    move-object v6, v10

    .line 3260
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_36

    if-eqz v1, :cond_34

    move-object v1, v6

    check-cast v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 3261
    invoke-virtual {v1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->getWidgetStack()Lcom/android/launcher3/widget/stack/WidgetStack;

    move-result-object v1

    if-eqz v1, :cond_34

    goto :goto_1f

    :cond_34
    if-eqz v17, :cond_35

    const/16 v21, 0x12c

    :cond_35
    move/from16 v1, v21

    .line 3268
    iget-object v3, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v3}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v3

    iget-object v4, v9, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v3, v4, v6, v1, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILandroid/view/View;)V

    goto :goto_20

    .line 3262
    :cond_36
    :goto_1f
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_37

    .line 3263
    const-string v1, "cell.getParent() is null or cell is in widget stack"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3265
    :cond_37
    invoke-direct {v0, v6}, Lcom/android/launcher3/Workspace;->resetDragState(Landroid/view/View;)V

    goto :goto_20

    :cond_38
    move-object v6, v10

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    .line 3273
    iput-boolean v4, v9, Lcom/android/launcher3/DropTarget$DragObject;->deferDragViewCleanupPostAnimation:Z

    .line 3274
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_20
    if-eqz v2, :cond_39

    .line 3277
    invoke-virtual {v2, v6}, Lcom/android/launcher3/CellLayout;->onDropChild(Landroid/view/View;)V

    .line 3280
    :cond_39
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->onBatchEndIfNeed()V

    .line 3282
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    sget-object v2, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-nez v1, :cond_3b

    .line 3283
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-nez v8, :cond_3a

    const/4 v3, 0x0

    goto :goto_21

    .line 3284
    :cond_3a
    invoke-static {v8}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v3

    .line 3283
    :goto_21
    invoke-virtual {v1, v2, v14, v15, v3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;JLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_22

    :cond_3b
    if-eqz v8, :cond_3c

    .line 3286
    invoke-static {v8}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    .line 3288
    :cond_3c
    :goto_22
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v2, v9, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object v2, v9, Lcom/android/launcher3/DropTarget$DragObject;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {v1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DROP_COMPLETED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 3289
    invoke-interface {v1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    move-wide/from16 v19, v12

    move/from16 v13, v32

    goto :goto_24

    .line 2997
    :goto_23
    invoke-direct {v0, v9, v13}, Lcom/android/launcher3/Workspace;->onDragExitIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Z)V

    .line 2999
    iget-object v1, v0, Lcom/android/launcher3/Workspace;->mDragViewVisualCenter:[F

    const/16 v18, 0x0

    aget v2, v1, v18

    float-to-int v2, v2

    aget v1, v1, v13

    float-to-int v1, v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    .line 3001
    invoke-direct {v0, v1, v11, v9}, Lcom/android/launcher3/Workspace;->onDropExternal([ILcom/android/launcher3/CellLayout;Lcom/android/launcher3/DropTarget$DragObject;)V

    move/from16 v13, v18

    .line 3292
    :goto_24
    iget-object v1, v9, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    if-eqz v1, :cond_3d

    if-nez v13, :cond_3d

    .line 3293
    sget v2, Lcom/android/launcher3/R$string;->item_moved:I

    invoke-virtual {v1, v2}, Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;->completeAction(I)V

    .line 3296
    :cond_3d
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v1

    .line 3297
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v0

    if-eqz v0, :cond_3e

    move-wide/from16 v11, v19

    goto :goto_25

    :cond_3e
    const-wide/16 v11, 0x96

    .line 3296
    :goto_25
    invoke-virtual {v1, v11, v12}, Lcom/android/launcher3/Hotseat;->resetTranslation(J)V

    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_5

    .line 4998
    iget-object v3, p2, Lcom/android/launcher3/DropTarget$DragObject;->originalDragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p0, v3}, Lcom/android/launcher3/Workspace;->getHomescreenIconByItemId(I)Landroid/view/View;

    move-result-object v3

    .line 4999
    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v4, :cond_0

    .line 5000
    iget-object v3, v4, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    .line 5001
    :cond_0
    const-string v4, "LauncherSystemDnd"

    if-nez p1, :cond_1

    if-eqz v3, :cond_1

    .line 5002
    const-string p1, "completeExternalDrop target=null removeSource=true restoreSource=false"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5004
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v2, p2, Lcom/android/launcher3/DropTarget$DragObject;->originalDragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {p1, v3, v2}, Lcom/android/launcher3/dragndrop/WorkspaceExternalDragCleanup;->completeExternalDrop(Lcom/android/launcher3/Launcher;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto/16 :goto_2

    :cond_1
    if-eq p1, p0, :cond_9

    if-eqz v3, :cond_9

    .line 5008
    invoke-static {p1}, Lcom/android/launcher3/dragndrop/WorkspaceDropCompletionPolicy;->shouldRemoveSourceCellOnSuccess(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 5011
    instance-of v6, p1, Lcom/android/launcher3/SecondaryDropTarget;

    if-eqz v6, :cond_2

    .line 5010
    move-object v6, p1

    check-cast v6, Lcom/android/launcher3/SecondaryDropTarget;

    .line 5013
    invoke-virtual {v6}, Lcom/android/launcher3/SecondaryDropTarget;->shouldRemoveWorkspaceItemOnDropCompleted()Z

    move-result v6

    .line 5011
    invoke-static {v2, v6}, Lcom/android/launcher3/dragndrop/WorkspaceDropCompletionPolicy;->shouldRestoreSourceCellOnSuccess(ZZ)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    .line 5014
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "completeExternalDrop target="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5015
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " removeSource="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " restoreSource="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5014
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_3

    .line 5018
    invoke-virtual {p0, v3}, Lcom/android/launcher3/Workspace;->removeWorkspaceItem(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_9

    .line 5022
    iget-object p1, p2, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-nez p1, :cond_4

    move-object p1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getContentView()Landroid/view/View;

    move-result-object p1

    .line 5020
    :goto_1
    invoke-static {v3, p1}, Lcom/android/launcher3/dragndrop/WorkspaceDropCompletionPolicy;->restoreKeptSourceOnSuccess(Landroid/view/View;Landroid/view/View;)V

    goto :goto_2

    .line 5025
    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz p1, :cond_9

    .line 5027
    iget-object p1, p1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    instance-of p1, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz p1, :cond_6

    iget-object p1, p2, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz p1, :cond_6

    .line 5028
    invoke-virtual {p1, v2}, Lcom/android/launcher3/dragndrop/DragView;->detachContentView(Z)V

    .line 5030
    :cond_6
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget v3, v2, Lcom/android/launcher3/celllayout/CellInfo;->container:I

    iget v2, v2, Lcom/android/launcher3/celllayout/CellInfo;->screenId:I

    invoke-virtual {p1, v3, v2}, Lcom/android/launcher3/Launcher;->getCellLayout(II)Lcom/android/launcher3/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 5033
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    iget-object v2, v2, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    invoke-virtual {p1, v2}, Lcom/android/launcher3/CellLayout;->onDropChild(Landroid/view/View;)V

    goto :goto_2

    .line 5034
    :cond_7
    sget-boolean p1, Lcom/android/launcher3/config/FeatureFlags;->IS_STUDIO_BUILD:Z

    if-nez p1, :cond_8

    goto :goto_2

    .line 5035
    :cond_8
    const-string p0, "Invalid state: cellLayout == null in Workspace#onDropCompleted. Please file a bug. "

    invoke-static {p0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 5039
    :cond_9
    :goto_2
    iget-object p1, p2, Lcom/android/launcher3/DropTarget$DragObject;->originalDragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getHomescreenIconByItemId(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_a

    .line 5040
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz v2, :cond_a

    .line 5041
    iget-object p1, v2, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    .line 5043
    :cond_a
    iget-boolean v2, p2, Lcom/android/launcher3/DropTarget$DragObject;->cancelled:Z

    if-eqz v2, :cond_b

    if-eqz p1, :cond_b

    .line 5044
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    if-nez p3, :cond_c

    .line 5047
    invoke-direct {p0, v1}, Lcom/android/launcher3/Workspace;->showDragJointItems(Z)V

    .line 5049
    :cond_c
    iget-object p1, p2, Lcom/android/launcher3/DropTarget$DragObject;->originalView:Lcom/android/launcher3/dragndrop/DraggableView;

    instance-of p2, p1, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz p2, :cond_d

    check-cast p1, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 5050
    invoke-virtual {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->setItemDecoration()V

    .line 5052
    :cond_d
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    .line 5053
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p1

    .line 5054
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result p2

    if-eqz p2, :cond_e

    const-wide/16 p2, 0x0

    goto :goto_3

    :cond_e
    const-wide/16 p2, 0x96

    .line 5053
    :goto_3
    invoke-virtual {p1, p2, p3}, Lcom/android/launcher3/Hotseat;->resetTranslation(J)V

    .line 5055
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p1

    iput-object v0, p1, Lcom/android/launcher3/Hotseat;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    .line 5056
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mOriginalHotseatCellX:I

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1730
    invoke-static {p1}, Lcom/android/launcher3/MotionEventsUtils;->isTrackpadMultiFingerSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1733
    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 2239
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mUnlockWallpaperFromDefaultPageOnLayout:Z

    if-eqz v0, :cond_0

    .line 2240
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->setLockToDefaultPage(Z)V

    .line 2241
    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mUnlockWallpaperFromDefaultPageOnLayout:Z

    .line 2243
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/PagedView;->mFirstLayout:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2244
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-virtual {v0}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->syncWithScroll()V

    .line 2245
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-virtual {v0}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->jumpToFinal()V

    .line 2247
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/android/launcher3/PagedView;->onLayout(ZIIII)V

    .line 2248
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updatePageAlphaValues()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 2201
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->isVerticalTwoPanelsEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2206
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2207
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 2208
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 2209
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    if-lez v1, :cond_5

    if-gtz v3, :cond_1

    goto :goto_2

    .line 2217
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    sub-int p2, v1, p2

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p1

    .line 2218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 2219
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    .line 2218
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2220
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v2

    div-int/2addr p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    .line 2221
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 2223
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v0, v5, :cond_4

    .line 2224
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 2225
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_2

    goto :goto_1

    .line 2228
    :cond_2
    instance-of v6, v5, Lcom/android/launcher3/CellLayout;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Lcom/android/launcher3/CellLayout;

    .line 2229
    invoke-direct {p0, v6, p2, p1}, Lcom/android/launcher3/Workspace;->updateVerticalPanelCellDimensions(Lcom/android/launcher3/CellLayout;II)V

    .line 2231
    :cond_3
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 2232
    invoke-virtual {v5, v4, v6}, Landroid/view/View;->measure(II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2234
    :cond_4
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    .line 2213
    :cond_5
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/PagedView;->onMeasure(II)V

    return-void

    .line 2202
    :cond_6
    :goto_3
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/PagedView;->onMeasure(II)V

    return-void
.end method

.method public onNoCellFound(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V
    .locals 2

    .line 3327
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3328
    sget p1, Lcom/android/launcher3/R$string;->hotseat_out_of_space:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/launcher3/R$string;->out_of_space:I

    .line 3329
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3330
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    if-eqz p3, :cond_1

    .line 3332
    invoke-interface {p0, p3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    .line 3334
    :cond_1
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ITEM_DROP_FAILED_INSUFFICIENT_SPACE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public onOverlayScrollChanged(F)V
    .locals 1

    const/4 v0, 0x1

    .line 2039
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/Workspace;->onOverlayScrollChanged(FI)V

    return-void
.end method

.method public onOverlayScrollChanged(FI)V
    .locals 8

    .line 2044
    iput p2, p0, Lcom/android/launcher3/Workspace;->mOverlayAnimationStyle:I

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2045
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result v2

    iput v2, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    .line 2046
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 2047
    iget-boolean v1, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    if-nez v1, :cond_1

    .line 2048
    iput-boolean v2, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    .line 2049
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/Launcher;->onOverlayVisibilityChanged(Z)V

    goto :goto_0

    .line 2051
    :cond_0
    iget v1, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_1

    .line 2052
    iget-boolean v1, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    if-eqz v1, :cond_1

    .line 2053
    iput-boolean v3, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    .line 2054
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/Launcher;->onOverlayVisibilityChanged(Z)V

    .line 2057
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mOverlayCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_2

    .line 2059
    iget-object v5, p0, Lcom/android/launcher3/Workspace;->mOverlayCallbacks:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    iget v6, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    iget v7, p0, Lcom/android/launcher3/Workspace;->mOverlayAnimationStyle:I

    invoke-interface {v5, v6, v7}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    .line 2062
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iput-boolean v2, p0, Lcom/android/launcher3/Workspace;->mOverlapOverlayShown:Z

    if-eqz v2, :cond_4

    .line 2064
    iput-boolean v3, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    :cond_4
    return-void
.end method

.method protected onPageBeginTransition()V
    .locals 1

    .line 1869
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mFastFinishListener:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1870
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    .line 1871
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mFastFinishListener:Ljava/lang/Runnable;

    .line 1873
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->onPageBeginTransition()V

    .line 1874
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    return-void
.end method

.method protected onPageEndTransition()V
    .locals 1

    .line 1878
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->onPageEndTransition()V

    .line 1879
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    .line 1881
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1882
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->workspaceInModalState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1885
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->forceTouchMove()V

    .line 1889
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mStripScreensOnPageStopMoving:Z

    if-eqz v0, :cond_1

    .line 1890
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    const/4 v0, 0x0

    .line 1891
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mStripScreensOnPageStopMoving:Z

    .line 1896
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onPageEndTransition()V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 2000
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/PagedView;->onScrollChanged(IIII)V

    .line 2004
    iget-boolean p1, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 2005
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2007
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/LayoutTransition;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 2009
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->showPageIndicatorAtCurrentScroll()V

    .line 2012
    :goto_0
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updatePageAlphaValues()V

    .line 2013
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updatePageScrollValues()V

    .line 2014
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->enableHwLayersOnVisiblePages()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1765
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_1

    .line 1766
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageNearestToCenterOfScreen()I

    move-result p2

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-eq p2, v0, :cond_1

    .line 1767
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 1768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    .line 1769
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "pageNearestToCenterOfScreen = "

    const-string v3, ", mCurrentPage = "

    const-string v5, ", indexOfChild = "

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 1768
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1772
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    .line 1774
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace;->shouldConsumeTouch(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1742
    invoke-static {p1}, Lcom/android/launcher3/MotionEventsUtils;->isTrackpadMultiFingerSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1745
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1746
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getCheckedItemCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 1747
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isPageInTransition()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1748
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->exitEditMode()V

    return v1

    .line 1752
    :cond_1
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 1067
    instance-of v0, p1, Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_0

    .line 1070
    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/CellLayout;

    .line 1071
    invoke-virtual {v0, p0}, Lcom/android/launcher3/CellLayout;->setOnInterceptTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x2

    .line 1072
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 1073
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->onViewAdded(Landroid/view/View;)V

    return-void

    .line 1068
    :cond_0
    const-string p0, "A Workspace can only have CellLayout children."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    return-void
.end method

.method public onWallpaperTap(Landroid/view/MotionEvent;)V
    .locals 12

    .line 2369
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mTempXY:[I

    .line 2370
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 2372
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v2, 0x0

    .line 2373
    aget v3, v0, v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    aput v3, v0, v2

    const/4 v3, 0x1

    .line 2374
    aget v4, v0, v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v4, v1

    aput v4, v0, v3

    .line 2376
    iget-object v5, p0, Lcom/android/launcher3/Workspace;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v6

    .line 2377
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v3, :cond_0

    .line 2378
    const-string p0, "android.wallpaper.tap"

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    const-string p0, "android.wallpaper.secondaryTap"

    goto :goto_0

    :goto_1
    aget v8, v0, v2

    aget v9, v0, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 2376
    invoke-virtual/range {v5 .. v11}, Landroid/app/WallpaperManager;->sendWallpaperCommand(Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public persistRemoveItemsByMatcher(Ljava/util/function/Predicate;Ljava/lang/String;)V
    .locals 1

    .line 5457
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/model/ModelWriter;->deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V

    .line 5458
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->removeItemsByMatcher(Ljava/util/function/Predicate;)V

    return-void
.end method

.method public prepareAccessibilityDrop()V
    .locals 0

    return-void
.end method

.method public prepareDragExit()V
    .locals 3

    .line 3380
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mDropToLayout:Lcom/android/launcher3/CellLayout;

    .line 3381
    iget v0, p0, Lcom/android/launcher3/Workspace;->mDragMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3382
    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 3384
    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mAddToExistingFolderOnDrop:Z

    :cond_1
    return-void
.end method

.method public registerWorkspaceItemsChangedCallback(Lcom/android/launcher3/Workspace$WorkspaceItemsChangedCallback;)V
    .locals 1

    .line 606
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceItemsChangedCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 607
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceItemsChangedCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeAllWorkspaceScreens()V
    .locals 2

    .line 1159
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->disableLayoutTransitions()V

    .line 1162
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1163
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1167
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->removeFolderListeners()V

    .line 1168
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1169
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntArray;->clear()V

    .line 1170
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 1171
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_1

    const-string v0, "mWorkspaceScreens.clear"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1174
    :cond_1
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableSmartspaceRemovalToggle()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1175
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->bindAndInitFirstWorkspaceScreen()V

    .line 1179
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    const-class v1, Lcom/android/launcher3/Workspace$DeferredWidgetRefresh;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1182
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->enableLayoutTransitions()V

    return-void
.end method

.method public removeExtraEmptyScreen(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1401
    invoke-virtual {p0, v0, p1, v1}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    return-void
.end method

.method public removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V
    .locals 1

    .line 1423
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    .line 1429
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2, p3}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/Workspace;ZLjava/lang/Runnable;)V

    int-to-long p1, p1

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 1436
    :cond_1
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->convertFinalScreenToEmptyScreenIfNecessary()V

    .line 1438
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->hasExtraEmptyScreens()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1439
    new-instance p1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace;->forEachExtraEmptyPageId(Ljava/util/function/Consumer;)V

    .line 1445
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    .line 1448
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->showPageIndicatorAtCurrentScroll()V

    :cond_2
    if-eqz p2, :cond_3

    .line 1454
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    :cond_3
    if-eqz p3, :cond_4

    .line 1458
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_0
    return-void
.end method

.method public removeFastFinishListener()V
    .locals 1

    const/4 v0, 0x0

    .line 2105
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mFastFinishListener:Ljava/lang/Runnable;

    return-void
.end method

.method public removeFirstAnchorCandidate(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 5843
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mFirstAnchorCandidateItems:Ljava/util/LinkedHashMap;

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeFolderListeners()V
    .locals 1

    .line 5124
    new-instance v0, Lcom/android/launcher3/Workspace$9;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$9;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    return-void
.end method

.method public removeItemsByMatcher(Ljava/util/function/Predicate;)V
    .locals 12

    .line 5288
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->getWorkspaceAndHotseatCellLayouts()[Lcom/android/launcher3/CellLayout;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v5, v0, v3

    .line 5289
    invoke-virtual {v5}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v6

    .line 5291
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    .line 5292
    sget-boolean v8, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v8, :cond_0

    .line 5293
    const-string v8, "childCount = "

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v7, v7, -0x1

    :goto_1
    if-ltz v7, :cond_6

    .line 5296
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 5297
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/model/data/ItemInfo;

    .line 5299
    invoke-interface {p1, v9}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_3

    .line 5300
    sget-boolean v4, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v4, :cond_1

    .line 5301
    const-string v4, "info.getTargetComponent() = "

    invoke-virtual {v9}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5303
    :cond_1
    invoke-virtual {v5, v8}, Lcom/android/launcher3/CellLayout;->removeViewInLayout(Landroid/view/View;)V

    .line 5305
    instance-of v4, v8, Lcom/android/launcher3/DropTarget;

    if-eqz v4, :cond_2

    .line 5306
    iget-object v4, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    check-cast v8, Lcom/android/launcher3/DropTarget;

    invoke-virtual {v4, v8}, Lcom/android/launcher3/dragndrop/DragController;->removeDropTarget(Lcom/android/launcher3/DropTarget;)V

    :cond_2
    move v4, v11

    goto :goto_2

    .line 5308
    :cond_3
    instance-of v10, v8, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v10, :cond_4

    .line 5309
    check-cast v9, Lcom/android/launcher3/model/data/FolderInfo;

    .line 5310
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    new-instance v11, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda29;

    invoke-direct {v11, p1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda29;-><init>(Ljava/util/function/Predicate;)V

    .line 5311
    invoke-interface {v10, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v10

    .line 5314
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 5315
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    .line 5316
    invoke-virtual {v9, v10, v2}, Lcom/android/launcher3/model/data/FolderInfo;->removeAll(Ljava/util/List;Z)V

    .line 5317
    check-cast v8, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {v8}, Lcom/android/launcher3/folder/FolderIcon;->getFolder()Lcom/android/launcher3/folder/Folder;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 5318
    invoke-virtual {v8}, Lcom/android/launcher3/folder/FolderIcon;->getFolder()Lcom/android/launcher3/folder/Folder;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    goto :goto_2

    .line 5321
    :cond_4
    instance-of v10, v9, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v10, :cond_5

    move-object v10, v9

    check-cast v10, Lcom/android/launcher3/model/data/AppPairInfo;

    .line 5323
    invoke-virtual {v10, p1}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 5324
    iget-object v10, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v10, v8, v9, v11}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)Z

    :cond_5
    :goto_2
    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    if-eqz v4, :cond_8

    .line 5331
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->dispatchWorkspaceItemsChanged()V

    .line 5335
    :cond_8
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    return-void
.end method

.method public removeWidget(I)V
    .locals 1

    .line 5089
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda27;-><init>(Lcom/android/launcher3/Workspace;I)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    return-void
.end method

.method public removeWorkspaceItem(Landroid/view/View;)V
    .locals 2

    .line 5064
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5066
    invoke-virtual {v0, p1}, Lcom/android/launcher3/CellLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    goto :goto_0

    .line 5068
    :cond_0
    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->IS_STUDIO_BUILD:Z

    if-eqz v0, :cond_1

    .line 5073
    const-string v0, "Launcher.Workspace"

    const-string v1, "mDragInfo.cell has null parent"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    .line 5075
    :goto_0
    instance-of v1, p1, Lcom/android/launcher3/DropTarget;

    if-eqz v1, :cond_2

    .line 5076
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    check-cast p1, Lcom/android/launcher3/DropTarget;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/dragndrop/DragController;->removeDropTarget(Lcom/android/launcher3/DropTarget;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 5079
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->dispatchWorkspaceItemsChanged()V

    :cond_3
    return-void
.end method

.method public reorder(J)V
    .locals 3

    .line 3525
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mPendingReorder:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Reorder screens"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3526
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mPendingReorder:Z

    if-eqz v0, :cond_1

    return-void

    .line 3527
    :cond_1
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public reorderIfNeed()V
    .locals 2

    const-wide/16 v0, 0x64

    .line 3507
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/Workspace;->reorderIfNeed(J)V

    return-void
.end method

.method public reorderIfNeed(J)V
    .locals 4

    .line 3511
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(Landroid/content/Context;)Z

    move-result v0

    .line 3512
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "delay: "

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 3514
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/Workspace;->reorder(J)V

    return-void

    .line 3516
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->forceReloadIfNeed()V

    return-void
.end method

.method public resetAppClickableState()V
    .locals 1

    const/4 v0, 0x0

    .line 5770
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5771
    iput v0, p0, Lcom/android/launcher3/Workspace;->mTransitionProgress:F

    return-void
.end method

.method public resetPagesAlphaVisibility()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 5781
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5782
    invoke-virtual {p0, v1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    .line 5783
    instance-of v3, v2, Lcom/android/launcher3/CellLayout;

    if-nez v3, :cond_0

    goto :goto_1

    .line 5786
    :cond_0
    check-cast v2, Lcom/android/launcher3/CellLayout;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 5787
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 5788
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5789
    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5791
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 5792
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public resetTransitionTransform()V
    .locals 1

    .line 4956
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isSwitchingState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4957
    iget v0, p0, Lcom/android/launcher3/Workspace;->mCurrentScale:F

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 4958
    iget v0, p0, Lcom/android/launcher3/Workspace;->mCurrentScale:F

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public resetViewAlphaVisibility()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5775
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->setAlpha(F)V

    const/4 v0, 0x0

    .line 5776
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5777
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->resetPagesAlphaVisibility()V

    return-void
.end method

.method public restoreInstanceStateForChild(I)V
    .locals 1

    .line 5148
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mSavedStates:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    .line 5149
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mRestoredPages:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/IntArray;->add(I)V

    .line 5150
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_0

    .line 5152
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mSavedStates:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/CellLayout;->restoreInstanceState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public restoreInstanceStateForRemainingPages()V
    .locals 3

    .line 5158
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    .line 5164
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mRestoredPages:Lcom/android/launcher3/util/IntArray;

    if-ge v1, v0, :cond_1

    .line 5160
    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5161
    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->restoreInstanceStateForChild(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5164
    :cond_1
    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray;->clear()V

    const/4 v0, 0x0

    .line 5165
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mSavedStates:Landroid/util/SparseArray;

    return-void
.end method

.method public scrollLeft()Z
    .locals 1

    .line 5171
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->workspaceInScrollableState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5172
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->scrollLeft()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5174
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5176
    invoke-virtual {p0}, Lcom/android/launcher3/folder/Folder;->completeDragExit()V

    :cond_1
    return v0
.end method

.method public scrollRight()Z
    .locals 1

    .line 5184
    iget-boolean v0, p0, Lcom/android/launcher3/Workspace;->mIsSwitchingState:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->workspaceInScrollableState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5185
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->scrollRight()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5187
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5189
    invoke-virtual {p0}, Lcom/android/launcher3/folder/Folder;->completeDragExit()V

    :cond_1
    return v0
.end method

.method public setAlpha(F)V
    .locals 0

    .line 5692
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method public setBackGroundStateTransitionAnimForInterrupt()V
    .locals 1

    .line 5870
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->setState(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method setCurrentDragOverlappingLayout(Lcom/android/launcher3/CellLayout;)V
    .locals 2

    .line 3553
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragOverlappingLayout:Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3554
    invoke-virtual {v0, v1}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    .line 3556
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDragOverlappingLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    .line 3558
    invoke-virtual {p1, p0}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    :cond_1
    return-void
.end method

.method setCurrentDropLayout(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 3452
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/launcher3/Workspace;->setCurrentDropLayout(Lcom/android/launcher3/CellLayout;ZLcom/android/launcher3/DropTarget$DragObject;)V

    return-void
.end method

.method setCurrentDropLayout(Lcom/android/launcher3/CellLayout;ZLcom/android/launcher3/DropTarget$DragObject;)V
    .locals 2

    .line 3465
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3466
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    .line 3468
    invoke-direct {p0, p3}, Lcom/android/launcher3/Workspace;->isInsidePage(Lcom/android/launcher3/DropTarget$DragObject;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p3, :cond_1

    .line 3469
    invoke-virtual {p3}, Lcom/android/launcher3/CellLayout;->revertTempState()V

    .line 3471
    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/launcher3/Workspace;->onAllScreensDragExit(Z)V

    goto :goto_0

    .line 3472
    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p2, :cond_4

    .line 3473
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->clearDragOutlines()V

    .line 3475
    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    instance-of v0, p2, Lcom/android/launcher3/Hotseat;

    if-nez v0, :cond_4

    .line 3476
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {p0, p3, v0, v1, p2}, Lcom/android/launcher3/Workspace;->reorderIfNeed(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/celllayout/CellInfo;[FLcom/android/launcher3/CellLayout;)V

    goto :goto_0

    .line 3479
    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p2, :cond_4

    .line 3480
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->revertTempState()V

    .line 3481
    iget-object p2, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->onDragExit()V

    .line 3483
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_5

    .line 3485
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->onDragEnter()V

    :cond_5
    const/4 p1, 0x1

    .line 3487
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->cleanupReorder(Z)V

    .line 3488
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupFolderCreation()V

    const/4 p1, -0x1

    .line 3489
    invoke-virtual {p0, p1, p1}, Lcom/android/launcher3/Workspace;->setCurrentDropOverCell(II)V

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method setCurrentDropOverCell(II)V
    .locals 1

    .line 3563
    iget v0, p0, Lcom/android/launcher3/Workspace;->mDragOverX:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/Workspace;->mDragOverY:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3564
    :cond_1
    :goto_0
    iput p1, p0, Lcom/android/launcher3/Workspace;->mDragOverX:I

    .line 3565
    iput p2, p0, Lcom/android/launcher3/Workspace;->mDragOverY:I

    const/4 p1, 0x0

    .line 3566
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    return-void
.end method

.method setDragMode(I)V
    .locals 2

    .line 3571
    iget v0, p0, Lcom/android/launcher3/Workspace;->mDragMode:I

    if-eq p1, v0, :cond_4

    if-nez p1, :cond_0

    .line 3573
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->cleanupAddToFolder()V

    const/4 v0, 0x0

    .line 3576
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->cleanupReorder(Z)V

    .line 3577
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupFolderCreation()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    .line 3579
    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->cleanupReorder(Z)V

    .line 3580
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupFolderCreation()V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 3582
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->cleanupAddToFolder()V

    .line 3583
    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->cleanupReorder(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 3585
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->cleanupAddToFolder()V

    .line 3586
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->cleanupFolderCreation()V

    .line 3588
    :cond_3
    :goto_0
    iput p1, p0, Lcom/android/launcher3/Workspace;->mDragMode:I

    :cond_4
    return-void
.end method

.method public setFastFinishListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 2101
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mFastFinishListener:Ljava/lang/Runnable;

    return-void
.end method

.method public setFinalTransitionTransform()V
    .locals 1

    .line 4948
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isSwitchingState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4949
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/Workspace;->mCurrentScale:F

    .line 4950
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    invoke-virtual {v0}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->getFinalScale()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 4951
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    invoke-virtual {v0}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->getFinalScale()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 6

    .line 626
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 628
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->shouldFadeAdjacentWorkspaceScreens()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mWorkspaceFadeInAdjacentScreens:Z

    .line 630
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 631
    const-string v2, "1 grid.workspacePadding: "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 632
    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarHelper;->isExclusiveNavBarOnHome(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 633
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-boolean v3, v0, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 634
    const-string v2, "2 grid.workspacePadding: "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 636
    :cond_1
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/android/launcher3/Workspace;->setPadding(IIII)V

    .line 637
    iget-object v2, p0, Lcom/android/launcher3/PagedView;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 638
    sget-boolean v2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v2, :cond_2

    .line 639
    iget v2, p1, Landroid/graphics/Rect;->top:I

    if-gez v2, :cond_2

    .line 640
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "insets.top = "

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 644
    :cond_2
    iget-boolean v2, p0, Lcom/android/launcher3/Workspace;->mWorkspaceFadeInAdjacentScreens:Z

    if-eqz v2, :cond_3

    .line 646
    iget p1, v0, Lcom/android/launcher3/DeviceProfile;->edgeMarginPx:I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->setPageSpacing(I)V

    goto :goto_1

    .line 651
    :cond_3
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 652
    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->edgeMarginPx:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 653
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/PagedView;->setPageSpacing(I)V

    .line 656
    :goto_1
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updateCellLayoutMeasures()V

    .line 657
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updateWorkspaceWidgetsSizes()V

    .line 658
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->setPageIndicatorInset()V

    return-void
.end method

.method public setLauncherOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1958
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->createWorkspaceEdgeEffect()Lcom/android/launcher3/util/EdgeEffectCompat;

    move-result-object p1

    const/4 v0, 0x0

    .line 1959
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mOverlayEdgeEffect:Lcom/android/launcher3/util/OverlayEdgeEffect;

    goto :goto_0

    .line 1961
    :cond_0
    new-instance v0, Lcom/android/launcher3/Workspace$2;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/android/launcher3/Workspace$2;-><init>(Lcom/android/launcher3/Workspace;Landroid/content/Context;Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mOverlayEdgeEffect:Lcom/android/launcher3/util/OverlayEdgeEffect;

    .line 1972
    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;->setOverlayCallbacks(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V

    move-object p1, v0

    .line 1975
    :goto_0
    iget-boolean v0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-eqz v0, :cond_1

    .line 1976
    iput-object p1, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    goto :goto_1

    .line 1978
    :cond_1
    iput-object p1, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    :goto_1
    const/4 p1, 0x0

    .line 1980
    iput p1, p0, Lcom/android/launcher3/Workspace;->mOverScrollShift:I

    const/4 p1, 0x0

    .line 1981
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 1982
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->onOverlayScrollChanged(F)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 4

    .line 5799
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5800
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 4

    .line 5805
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5806
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    return-void
.end method

.method public setPendingReorder(Z)V
    .locals 0

    .line 3521
    iput-boolean p1, p0, Lcom/android/launcher3/Workspace;->mPendingReorder:Z

    return-void
.end method

.method public setPivotToScaleWithSelf(Landroid/view/View;)V
    .locals 2

    .line 5528
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPivotY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 5529
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 5528
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 5530
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPivotX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    .line 5531
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    sub-float/2addr v0, p0

    .line 5530
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    return-void
.end method

.method public setState(Lcom/android/launcher3/LauncherState;)V
    .locals 2

    .line 2403
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->onStartStateTransition()V

    .line 2404
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/LauncherState;->onLeavingState(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/LauncherState;)V

    .line 2405
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->setState(Lcom/android/launcher3/LauncherState;)V

    .line 2406
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->onEndStateTransition()V

    return-void
.end method

.method public bridge synthetic setState(Ljava/lang/Object;)V
    .locals 0

    .line 206
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->setState(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 3

    .line 2415
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->cancelCurrentAnimation()V

    .line 2416
    new-instance v0, Lcom/android/launcher3/Workspace$StateTransitionListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/Workspace$StateTransitionListener;-><init>(Lcom/android/launcher3/Workspace;Lcom/android/launcher3/Workspace-IA;)V

    .line 2417
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherState;

    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1, v2, p1}, Lcom/android/launcher3/LauncherState;->onLeavingState(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/LauncherState;)V

    .line 2418
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mStateTransitionAnimation:Lcom/android/launcher3/WorkspaceStateTransitionAnimation;

    invoke-virtual {v1, p1, p2, p3}, Lcom/android/launcher3/WorkspaceStateTransitionAnimation;->setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V

    .line 2422
    sget p2, Lcom/android/launcher3/LauncherState;->FLAG_MULTI_PAGE:I

    invoke-virtual {p1, p2}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2423
    iput-boolean p1, p0, Lcom/android/launcher3/Workspace;->mForceDrawAdjacentPages:Z

    .line 2425
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    const/4 p0, 0x2

    .line 2427
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 2428
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2429
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2430
    invoke-virtual {p3, p0}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic setStateWithAnimation(Ljava/lang/Object;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 0

    .line 206
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/Workspace;->setStateWithAnimation(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 5684
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    .line 5687
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    return-void
.end method

.method protected setWallpaperDimension()V
    .locals 1

    .line 2109
    new-instance v0, Lcom/android/launcher3/Workspace$3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$3;-><init>(Lcom/android/launcher3/Workspace;)V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mRunnable:Ljava/lang/Runnable;

    .line 2123
    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method setup(Lcom/android/launcher3/dragndrop/DragController;)V
    .locals 2

    .line 4984
    new-instance v0, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-direct {v0, v1}, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mSpringLoadedDragController:Lcom/android/launcher3/dragndrop/SpringLoadedDragController;

    .line 4985
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    .line 4989
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->updateChildrenLayersEnabled()V

    return-void
.end method

.method protected shouldFlingForVelocity(I)Z
    .locals 2

    .line 2030
    iget v0, p0, Lcom/android/launcher3/Workspace;->mOverlayProgress:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    .line 2031
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->shouldFlingForVelocity(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showAllCheckboxes()V
    .locals 4

    .line 4205
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 4206
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mCheckboxBadgeRenderer:Lcom/android/launcher3/icons/CheckboxBadgeRenderer;

    const/4 v1, 0x0

    .line 4207
    invoke-virtual {v0, v1}, Lcom/android/launcher3/icons/TopBadgeRenderer;->setAlpha(F)V

    const/4 v1, 0x1

    .line 4208
    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4210
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4211
    new-instance v2, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda10;

    invoke-direct {v2, v1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda10;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    .line 4219
    new-instance p0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda11;

    invoke-direct {p0, v1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda11;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xc8

    .line 4224
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4225
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public showPageIndicatorAtCurrentScroll()V
    .locals 2

    .line 2018
    iget-object v0, p0, Lcom/android/launcher3/PagedView;->mPageIndicator:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 2019
    iget-boolean v1, p0, Lcom/android/launcher3/PagedView;->mSkipToPos:Z

    if-eqz v1, :cond_0

    .line 2020
    check-cast v0, Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/pageindicators/PageIndicator;->setPosition(I)V

    return-void

    .line 2022
    :cond_0
    check-cast v0, Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->computeMaxScroll()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lcom/android/launcher3/pageindicators/PageIndicator;->setScroll(II)V

    :cond_1
    return-void
.end method

.method protected snapToDestination()V
    .locals 1

    .line 1991
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mOverlayEdgeEffect:Lcom/android/launcher3/util/OverlayEdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/util/OverlayEdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1992
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->snapToPageImmediately(I)Z

    return-void

    .line 1994
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/PagedView;->snapToDestination()V

    return-void
.end method

.method public startDrag(Lcom/android/launcher3/celllayout/CellInfo;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 3

    .line 2472
    iget-object v0, p1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    .line 2474
    iput-object p1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    const/4 p1, 0x4

    .line 2475
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2477
    instance-of p1, v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 2478
    invoke-virtual {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->removeBgAndDecoration()V

    .line 2482
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_1

    instance-of p1, v0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 2484
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    if-eqz p1, :cond_2

    .line 2485
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_2

    .line 2486
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p1, :cond_3

    .line 2487
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 2486
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getCheckedItemMap(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/Map;

    move-result-object p1

    .line 2484
    :goto_2
    invoke-virtual {v1, p1}, Lcom/android/launcher3/celllayout/CellInfo;->setJointItemMap(Ljava/util/Map;)V

    .line 2488
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/celllayout/CellInfo;->getJointItemMap()Ljava/util/Map;

    move-result-object p1

    const-string v1, "jointItemMap: "

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2490
    iget-boolean p1, p2, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-eqz p1, :cond_4

    .line 2491
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    new-instance v1, Lcom/android/launcher3/Workspace$4;

    new-instance v2, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda12;-><init>()V

    invoke-direct {v1, p0, p0, v2}, Lcom/android/launcher3/Workspace$4;-><init>(Lcom/android/launcher3/Workspace;Landroid/view/ViewGroup;Ljava/util/function/Function;)V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/dragndrop/DragController;->addDragListener(Lcom/android/launcher3/dragndrop/DragController$DragListener;)V

    .line 2507
    :cond_4
    invoke-virtual {p0, v0, p0, p2}, Lcom/android/launcher3/Workspace;->beginDragShared(Landroid/view/View;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return-void
.end method

.method public stripEmptyScreens()V
    .locals 10

    .line 1618
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1621
    const-string v0, "mLauncher.isWorkspaceLoading()"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1622
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStripEmptyScreens:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 1626
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->isPageInTransition()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1627
    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mStripScreensOnPageStopMoving:Z

    return-void

    .line 1631
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v0

    .line 1632
    new-instance v2, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v2}, Lcom/android/launcher3/util/IntArray;-><init>()V

    .line 1633
    iget-object v3, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_6

    .line 1635
    iget-object v6, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    .line 1636
    iget-object v7, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/CellLayout;

    if-nez v7, :cond_2

    goto :goto_1

    .line 1641
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v8

    iget-boolean v8, v8, Lcom/android/launcher3/LauncherAppState;->mIsFromMigration:Z

    if-eqz v8, :cond_3

    if-nez v6, :cond_3

    goto :goto_1

    .line 1646
    :cond_3
    sget-boolean v8, Lcom/android/launcher3/config/FeatureFlags;->QSB_ON_FIRST_SCREEN:Z

    if-eqz v8, :cond_4

    sget-boolean v8, Lcom/android/launcher3/Utilities;->SHOULD_SHOW_FIRST_PAGE_WIDGET:Z

    if-nez v8, :cond_4

    if-lez v6, :cond_5

    .line 1649
    :cond_4
    invoke-virtual {v7}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-nez v7, :cond_5

    .line 1650
    invoke-virtual {v2, v6}, Lcom/android/launcher3/util/IntArray;->add(I)V

    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1656
    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelsEnabled()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 1658
    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 1659
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 1660
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1661
    invoke-virtual {p0, v5}, Lcom/android/launcher3/Workspace;->getScreenPair(I)I

    move-result v5

    .line 1662
    invoke-virtual {v2, v5}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v5

    if-nez v5, :cond_7

    .line 1665
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 1673
    :cond_8
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result v3

    move v5, v4

    .line 1676
    :goto_3
    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v6

    if-ge v4, v6, :cond_d

    .line 1677
    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v6

    .line 1678
    iget-object v7, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/CellLayout;

    .line 1679
    iget-object v8, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 1680
    sget-boolean v8, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v8, :cond_9

    const-string v8, "id = "

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1681
    :cond_9
    iget-object v8, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v8, v6}, Lcom/android/launcher3/util/IntArray;->removeValue(I)V

    .line 1683
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-le v8, v3, :cond_b

    .line 1685
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    if-ge v6, v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    .line 1688
    :cond_a
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_5

    .line 1691
    :cond_b
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelsEnabled()Z

    move-result v8

    if-eqz v8, :cond_c

    rem-int/lit8 v6, v6, 0x2

    if-ne v6, v1, :cond_c

    const/16 v6, -0xc8

    goto :goto_4

    :cond_c
    const/16 v6, -0xc9

    .line 1697
    :goto_4
    iget-object v8, p0, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v8, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1698
    iget-object v7, p0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v7, v6}, Lcom/android/launcher3/util/IntArray;->add(I)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_d
    if-ltz v5, :cond_e

    sub-int/2addr v0, v5

    .line 1703
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    :cond_e
    return-void
.end method

.method public unlockWallpaperFromDefaultPageOnNextLayout()V
    .locals 1

    .line 2131
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mWallpaperOffset:Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    invoke-virtual {v0}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->isLockedToDefaultPage()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2132
    iput-boolean v0, p0, Lcom/android/launcher3/Workspace;->mUnlockWallpaperFromDefaultPageOnLayout:Z

    .line 2133
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public updateAccessibilityFlags()V
    .locals 4

    .line 2440
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    sget v1, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_INACCESSIBLE:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2443
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getAccessibilityDelegate()Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->isInAccessibleDrag()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2444
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_1

    .line 2446
    invoke-virtual {p0, v1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/CellLayout;

    invoke-direct {p0, v0, v3}, Lcom/android/launcher3/Workspace;->updateAccessibilityFlags(ILcom/android/launcher3/CellLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2448
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public updateAppsNewBadges()V
    .locals 1

    .line 5417
    const-string v0, "updateAppsNewBadges Start"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5418
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda37;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda37;-><init>(Lcom/android/launcher3/Workspace;)V

    .line 5443
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    .line 5444
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5446
    invoke-virtual {p0, v0}, Lcom/android/launcher3/folder/Folder;->iterateOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    :cond_0
    return-void
.end method

.method protected updateIsBeingDraggedOnTouchDown(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1814
    invoke-super {p0, p1}, Lcom/android/launcher3/PagedView;->updateIsBeingDraggedOnTouchDown(Landroid/view/MotionEvent;)V

    .line 1816
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/Workspace;->mXDown:F

    .line 1817
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/Workspace;->mYDown:F

    .line 1818
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1820
    iget v2, p0, Lcom/android/launcher3/Workspace;->mXDown:F

    const/4 v3, 0x2

    .line 1821
    new-array v3, v3, [F

    aput v2, v3, v1

    const/4 v2, 0x1

    aput p1, v3, v2

    .line 1822
    invoke-static {v0, p0, v3}, Lcom/android/launcher3/Utilities;->mapCoordInSelfToDescendant(Landroid/view/View;Landroid/view/View;[F)V

    .line 1823
    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    aget v0, v3, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    .line 1824
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    aget v0, v3, v1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    .line 1825
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    aget v0, v3, v2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/Workspace;->mFirstPagePinnedItem:Landroid/view/View;

    .line 1826
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    aget v0, v3, v2

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mIsEventOverFirstPagePinnedItem:Z

    return-void

    .line 1828
    :cond_1
    iput-boolean v1, p0, Lcom/android/launcher3/Workspace;->mIsEventOverFirstPagePinnedItem:Z

    return-void
.end method

.method public updateNotificationDots(Ljava/util/function/Predicate;)V
    .locals 2

    .line 5382
    const-string v0, "Workspace"

    const-string v1, "updateNotificationDots"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5383
    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 5384
    new-instance v1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/PackageUserKey;Ljava/util/function/Predicate;)V

    .line 5387
    new-instance p1, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v1}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/Workspace;Ljava/util/function/Predicate;)V

    .line 5409
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    .line 5410
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5412
    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/Folder;->iterateOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    :cond_0
    return-void
.end method

.method public updateTwoPanelsEnabled()Z
    .locals 2

    .line 930
    invoke-direct {p0}, Lcom/android/launcher3/Workspace;->shouldEnableTwoPanels()Z

    move-result v0

    .line 931
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mIsTwoPanelsEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 932
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mIsTwoPanelsEnabled:Ljava/lang/Boolean;

    .line 933
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 934
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public updateWidgetItemInfoMinSpanIfNeed(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 3

    .line 5706
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mInfoBeforeConfigure:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    .line 5707
    invoke-virtual {v0}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->getHandler()Lcom/android/launcher3/widget/WidgetAddFlowHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/widget/WidgetAddFlowHandler;->needsConfigure()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5708
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mInfoBeforeConfigure:Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    if-eq v0, v2, :cond_1

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    if-eq v0, v1, :cond_1

    .line 5710
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Before updating : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5711
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Workspace;->mInfoBeforeConfigure:Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 5712
    iget v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    const/4 v0, 0x0

    .line 5713
    iput-object v0, p0, Lcom/android/launcher3/Workspace;->mInfoBeforeConfigure:Lcom/android/launcher3/model/data/ItemInfo;

    .line 5714
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "After updating : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public updateWidgetSize()V
    .locals 1

    .line 5720
    new-instance v0, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Workspace$$ExternalSyntheticLambda30;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    return-void
.end method

.method public widgetsRestored(Ljava/util/ArrayList;)V
    .locals 4

    .line 5462
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5463
    new-instance v0, Lcom/android/launcher3/Workspace$DeferredWidgetRefresh;

    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 5464
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/android/launcher3/Workspace$DeferredWidgetRefresh;-><init>(Lcom/android/launcher3/Workspace;Ljava/util/ArrayList;Lcom/android/launcher3/widget/LauncherWidgetHolder;)V

    const/4 v1, 0x0

    .line 5466
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 5468
    new-instance v2, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 5469
    invoke-virtual {v1, v3}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5470
    iget-object v3, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    iget-object v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v2, v3, v1}, Lcom/android/launcher3/widget/WidgetManagerHelper;->findProvider(Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v1

    goto :goto_0

    .line 5472
    :cond_0
    iget v3, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    .line 5473
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 5472
    invoke-virtual {v2, v3, v1}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    .line 5478
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace$DeferredWidgetRefresh;->run()V

    return-void

    .line 5482
    :cond_1
    new-instance v0, Lcom/android/launcher3/Workspace$12;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/Workspace$12;-><init>(Lcom/android/launcher3/Workspace;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    :cond_2
    return-void
.end method

.method willAddToExistingUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 3

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    .line 2844
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 2845
    iget-boolean v1, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getTmpCellX()I

    move-result v1

    invoke-virtual {v0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 2846
    invoke-virtual {v0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getTmpCellY()I

    move-result v1

    invoke-virtual {v0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    return p0

    .line 2851
    :cond_1
    instance-of v0, p2, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_2

    .line 2852
    check-cast p2, Lcom/android/launcher3/folder/FolderIcon;

    .line 2853
    invoke-virtual {p2, p1}, Lcom/android/launcher3/folder/FolderIcon;->acceptDrop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method willAddToExistingUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;[IF)Z
    .locals 1

    .line 2836
    invoke-virtual {p2, p3}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v0

    cmpl-float p4, p4, v0

    const/4 v0, 0x0

    if-lez p4, :cond_0

    return v0

    .line 2837
    :cond_0
    aget p4, p3, v0

    const/4 v0, 0x1

    aget p3, p3, v0

    invoke-virtual {p2, p4, p3}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p2

    .line 2838
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/Workspace;->willAddToExistingUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method willCreateUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 2811
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 2812
    iget-boolean v2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getTmpCellX()I

    move-result v2

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 2813
    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getTmpCellY()I

    move-result v2

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellY()I

    move-result v1

    if-eq v2, v1, :cond_1

    :cond_0
    return v0

    .line 2819
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/Workspace;->mDragInfo:Lcom/android/launcher3/celllayout/CellInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 2820
    iget-object v1, v1, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    if-ne p2, v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz p2, :cond_5

    if-nez v1, :cond_5

    if-eqz p3, :cond_3

    .line 2823
    iget-boolean p0, p0, Lcom/android/launcher3/Workspace;->mCreateUserFolderOnDrop:Z

    if-nez p0, :cond_3

    goto :goto_2

    .line 2827
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/folder/Folder;->willAccept(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 2828
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 p2, -0x67

    if-eq p0, p2, :cond_4

    move p0, v2

    goto :goto_1

    :cond_4
    move p0, v0

    .line 2829
    :goto_1
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {p1}, Lcom/android/launcher3/folder/Folder;->willAcceptItemType(I)Z

    move-result p1

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    :goto_2
    return v0
.end method

.method willCreateUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;[IFZ)Z
    .locals 1

    .line 2804
    invoke-virtual {p2, p3}, Lcom/android/launcher3/CellLayout;->getFolderCreationRadius([I)F

    move-result v0

    cmpl-float p4, p4, v0

    const/4 v0, 0x0

    if-lez p4, :cond_0

    return v0

    .line 2805
    :cond_0
    aget p4, p3, v0

    const/4 v0, 0x1

    aget p3, p3, v0

    invoke-virtual {p2, p4, p3}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p2

    .line 2806
    invoke-virtual {p0, p1, p2, p5}, Lcom/android/launcher3/Workspace;->willCreateUserFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;Z)Z

    move-result p0

    return p0
.end method

.method public workspaceIconsCanBeDragged()Z
    .locals 1

    .line 2317
    iget-object p0, p0, Lcom/android/launcher3/Workspace;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherState;

    sget v0, Lcom/android/launcher3/LauncherState;->FLAG_WORKSPACE_ICONS_CAN_BE_DRAGGED:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result p0

    return p0
.end method
