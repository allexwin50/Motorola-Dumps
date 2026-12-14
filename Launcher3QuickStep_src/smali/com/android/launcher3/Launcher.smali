.class public Lcom/android/launcher3/Launcher;
.super Lcom/android/launcher3/statemanager/StatefulActivity;
.source "Launcher.java"

# interfaces
.implements Lcom/android/launcher3/model/BgDataModel$Callbacks;
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;
.implements Lcom/android/systemui/plugins/PluginListener;
.implements Lcom/android/launcher3/smartplugins/SmartPluginsHelper$SmartPluginsCallbacks;


# static fields
.field public static final ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

.field private static final HOTSEAT_WIDGET_SCALE:Landroid/util/FloatProperty;

.field public static final NEW_APPS_ANIMATION_DELAY:I = 0x1f4

.field public static final NEW_APPS_PAGE_MOVE_DELAY:I = 0x1f4

.field private static final SEARCH_VIEW_WIDGET_SCALE:Landroid/util/FloatProperty;

.field private static final WORKSPACE_WIDGET_SCALE:Landroid/util/FloatProperty;

.field private static sAllAppsIconSize:I

.field private static sIsNewProcess:Z


# instance fields
.field private mAccessibilityDelegate:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

.field mAllAppsController:Lcom/android/launcher3/allapps/AllAppsTransitionController;

.field private mAllAppsOverlaySearchUiPendingTask:Ljava/util/concurrent/atomic/AtomicReference;

.field private mAllAppsProgress:Ljava/util/concurrent/atomic/AtomicReference;

.field protected mAllAppsSessionLogId:Lcom/android/launcher3/logging/InstanceId;

.field public final mAlphaShowAllApps:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

.field private mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

.field private mAppWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

.field mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field private mAutoSuggestObserver:Landroidx/lifecycle/Observer;

.field private final mBackPressedHandlers:Ljava/util/List;

.field private mBaseSearchConfig:Lcom/android/launcher3/allapps/BaseSearchConfig;

.field mBgScrimView:Lcom/android/launcher3/views/ScrimView;

.field mBottomBar:Lcom/android/launcher3/BottomBar;

.field private mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

.field private final mClearDeferredDrawRunnable:Ljava/lang/Runnable;

.field private mCurrentAnimation:Landroid/animation/AnimatorSet;

.field private mDeferOverlayCallbacks:Z

.field private mDeferredDraw:Z

.field private final mDeferredOverlayCallbacks:Ljava/lang/Runnable;

.field private mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

.field private mDisplayRollHelper:Lcom/android/launcher3/DisplayRollHelper;

.field protected mDragController:Lcom/android/launcher3/dragndrop/DragController;

.field mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

.field private mDropTargetBar:Lcom/android/launcher3/DropTargetBar;

.field private mFinishInflate:Z

.field private mFirstSetTitle:Z

.field private mFloatingView:Lcom/android/launcher3/popup/PopupContainerWithArrow;

.field private mFocusHandler:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

.field private mFromEldin:Z

.field public final mGotInEditMode:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mHideStatusBar:Z

.field private final mHomeKeyListener:Landroid/content/BroadcastReceiver;

.field mHotseat:Lcom/android/launcher3/Hotseat;

.field private mHotseatViewState:Lcom/android/launcher3/views/ViewState;

.field private mIconCache:Lcom/android/launcher3/icons/IconCache;

.field private mIsColdStartupAfterReboot:Z

.field private mIsGlobalButtonShowed:Z

.field private mIsNaturalScrollingEnabled:Z

.field private mItemInflater:Lcom/android/launcher3/util/ItemInflater;

.field private final mKeyboardShortcutsDelegate:Lcom/android/launcher3/util/KeyboardShortcutsDelegate;

.field protected mLastTouchUpTime:J

.field private mModel:Lcom/android/launcher3/LauncherModel;

.field private final mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

.field private mModelWriter:Lcom/android/launcher3/model/ModelWriter;

.field private final mNaturalScrollingChangedListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

.field public mNotDeleteDragViewWhenLauncherResume:Z

.field private mOnDeferredActivityLaunchCallback:Ljava/lang/Runnable;

.field protected final mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

.field private mOverlayPluginManager:Lcom/android/launcher3/overlayplugin/OverlayPluginManager;

.field private mOverviewPanel:Landroid/view/View;

.field private mPageIndicatorRunnable:Ljava/lang/Runnable;

.field protected mPendingActivityRequestCode:I

.field private mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

.field private mPendingRequestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

.field protected mPendingSplitSelectInfo:Lcom/android/launcher3/util/PendingSplitSelectInfo;

.field private mPendingUpdateWidgetSize:Z

.field private mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

.field private mPostReloadUiIfNeed:Z

.field private mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mPreDrawListenerAttached:Z

.field private mPrevLauncherState:Lcom/android/launcher3/LauncherState;

.field private mRotationHelper:Lcom/android/launcher3/states/RotationHelper;

.field private mSavedAllAppsOverlayAttached:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mScreenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

.field mScrimView:Lcom/android/launcher3/views/ScrimView;

.field private mSearchObserver:Landroidx/lifecycle/Observer;

.field private mSearchReceiver:Landroid/content/BroadcastReceiver;

.field private mSearchViewViewState:Lcom/android/launcher3/views/ViewState;

.field private mSharedPrefs:Landroid/content/SharedPreferences;

.field private mShowWorkApps:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSmartPluginsConfigUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSmartPluginsUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mSplitSelectionActive:Z

.field private mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

.field protected mStateManager:Lcom/android/launcher3/statemanager/StateManager;

.field public final mStripEmptyScreens:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

.field private final mTmpAddItemCellCoordinates:[I

.field mTopBar:Lcom/android/launcher3/TopBar;

.field private mTouchInProgress:Z

.field private final mUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;

.field private final mUpdatedSmartPlugins:Ljava/util/List;

.field private final mUserRemovedReceiver:Landroid/content/BroadcastReceiver;

.field private final mWallpaperChangeReceiver:Landroid/content/BroadcastReceiver;

.field private final mWindowBlurAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

.field private final mWindowBlurEnabledListener:Ljava/util/function/Consumer;

.field private mWindowBlurListenerRegistered:Z

.field mWorkspace:Lcom/android/launcher3/Workspace;

.field private mWorkspaceViewState:Lcom/android/launcher3/views/ViewState;

.field private mZsLinksObserver:Landroidx/lifecycle/Observer;

.field public final pendingAllAppsOverlayTab:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static synthetic $r8$lambda$-2O5n-UVGPERfd9IUvg7MnQOyys(Lcom/android/launcher3/Launcher;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$ensurePreDrawListener$87()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$-lnJPi8kdGZ9xfmgbcxwUE0IOIU(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$finishBindingItems$72()V

    return-void
.end method

.method public static synthetic $r8$lambda$-u_KyPAB_y_0z1V3HV2q3GAkVAk(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/LauncherState;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$onStateSetStart$28(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0ts4HXoxs1HDhqKi7gaQDM7hu1I(Lcom/android/launcher3/Launcher;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$onRestoreInstanceState$62(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1YCBS2aBR2sdl10khiVXrirkvT8(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/WidgetStackInfo;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$deleteWidgetStackInfo$23(Lcom/android/launcher3/model/data/WidgetStackInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1gO9P-UtMLfVrPgTXW3-uY8AOOY(Lcom/android/launcher3/Launcher;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$52(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1ozDWqrZLkmS8baJ4gr0HEqgVj0(Lcom/android/launcher3/Launcher;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$new$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$1soZbsrUOKjWXqTtBxuNMXqGrmg(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$blurWallpaper$86()V

    return-void
.end method

.method public static synthetic $r8$lambda$1vDLJE8udX93d1Fnm9MxS1OIbGg(ILcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 5163
    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$1x_sofpx5kIoFjdqd6VrEYDw-NY(Lcom/android/launcher3/Launcher;ILcom/android/launcher3/util/PendingRequestArgs;Landroid/appwidget/AppWidgetHostView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/Launcher;->lambda$completeTwoStageWidgetDrop$26(ILcom/android/launcher3/util/PendingRequestArgs;Landroid/appwidget/AppWidgetHostView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2gghRIkWTxNsnSH1aFxyJfset3w(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/util/Pair;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$bindItems$68(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3cPj-JX1uAezoy3ljutQxvtI9iQ(Lcom/android/launcher3/Launcher;Lcom/android/systemui/plugins/LauncherOverlayPlugin;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$onPluginConnected$15(Lcom/android/systemui/plugins/LauncherOverlayPlugin;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$52Dwq9qu0UmpzXJmTOzWyo5T8Vw(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$resetViewsAlphaAndVisibility$92()V

    return-void
.end method

.method public static synthetic $r8$lambda$5QWb7HPFDbQ94pQXx_1ffGWImHw(Lcom/android/launcher3/Launcher;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$linkDiscovery$11(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7JbLyt4Ii6wGzvi4GgBt5umzH0I(Landroid/view/View;)Z
    .locals 0

    .line 2339
    instance-of p0, p0, Lcom/android/launcher3/appprediction/PredictionRowView;

    return p0
.end method

.method public static synthetic $r8$lambda$7sys1MsKJ6YERycI1c51UpAzTr0(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$addAppWidgetImpl$64()V

    return-void
.end method

.method public static synthetic $r8$lambda$8YaT3fI7r1FeOQqczZqnK22v42Q(Lcom/android/launcher3/Launcher;Landroid/app/NotificationManager;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/Launcher;->lambda$onCreate$2(Landroid/app/NotificationManager;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8xid2ImFvaHxeb9Sg85Ds3hG-h4(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$handleActivityResult$18()V

    return-void
.end method

.method public static synthetic $r8$lambda$A-9IqS9pGvhrEk8J0dA-4jbHHag(Lcom/android/launcher3/Launcher;Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$showAllAppsWithSelectedTabFromIntent$61(Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A9zDCveo8-UoPbF4DY-dX5aq04c(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$scrollRight$90()V

    return-void
.end method

.method public static synthetic $r8$lambda$AXxVk2dCOFhkYn4stQNf8ie9bPA(Landroid/os/UserHandle;Ljava/lang/String;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 2

    if-eqz p2, :cond_1

    .line 5165
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 5169
    invoke-virtual {v0, p0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5170
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5171
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$B4-0MwX-fg8fPW8ExR966bVkWvk(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$onResume$37()V

    return-void
.end method

.method public static synthetic $r8$lambda$BQ4uN25h31JAyEacFUI2Whg5458(Lcom/android/launcher3/Launcher;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$47(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BVg2_WB4DnYhayb8l-P0NnC6msE(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 6419
    instance-of p0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz p0, :cond_0

    .line 6420
    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->beginDeferringUpdates()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$DvomhRbIwWfy1NJvsiC4t_7INlU(Lcom/android/launcher3/BubbleTextView;)V
    .locals 1

    const/4 v0, 0x0

    .line 4652
    invoke-virtual {p0, v0}, Lcom/android/launcher3/BubbleTextView;->setStayPressed(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$GRKWEV6VtKU6ngZYCNfo7PrplAU(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1269
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$Gi9Cm4XQOghYn1x-Erfcmqd_H2g(Lcom/android/launcher3/Launcher;Ljava/util/List;Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$updateWidgetStack$58(Ljava/util/List;Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GqqdxOFBoToi_TjGEYCl-YhOD1o(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$onCreate$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$JBmxoDciazxrQDmG3ERdjLy2ias(Lcom/android/launcher3/Launcher;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$blurWallpaper$85(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JmqXwrr6_zgkknyG_JnCAxo5GiQ(Lcom/android/launcher3/Launcher;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$onNewIntent$60(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KHa_Dc7FkdtgDwwCJUgYOkG94T4(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/pageindicators/SearchView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$onCreate$5(Lcom/android/launcher3/pageindicators/SearchView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KWhvcKojnnXAfbdBCXuyBkvfShs(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$44(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L3GncR6j9T6S15nwDchJCqLkDGg(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 6431
    instance-of p0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz p0, :cond_0

    .line 6432
    check-cast p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->endDeferringUpdates()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$LjYg1gl7jE4E7pYqHCiRHldiAhs(Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 5233
    check-cast p1, Lcom/android/launcher3/CellLayout;

    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$MDY_zjHgYPkF2UcC5IagvkCu1g8(Lcom/android/launcher3/Launcher;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$54(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MgA3Zy-fqlHITdrWl7ur6AnaEuc(Ljava/lang/String;Landroid/view/View;)Z
    .locals 1

    .line 2633
    sget v0, Lcom/android/launcher3/R$id;->free_view_tooltip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2634
    sget v0, Lcom/android/launcher3/R$id;->free_view_tooltip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$MpbE8aBADvwHpJKiBHMb0hAoSZg(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$46(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N94HKSvxQ8eyXfad05AVwKFjo0A(Ljava/util/function/Consumer;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V
    .locals 0

    .line 1929
    iget-object p1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NdkjfgdXVLrQbEKips23uT7D4nk(Lcom/android/launcher3/Launcher;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$createAppWidgetHolder$59(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$OwJSIfMHGk4QU1FLUA6nmAjvbf4(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$deleteWidgetInfo$20(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PPw8mX88PHBwiXYG1ik3C63Uat0(Lcom/android/launcher3/Workspace;)V
    .locals 1

    const/4 v0, 0x0

    .line 5877
    invoke-virtual {p0, v0}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    return-void
.end method

.method public static synthetic $r8$lambda$PhIXht1B3o5DAoW0OrD_6nFDIAs(Landroidx/recyclerview/widget/RecyclerView;Lcom/android/launcher3/discovery/SearchResultAdapter;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 1262
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1263
    invoke-virtual {p1, p2}, Lcom/android/launcher3/discovery/SearchResultAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QRlPYLtqWNu7MNLHyJuLoBVofkg(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 0

    .line 2681
    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/Folder;->rebindSmartFolder(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QluJ8htAb59VZrF0Mat1U_xwNOk(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$onStateSetEnd$29(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SLu4ahNJ58hSY73ecoklk8UMFYY(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$showFloatingView$81(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Sc-waQ6g5NB8KivH8Uy4PBD9qCI(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 2

    .line 1998
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda59;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda59;-><init>(Ljava/util/List;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Uj-1QanoSC5s0EZHPY_wPKAh18s(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$updateWidgetSize$77()V

    return-void
.end method

.method public static synthetic $r8$lambda$VqouQU0cw_ixtFRGMsg46l860Sw(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$forceUpdateAppsNewBadges$32()V

    return-void
.end method

.method public static synthetic $r8$lambda$Vy1FLwzPGKqttKpv5OjV0Sy84n4(I[Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 2

    .line 1869
    instance-of p2, p3, Lcom/android/launcher3/widget/stack/WidgetStack;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    check-cast p3, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 1872
    invoke-virtual {p3}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 1873
    instance-of v1, p3, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v1, :cond_0

    check-cast p3, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 1874
    invoke-virtual {p3}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 1875
    aput-object p3, p1, v0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic $r8$lambda$Wo7PNguv0C6eXE_nwjx_nUdyvJI(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$updateWindowForBlurs$91()V

    return-void
.end method

.method public static synthetic $r8$lambda$WtnoFyONe2NPvg0h255Vne94D8E(Lcom/android/launcher3/Launcher;Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$showAllAppsOverlaySearchUi$31(Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WwwVb3mLaVQBO0SZqvl3zSzXUMg(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$50(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XVf_OCU9J5kPIHRhAoNvdkZsFWc(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$startSettings$88()V

    return-void
.end method

.method public static synthetic $r8$lambda$YyIfEX85ur5rpdmd-g40MzbP3Es(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$bindComplete$71()V

    return-void
.end method

.method public static synthetic $r8$lambda$Zb3Y9PcnVWDoqVCGUvrAgtUzmII(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$forceUpdateAppsNewBadges$33()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZcyAh6e9HOkfMb4TS925DMk8kvY(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$reloadAllAppsCastSearchBar$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$b0Luq-0455AniaKbAnH9yne8Gzg(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$handleActivityResult$17()V

    return-void
.end method

.method public static synthetic $r8$lambda$bnAytg4lTX2x0AqD6n36YZKqTig(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$shouldShowSearchButton$38()V

    return-void
.end method

.method public static synthetic $r8$lambda$cEbAoWnobwBZW1sCGwdTnFFbqjk(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$51()V

    return-void
.end method

.method public static synthetic $r8$lambda$ceTTlOKlje91gyIOXCmqizP3PrQ(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$onIdpChanged$16()V

    return-void
.end method

.method public static synthetic $r8$lambda$dJfptL1DRUapc7gVOSpZ7i3HaZw(Ljava/util/function/Consumer;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V
    .locals 2

    .line 1928
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda57;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda57;-><init>(Ljava/util/function/Consumer;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fSE3QKPAcihA4Sc0boEwifQTAQw(Lcom/android/launcher3/Launcher;ILcom/android/launcher3/model/data/WorkspaceItemInfo;IIILcom/android/launcher3/util/PendingRequestArgs;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/android/launcher3/Launcher;->lambda$completeAddShortcut$56(ILcom/android/launcher3/model/data/WorkspaceItemInfo;IIILcom/android/launcher3/util/PendingRequestArgs;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fT2HnRChvEi76KD8u8aU7W9gcEM(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1999
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    .line 2000
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$fj2hAy6Z0EOIbkQuWd38q6vkudY()V
    .locals 2

    .line 4983
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->setThreadPriority(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fzUHMKjXn1ExDOVfICAF9TKbaXU(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$scrollLeft$89()V

    return-void
.end method

.method public static synthetic $r8$lambda$gBFvLuMD1-LFZ3w1B8Mv72vKzUM(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 2

    .line 5934
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-eq v0, v1, :cond_0

    .line 5935
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 5937
    :cond_0
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gUwc2QYH1hm4rKasX6MVrycSEc8(Lcom/android/launcher3/Launcher;Landroid/content/Intent;Lcom/android/launcher3/util/PendingRequestArgs;Lcom/android/launcher3/model/data/WorkspaceItemInfo;IIII)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/Launcher;->lambda$completeAddShortcut$57(Landroid/content/Intent;Lcom/android/launcher3/util/PendingRequestArgs;Lcom/android/launcher3/model/data/WorkspaceItemInfo;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$gb20PDOTxqaGxfhRHHctu2V9BtE(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/Launcher;->lambda$startActivitySafely$65(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/RunnableList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h6Av5n0stu4WA8Jfhzw6sZzi6VM(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/discovery/DiscoveryRecyclerView;Lcom/android/launcher3/discovery/SuggestionAdapter;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/Launcher;->lambda$linkDiscovery$7(Lcom/android/launcher3/discovery/DiscoveryRecyclerView;Lcom/android/launcher3/discovery/SuggestionAdapter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hd9XVYv3xTzfSH9gUNzD51xkVzE(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$48(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hr8UBvt6j8Tz1IGaIkedaveWt4g(Landroid/view/View;)V
    .locals 0

    .line 3131
    invoke-static {p0}, Lcom/android/launcher3/views/OptionsPopupView;->startWallpaperPicker(Landroid/view/View;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$i-4BlP9UCQ5zaOc_zVRAcAi-AsY(Lcom/android/launcher3/Launcher;ILjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$bindInflatedItems$69(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iSdeFG1yQrLmMkszePmDKh17QBQ(Lcom/android/launcher3/Launcher;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->updateWindowForBlurs(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iX8yUEJAEzcdMDYThtRrEBq9_fQ(Lcom/android/launcher3/Launcher;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$enableBigFolder$80(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ib2CXiqtbWPwSzMv2lQnxvNHeKU(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$postWorkspaceLoading$39()V

    return-void
.end method

.method public static synthetic $r8$lambda$kvW747hi_Ni4y8UKjuu-aOz-grg(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$reloadAllAppsCastSearchBar$13(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m4LVibqHVDgXkWTR-0XT_D7RIb4(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$onDeferredResumed$27()V

    return-void
.end method

.method public static synthetic $r8$lambda$nnADR9pR2QDRq9Lcvxaltra48q0(Lcom/android/launcher3/Launcher;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$setupTopBar$40(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oLMZoPRr1mqxrUavgMSIuh_LT6Y(Lcom/android/launcher3/Launcher;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$setAllAppsOverlayTooltipShown$82(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ogisF8epBhWsG2ePB3OFXapvZD0(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$qj7peV3Ty_akbKEQ34ORu679gCE(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$43(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rT7xL8qa452i7vso-6phpzHuJ8E(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1256
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$ryFW5dG9lgK2NniaMI7BvaMBjSM(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->checkIfOverlayStillDeferred()V

    return-void
.end method

.method public static synthetic $r8$lambda$sHCbRGRhJZvigvnD2j2NB_Qivkw(Lcom/android/launcher3/Launcher;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->lambda$getBottomSearchBarHeight$14(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sTjmvY3TM5B_H0esSfhSbZFqrb8(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$registerWallpaperChangeBg$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$vasC52N5fiwE06fzTql9owR7SCc(Lcom/android/launcher3/Launcher;[ILcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/Launcher;->lambda$enableBigFolder$78([ILcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vuzVJ8B_U6MPvp5CX-yny0nuvGE(Lcom/android/launcher3/Launcher;Ljava/util/function/Predicate;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->updateNotificationDots(Ljava/util/function/Predicate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w8IgSwoNqVDFtfOoPljsMNx5tY4(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$onDestroy$63()V

    return-void
.end method

.method public static synthetic $r8$lambda$wIuqKejGZ4mhii3MDgumYaijPC4(Landroid/view/View;)V
    .locals 0

    .line 3109
    invoke-static {p0}, Lcom/android/launcher3/views/OptionsPopupView;->onWidgetsClicked(Landroid/view/View;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$wWb2ssBht4wM0XVKvCd41NdSFYQ(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x64

    .line 3112
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic $r8$lambda$wrVjGpbQjAMhQ1DX2ZOD7PxR4cI(Lcom/android/launcher3/Launcher;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$49(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xIcRvnXTLyCKXo23gT8eLkziWbQ(Lcom/android/launcher3/Launcher;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->lambda$updateAllAppsSmartFolders$35(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xSLh2ARBkG1CNunD-sFbJwregZE(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$onCreate$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$yEniQWbijTVKHdZ9UxNJQ_nnXr0(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->lambda$setupBottomBar$53()V

    return-void
.end method

.method public static synthetic $r8$lambda$zXo9i2oODzE0LI9jLA9-zSQ6DY8(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->postWorkspaceLoading()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentAnimation(Lcom/android/launcher3/Launcher;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mCurrentAnimation:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDiscoveryViewModel(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/discovery/DiscoveryViewModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModel(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/LauncherModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPrevLauncherState(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/LauncherState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mPrevLauncherState:Lcom/android/launcher3/LauncherState;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentAnimation(Lcom/android/launcher3/Launcher;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/Launcher;->mCurrentAnimation:Landroid/animation/AnimatorSet;

    return-void
.end method

.method static bridge synthetic -$$Nest$mblurWallpaper(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->blurWallpaper()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misSamePosition(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/Launcher;->isSamePosition(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mregisterWindowBlurEnabledListener(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->registerWindowBlurEnabledListener()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresetContainerAlpha(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetContainerAlpha()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresetPureSearchUiShownForAllApps(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetPureSearchUiShownForAllApps()V

    return-void
.end method

.method static bridge synthetic -$$Nest$munregisterWindowBlurEnabledListener(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->unregisterWindowBlurEnabledListener()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 493
    new-instance v0, Lcom/android/launcher3/util/ActivityTracker;

    invoke-direct {v0}, Lcom/android/launcher3/util/ActivityTracker;-><init>()V

    sput-object v0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    const/4 v0, -0x1

    .line 507
    sput v0, Lcom/android/launcher3/Launcher;->sAllAppsIconSize:I

    const/4 v0, 0x1

    .line 531
    sput-boolean v0, Lcom/android/launcher3/Launcher;->sIsNewProcess:Z

    .line 561
    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->WORKSPACE_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    const/4 v1, 0x4

    .line 562
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/Launcher;->WORKSPACE_WIDGET_SCALE:Landroid/util/FloatProperty;

    .line 563
    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->HOTSEAT_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    .line 564
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/Launcher;->HOTSEAT_WIDGET_SCALE:Landroid/util/FloatProperty;

    .line 565
    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SEARCH_VIEW_SCALE_PROPERTY_FACTORY:Lcom/android/launcher3/util/MultiScalePropertyFactory;

    .line 566
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiScalePropertyFactory;->get(Ljava/lang/Integer;)Landroid/util/FloatProperty;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/Launcher;->SEARCH_VIEW_WIDGET_SCALE:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 487
    invoke-direct {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;-><init>()V

    .line 568
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->createModelCallbacks()Lcom/android/launcher3/ModelCallbacks;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    .line 570
    new-instance v0, Lcom/android/launcher3/util/KeyboardShortcutsDelegate;

    invoke-direct {v0, p0}, Lcom/android/launcher3/util/KeyboardShortcutsDelegate;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mKeyboardShortcutsDelegate:Lcom/android/launcher3/util/KeyboardShortcutsDelegate;

    const/4 v0, 0x2

    .line 582
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mTmpAddItemCellCoordinates:[I

    .line 614
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda11;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mWindowBlurEnabledListener:Ljava/util/function/Consumer;

    .line 615
    new-instance v0, Lcom/android/launcher3/Launcher$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$1;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mWindowBlurAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 627
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda12;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mClearDeferredDrawRunnable:Ljava/lang/Runnable;

    const/4 v0, -0x1

    .line 657
    iput v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    .line 663
    new-instance v1, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-direct {v1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    .line 667
    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda13;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v1, p0, Lcom/android/launcher3/Launcher;->mDeferredOverlayCallbacks:Ljava/lang/Runnable;

    const-wide/16 v1, -0x1

    .line 670
    iput-wide v1, p0, Lcom/android/launcher3/Launcher;->mLastTouchUpTime:J

    const/4 v1, 0x0

    .line 682
    iput-object v1, p0, Lcom/android/launcher3/Launcher;->mPageIndicatorRunnable:Ljava/lang/Runnable;

    const/4 v2, 0x0

    .line 684
    iput-boolean v2, p0, Lcom/android/launcher3/Launcher;->mFirstSetTitle:Z

    .line 687
    iput-boolean v2, p0, Lcom/android/launcher3/Launcher;->mFinishInflate:Z

    .line 690
    iput-boolean v2, p0, Lcom/android/launcher3/Launcher;->mHideStatusBar:Z

    .line 692
    iput-boolean v2, p0, Lcom/android/launcher3/Launcher;->mPostReloadUiIfNeed:Z

    .line 694
    iput-boolean v2, p0, Lcom/android/launcher3/Launcher;->mSplitSelectionActive:Z

    .line 707
    sget-object v3, Lcom/android/launcher3/celllayout/CellPosMapper;->DEFAULT:Lcom/android/launcher3/celllayout/CellPosMapper;

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    .line 709
    new-instance v3, Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-direct {v3, p0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;-><init>(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    .line 712
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mBackPressedHandlers:Ljava/util/List;

    .line 717
    new-instance v3, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda14;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mNaturalScrollingChangedListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

    .line 724
    new-instance v3, Lcom/android/launcher3/DisplayRollHelper;

    invoke-direct {v3}, Lcom/android/launcher3/DisplayRollHelper;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mDisplayRollHelper:Lcom/android/launcher3/DisplayRollHelper;

    .line 725
    iput-boolean v2, p0, Lcom/android/launcher3/Launcher;->mPendingUpdateWidgetSize:Z

    .line 727
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mStripEmptyScreens:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 733
    iput-object v1, p0, Lcom/android/launcher3/Launcher;->mPendingSplitSelectInfo:Lcom/android/launcher3/util/PendingSplitSelectInfo;

    .line 735
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mSavedAllAppsOverlayAttached:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 736
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 737
    new-instance v3, Lcom/android/launcher3/views/ViewState;

    invoke-direct {v3}, Lcom/android/launcher3/views/ViewState;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mWorkspaceViewState:Lcom/android/launcher3/views/ViewState;

    .line 738
    new-instance v3, Lcom/android/launcher3/views/ViewState;

    invoke-direct {v3}, Lcom/android/launcher3/views/ViewState;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mHotseatViewState:Lcom/android/launcher3/views/ViewState;

    .line 739
    new-instance v3, Lcom/android/launcher3/views/ViewState;

    invoke-direct {v3}, Lcom/android/launcher3/views/ViewState;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mSearchViewViewState:Lcom/android/launcher3/views/ViewState;

    .line 740
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mAllAppsOverlaySearchUiPendingTask:Ljava/util/concurrent/atomic/AtomicReference;

    .line 741
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mAllAppsProgress:Ljava/util/concurrent/atomic/AtomicReference;

    .line 744
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mShowWorkApps:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 746
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mSmartPluginsConfigUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 747
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mSmartPluginsUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 748
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mUpdatedSmartPlugins:Ljava/util/List;

    .line 750
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->pendingAllAppsOverlayTab:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 752
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mGotInEditMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 753
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mAlphaShowAllApps:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 755
    iput-object v1, p0, Lcom/android/launcher3/Launcher;->mCurrentAnimation:Landroid/animation/AnimatorSet;

    .line 757
    new-instance v0, Lcom/android/launcher3/Launcher$2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$2;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;

    .line 1209
    new-instance v0, Lcom/android/launcher3/Launcher$5;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$5;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mHomeKeyListener:Landroid/content/BroadcastReceiver;

    .line 1304
    new-instance v0, Lcom/android/launcher3/Launcher$6;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$6;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mSearchReceiver:Landroid/content/BroadcastReceiver;

    .line 3709
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda15;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mScreenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    .line 3711
    new-instance v0, Lcom/android/launcher3/Launcher$11;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$11;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mWallpaperChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 3721
    new-instance v0, Lcom/android/launcher3/Launcher$12;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$12;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mUserRemovedReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private addShortcutToWorkspace(ILcom/android/launcher3/model/data/WorkspaceItemInfo;IIILcom/android/launcher3/util/PendingRequestArgs;)V
    .locals 12

    .line 3381
    iget-object v4, p0, Lcom/android/launcher3/Launcher;->mTmpAddItemCellCoordinates:[I

    move v9, p3

    move-object v5, v4

    .line 3382
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/Launcher;->getCellLayout(II)Lcom/android/launcher3/CellLayout;

    move-result-object v4

    const/4 v10, 0x0

    if-gez p1, :cond_4

    .line 3385
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lcom/android/launcher3/util/ItemInflater;->inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x1

    if-ltz p4, :cond_2

    if-ltz p5, :cond_2

    .line 3389
    aput p4, v5, v10

    .line 3390
    aput p5, v5, v11

    .line 3393
    new-instance v6, Lcom/android/launcher3/DropTarget$DragObject;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/android/launcher3/DropTarget$DragObject;-><init>(Landroid/content/Context;)V

    .line 3394
    iput-object p2, v6, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 3396
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v3, p1

    invoke-virtual/range {v1 .. v8}, Lcom/android/launcher3/Workspace;->createUserFolderIfNecessary(Landroid/view/View;ILcom/android/launcher3/CellLayout;[IFZLcom/android/launcher3/DropTarget$DragObject;)Z

    move-result v1

    move-object v3, v4

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3400
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v6, v8

    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/Workspace;->addToExistingFolderIfNecessary(Landroid/view/View;Lcom/android/launcher3/CellLayout;[IFLcom/android/launcher3/DropTarget$DragObject;Z)Z

    move-result v1

    move-object v7, v2

    move-object v5, v4

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    move v1, v11

    goto :goto_1

    :cond_2
    move-object v7, v2

    move-object v3, v4

    .line 3405
    invoke-virtual {v3, v5, v11, v11}, Lcom/android/launcher3/CellLayout;->findCellForSpan([III)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_3

    .line 3409
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, p2, v1}, Lcom/android/launcher3/Workspace;->onNoCellFound(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V

    return-void

    .line 3413
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v1

    move-object v4, v5

    aget v5, v4, v10

    aget v6, v4, v11

    move v3, p1

    move-object v2, p2

    move v4, v9

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)Z

    .line 3414
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, v7, p2}, Lcom/android/launcher3/Workspace;->addInScreen(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void

    .line 3417
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/android/launcher3/Launcher;->findFolderIcon(I)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3419
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/FolderInfo;

    move-object/from16 v1, p6

    .line 3420
    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-virtual {v0, p2, v1, v10}, Lcom/android/launcher3/model/data/FolderInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;IZ)V

    return-void

    .line 3422
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find folder with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to add shortcut."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private alphaInHomeScreen()V
    .locals 2

    .line 6699
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6700
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    .line 6702
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private announceForAccessibility(I)V
    .locals 1

    .line 5302
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private attachWidgetList(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    .line 4916
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4917
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 4918
    instance-of v2, v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 4920
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->attachViewToHostAndGetAttachedView(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v2

    if-eq v2, v1, :cond_0

    .line 4922
    invoke-interface {p1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private blurWallpaper()V
    .locals 2

    .line 6439
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda43;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private canAnimatePageChange()Z
    .locals 6

    .line 5141
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 5144
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/launcher3/Launcher;->mLastTouchUpTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static cast(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/Launcher;
    .locals 0

    .line 5687
    check-cast p0, Lcom/android/launcher3/Launcher;

    return-object p0
.end method

.method private checkIfOverlayStillDeferred()V
    .locals 2

    .line 2172
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferOverlayCallbacks:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 2175
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 2176
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 2179
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferOverlayCallbacks:Z

    .line 2182
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2183
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onActivityStarted()V

    .line 2185
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    .line 2188
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    if-eqz v0, :cond_3

    .line 2186
    invoke-virtual {v1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onActivityResumed()V

    goto :goto_0

    .line 2188
    :cond_3
    invoke-virtual {v1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onActivityPaused()V

    .line 2190
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2191
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onActivityStopped()V

    :cond_4
    :goto_1
    return-void
.end method

.method private cleanupWindowBlurListener()V
    .locals 2

    .line 7004
    invoke-static {}, Lcom/android/launcher3/Utilities;->supportsBlursOnWindows()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7007
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 7008
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWindowBlurAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7009
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->unregisterWindowBlurEnabledListener()V

    return-void
.end method

.method private clearDeferredDrawOnTimeout()V
    .locals 3

    .line 1092
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mClearDeferredDrawRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1093
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    if-eqz v0, :cond_0

    .line 1094
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mClearDeferredDrawRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private clearPreviewObservers()V
    .locals 4

    .line 2840
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2841
    iget-object p0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xfa0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private completeAdd(ILandroid/content/Intent;ILcom/android/launcher3/util/PendingRequestArgs;)I
    .locals 9

    .line 1641
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v3

    invoke-virtual {v3, p4}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v3

    .line 1642
    iget v4, v3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    .line 1643
    iget v5, p4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v7, -0x64

    if-ne v5, v7, :cond_0

    .line 1646
    invoke-direct {p0, v4}, Lcom/android/launcher3/Launcher;->ensurePendingDropLayoutExists(I)I

    move-result v4

    :cond_0
    move v8, v4

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5

    const/4 v3, 0x5

    if-eq p1, v3, :cond_4

    const/16 v3, 0xc

    const/16 v4, 0xd

    if-eq p1, v3, :cond_2

    if-eq p1, v4, :cond_1

    goto :goto_0

    .line 1659
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, p4}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WIDGET_RECONFIGURED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    const/4 v1, 0x0

    .line 1660
    invoke-direct {p0, p3, v1}, Lcom/android/launcher3/Launcher;->completeRestoreAppWidget(II)Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    return v8

    :cond_2
    const/4 v1, 0x4

    .line 1665
    invoke-direct {p0, p3, v1}, Lcom/android/launcher3/Launcher;->completeRestoreAppWidget(II)Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1668
    iget-object v3, p0, Lcom/android/launcher3/Launcher;->mAppWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    .line 1669
    invoke-virtual {p4}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v3, p3, v5}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1671
    new-instance v3, Lcom/android/launcher3/widget/WidgetAddFlowHandler;

    invoke-direct {v3, v2}, Lcom/android/launcher3/widget/WidgetAddFlowHandler;-><init>(Landroid/appwidget/AppWidgetProviderInfo;)V

    .line 1672
    invoke-virtual {v3, p0, v1, v4}, Lcom/android/launcher3/widget/WidgetAddFlowHandler;->startConfigActivity(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;I)Z

    :cond_3
    :goto_0
    return v8

    :cond_4
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p3

    move-object v2, p4

    .line 1656
    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Launcher;->completeAddAppWidget(ILcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;ZZLandroid/graphics/Bitmap;)V

    return v8

    .line 1651
    :cond_5
    iget v2, p4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v4, v3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iget v5, v3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    move-object v0, p0

    move-object v1, p2

    move-object v6, p4

    move v3, v8

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/Launcher;->completeAddShortcut(Landroid/content/Intent;IIIILcom/android/launcher3/util/PendingRequestArgs;)V

    .line 1653
    sget v1, Lcom/android/launcher3/R$string;->item_added_to_workspace:I

    invoke-direct {p0, v1}, Lcom/android/launcher3/Launcher;->announceForAccessibility(I)V

    return v3
.end method

.method private completeRestoreAppWidget(II)Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;
    .locals 2

    .line 4945
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->getWidgetForAppWidgetId(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p1

    .line 4946
    instance-of v0, p1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4947
    const-string p0, "Launcher"

    const-string p1, "Widget update called, when the widget no longer exists."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 4951
    :cond_0
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 4952
    iput p2, v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    if-nez p2, :cond_1

    .line 4954
    iput-object v1, v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->pendingItemInfo:Lcom/android/launcher3/model/data/PackageItemInfo;

    .line 4957
    :cond_1
    check-cast p1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    .line 4958
    invoke-virtual {p1}, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->isReinflateIfNeeded()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4959
    invoke-virtual {p1}, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->reInflate()V

    .line 4962
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    return-object v0
.end method

.method private createNewAppBounceAnimation(Landroid/view/View;I)Landroid/animation/ValueAnimator;
    .locals 2

    .line 5294
    new-instance p0, Lcom/android/launcher3/anim/PropertyListBuilder;

    invoke-direct {p0}, Lcom/android/launcher3/anim/PropertyListBuilder;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/android/launcher3/anim/PropertyListBuilder;->alpha(F)Lcom/android/launcher3/anim/PropertyListBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/anim/PropertyListBuilder;->scale(F)Lcom/android/launcher3/anim/PropertyListBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/PropertyListBuilder;->build(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1c2

    .line 5295
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    mul-int/lit8 p2, p2, 0x55

    int-to-long p1, p2

    .line 5296
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 5297
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    const p2, 0x3fa66666    # 1.3f

    invoke-direct {p1, p2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method private createStartupLatencyLogger(Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 1

    .line 1116
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->COLD_DEVICE_REBOOTING:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    if-ne p1, v0, :cond_0

    .line 1117
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->createColdRebootStartupLatencyLogger()Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    move-result-object p0

    return-object p0

    .line 1119
    :cond_0
    sget-object p0, Lcom/android/launcher3/logging/StartupLatencyLogger;->Companion:Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StartupLatencyLogger$Companion;->getNO_OP()Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method static deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Ljava/util/function/Consumer;Lcom/android/launcher3/model/ModelWriter;ZLjava/lang/Runnable;)V
    .locals 0

    if-nez p4, :cond_0

    .line 1922
    invoke-static {p0, p1}, Lcom/android/launcher3/Launcher;->isMotoCustomWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1924
    :goto_0
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    if-eqz p1, :cond_1

    .line 1927
    new-instance p1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda16;

    invoke-direct {p1, p2, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda16;-><init>(Ljava/util/function/Consumer;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    invoke-virtual {p3, p1}, Lcom/android/launcher3/model/ModelWriter;->enqueueDeleteRunnable(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private deleteWidgetStackInfo(Lcom/android/launcher3/model/data/WidgetStackInfo;Ljava/lang/String;)V
    .locals 7

    .line 1945
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WidgetStackInfo;->buildWidgetInfoList()V

    .line 1946
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    .line 1947
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 1948
    :goto_0
    iget-object v2, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 1949
    iget-object v2, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v2, :cond_1

    .line 1951
    iget-object v3, v2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-nez v3, :cond_0

    goto :goto_1

    .line 1953
    :cond_0
    invoke-virtual {v0, v3}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getWidgetProvider(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v3

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 1954
    :goto_2
    invoke-direct {p0, v2, v3, v0}, Lcom/android/launcher3/Launcher;->releaseRemovedCustomWidgetHost(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1958
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda68;

    invoke-direct {v2, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda68;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    .line 1959
    new-instance v3, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda46;

    invoke-direct {v3, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda46;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    iget-object v4, p0, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    new-instance v6, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda69;

    invoke-direct {v6, p0, p1, p2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda69;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/WidgetStackInfo;Ljava/lang/String;)V

    move-object v1, p1

    .line 1957
    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/Launcher;->deleteWidgetStackInfo(Lcom/android/launcher3/model/data/WidgetStackInfo;Ljava/util/function/Function;Ljava/util/function/Consumer;Lcom/android/launcher3/model/ModelWriter;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method static deleteWidgetStackInfo(Lcom/android/launcher3/model/data/WidgetStackInfo;Ljava/util/function/Function;Ljava/util/function/Consumer;Lcom/android/launcher3/model/ModelWriter;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 5

    .line 1971
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1972
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    const/4 v2, 0x0

    .line 1975
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 1976
    iget-object v3, p0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 1977
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    if-eqz v3, :cond_2

    .line 1980
    iget-object v4, v3, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-nez v4, :cond_1

    goto :goto_1

    .line 1982
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x0

    .line 1984
    :goto_2
    invoke-static {v3, v4}, Lcom/android/launcher3/Launcher;->isMotoCustomWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1985
    iget-object v4, v3, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 1986
    iget-object v4, v3, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1987
    iget-object v3, v3, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1994
    :cond_4
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 1996
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    .line 1997
    new-instance p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda26;

    invoke-direct {p0, v1, p2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda26;-><init>(Ljava/util/List;Ljava/util/function/Consumer;)V

    invoke-virtual {p3, p0}, Lcom/android/launcher3/model/ModelWriter;->enqueueDeleteRunnable(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method private editStack(Lcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 7

    .line 3572
    iget v0, p5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v1, p5, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {p2, p0, v0, v1}, Lcom/android/launcher3/widget/util/WidgetSizes;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;II)V

    .line 3573
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p5}, Lcom/android/launcher3/Workspace;->findItemView(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;

    move-result-object v0

    .line 3575
    instance-of v1, v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v1, :cond_0

    .line 3576
    check-cast v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 3577
    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 3578
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-interface {p1}, Lcom/android/launcher3/WorkspaceLayoutManager;->getWorkspaceChildOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/appwidget/AppWidgetHostView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 3579
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    .line 3580
    invoke-virtual {p1, p2}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->addWidget(Landroid/view/View;)V

    .line 3581
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3582
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->setItemDecoration()V

    move-object v1, p0

    move-object v3, p3

    move-object v5, p5

    goto :goto_1

    .line 3584
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3585
    iget-boolean v0, p5, Lcom/android/launcher3/model/data/WidgetStackInfo;->isFirstCreate:Z

    if-eqz v0, :cond_1

    .line 3586
    iget-object v0, p5, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 3587
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/Workspace;->findItemView(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/Workspace;->removeWorkspaceItem(Landroid/view/View;)V

    .line 3588
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v1

    const-string v2, "removeItem"

    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/model/ModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    .line 3589
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/util/ItemInflater;->inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3591
    :cond_1
    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3593
    invoke-virtual {p3}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isOwnStack()Z

    move-result p2

    move-object v1, p0

    if-eqz p2, :cond_2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3594
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/Launcher;->handleOwnStack(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/model/data/WidgetStackInfo;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    move-object v3, p3

    move-object v5, p5

    .line 3597
    :goto_0
    new-instance p0, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, v6, p1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;-><init>(Ljava/util/List;Z)V

    .line 3598
    new-instance v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/stack/WidgetStack;-><init>(Landroid/content/Context;)V

    .line 3599
    iput-boolean p1, v5, Lcom/android/launcher3/model/data/WidgetStackInfo;->isFirstCreate:Z

    .line 3600
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 3601
    invoke-virtual {v0, p0}, Lcom/android/launcher3/widget/stack/WidgetStack;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3602
    iget-object p0, v1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, v0, v5}, Lcom/android/launcher3/Workspace;->addInScreen(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 3604
    :goto_1
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->resetToLoopStartAfterDataChange()V

    .line 3605
    invoke-virtual {v3}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isOwnStack()Z

    move-result p0

    if-nez p0, :cond_3

    const/high16 p0, 0x800000

    .line 3606
    invoke-static {v1, p0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    .line 3608
    instance-of p1, p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/android/launcher3/widget/stack/EditWidgetStack;

    .line 3609
    invoke-virtual {p0, v5, v0}, Lcom/android/launcher3/widget/stack/EditWidgetStack;->setVisible(Lcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/widget/stack/WidgetStack;)V

    :cond_3
    return-void
.end method

.method private ensurePendingDropLayoutExists(I)I
    .locals 1

    .line 1842
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1846
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->addExtraEmptyScreens()V

    .line 1847
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->commitExtraEmptyScreens()Lcom/android/launcher3/util/IntSet;

    move-result-object p0

    .line 1848
    invoke-virtual {p0}, Lcom/android/launcher3/util/IntSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/util/IntSet;->getArray()Lcom/android/launcher3/util/IntArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result p0

    return p0

    :cond_1
    return p1
.end method

.method private ensurePreDrawListener()V
    .locals 1

    .line 6652
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_0

    .line 6653
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda60;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda60;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    return-void
.end method

.method private enterEditMode()V
    .locals 2

    const/4 v0, 0x0

    .line 5559
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->updateTopBottomBars(I)V

    .line 5560
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object v1, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 5561
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->showAllCheckboxes()V

    .line 5562
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mGotInEditMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private findLiveWidgetHost(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 2

    .line 1863
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->getWidgetForAppWidgetId(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 1867
    new-array v0, v0, [Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 1868
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda90;

    invoke-direct {v1, p1, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda90;-><init>(I[Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    const/4 p0, 0x0

    .line 1881
    aget-object p0, v0, p0

    return-object p0
.end method

.method private getAllAppsAppRecommendationsView()Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;
    .locals 1

    .line 2619
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$id;->all_apps_app_recommendations:I

    .line 2620
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    return-object p0
.end method

.method public static getAllAppsMenusPairs(Landroid/content/Context;Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;I)Ljava/util/List;
    .locals 3

    .line 6208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6209
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->isSafeModeEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 6210
    invoke-static {p0}, Lcom/android/launcher3/compat/DevicePolicyManagerCompat;->isDeviceManagedOrCope(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 6215
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/Launcher;->isAllAppsOverlaySideScreenAttached(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6216
    invoke-virtual {p1, p2}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getTabMenuItem(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6217
    new-instance v1, Landroid/util/Pair;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6219
    :cond_1
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->getMenusPair(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6221
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 6225
    invoke-static {p0}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->getMenusPair(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 6227
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-object v0
.end method

.method private getAndResetUpdatedSmartPlugins()Ljava/util/List;
    .locals 3

    .line 2538
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mUpdatedSmartPlugins:Ljava/util/List;

    monitor-enter v0

    .line 2539
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mUpdatedSmartPlugins:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2540
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mUpdatedSmartPlugins:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2541
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 2542
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static getAppWidgetIdForDrop(ILandroid/appwidget/AppWidgetHostView;I)I
    .locals 1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return p2

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, -0x1

    return p0

    .line 4271
    :cond_1
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result p0

    return p0
.end method

.method private getBigFolderTargetCellXY(IIII)[I
    .locals 3

    const/4 p0, 0x2

    .line 6010
    new-array v0, p0, [I

    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x0

    if-lt p3, v1, :cond_0

    sub-int/2addr p2, p0

    .line 6012
    aput p2, v0, v2

    goto :goto_0

    .line 6014
    :cond_0
    aput p3, v0, v2

    :goto_0
    add-int/lit8 p2, p1, -0x1

    const/4 p3, 0x1

    if-lt p4, p2, :cond_1

    sub-int/2addr p1, p0

    .line 6017
    aput p1, v0, p3

    return-object v0

    .line 6019
    :cond_1
    aput p4, v0, p3

    return-object v0
.end method

.method private static getBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5265
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5266
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5267
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method private getDeviceProfile(ZLcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;
    .locals 0

    .line 1088
    invoke-virtual {p2, p3}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method public static getFinalBlurBitmap(Landroid/util/Size;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    .line 6509
    :try_start_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    .line 6510
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float v1, v0

    int-to-float v2, p0

    div-float/2addr v1, v2

    .line 6513
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 6514
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v4, v2

    int-to-float v5, v3

    div-float v6, v4, v5

    cmpl-float v6, v6, v1

    if-lez v6, :cond_0

    mul-float/2addr v5, v1

    float-to-int v1, v5

    move v4, v3

    goto :goto_0

    :cond_0
    div-float/2addr v4, v1

    float-to-int v1, v4

    move v4, v1

    move v1, v2

    :goto_0
    sub-int v5, v3, v4

    .line 6530
    div-int/lit8 v5, v5, 0x2

    .line 6533
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 6534
    invoke-static {p1, p0, v5, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 6536
    const-string v0, "Error creating final blur bitmap: "

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object p1
.end method

.method private static varargs getFirstMatch(Ljava/lang/Iterable;[Ljava/util/function/Predicate;)Landroid/view/View;
    .locals 5

    .line 5248
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 5249
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 5250
    invoke-static {v4, v2}, Lcom/android/launcher3/Launcher;->mapOverViewGroup(Landroid/view/ViewGroup;Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;
    .locals 0

    .line 721
    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/Launcher;

    return-object p0
.end method

.method public static getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;
    .locals 0

    .line 5671
    invoke-static {p0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/BaseDraggingActivity;

    return-object p0
.end method

.method private getOverlayParams()Landroid/os/Bundle;
    .locals 2

    .line 4181
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4182
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mSavedAllAppsOverlayAttached:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4183
    const-string p0, "keepAllAppsOverlay"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-object v0
.end method

.method private getShowSearchUiExtras()Landroid/os/Bundle;
    .locals 2

    .line 2472
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2473
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mShowWorkApps:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2474
    const-string p0, "Show work apps to All apps overlay"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2475
    const-string p0, "action"

    const-string v1, "showWorkApps"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method static getWidgetAddFlowCompletionResult(II)I
    .locals 0

    .line 2009
    invoke-static {p0, p1}, Lcom/android/launcher3/widget/WidgetAddResultPolicy;->isAddFlowResultSuccess(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private goToAllApps(Z)V
    .locals 2

    .line 4022
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetPureSearchUiShownForAllApps()V

    .line 4023
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->isInStableState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4024
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->showAllAppsOverlaySearchUi(F)V

    return-void

    .line 4026
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v0, :cond_1

    .line 4027
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->resetOverlayState()V

    .line 4029
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void
.end method

.method private handleActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1695
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/16 v0, 0x65

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 1697
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAlphaShowAllApps:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1698
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->cancelAlphaOut()V

    .line 1700
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1702
    new-instance v0, Lcom/android/launcher3/util/ActivityResultInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/launcher3/util/ActivityResultInfo;-><init>(IILandroid/content/Intent;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 1705
    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    const/16 v2, 0xe

    const/4 v3, -0x1

    if-ne p1, v2, :cond_2

    if-eq p2, v3, :cond_e

    .line 1709
    sget p1, Lcom/android/launcher3/R$string;->set_default_home_app:I

    sget p2, Lcom/android/launcher3/R$string;->derived_app_name:I

    .line 1712
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 1711
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1709
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 1713
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 1719
    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mPendingRequestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

    .line 1720
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->setWaitingForResult(Lcom/android/launcher3/util/PendingRequestArgs;)V

    if-nez v2, :cond_3

    goto/16 :goto_4

    .line 1725
    :cond_3
    invoke-virtual {v2}, Lcom/android/launcher3/util/PendingRequestArgs;->getWidgetId()I

    move-result v4

    .line 1727
    sget-object v5, Lcom/android/launcher3/config/FeatureFlags;->MULTI_SELECT_EDIT_MODE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v5}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInNormalState()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    .line 1728
    :cond_4
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda35;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda35;-><init>(Lcom/android/launcher3/Launcher;)V

    :cond_5
    :goto_0
    const/16 v5, 0xb

    .line 1730
    const-string v6, "appWidgetId"

    const/16 v7, 0x1f4

    const/4 v8, 0x0

    if-ne p1, v5, :cond_8

    if-eqz p3, :cond_6

    .line 1733
    invoke-virtual {p3, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    move v1, p1

    goto :goto_1

    :cond_6
    move v1, v3

    :goto_1
    if-nez p2, :cond_7

    .line 1735
    invoke-virtual {p0, v8, v1, v2}, Lcom/android/launcher3/Launcher;->completeTwoStageWidgetDrop(IILcom/android/launcher3/util/PendingRequestArgs;)V

    .line 1736
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, v7, v8, v0}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    return-void

    :cond_7
    if-ne p2, v3, :cond_e

    .line 1741
    invoke-virtual {v2}, Lcom/android/launcher3/util/PendingRequestArgs;->getWidgetHandler()Lcom/android/launcher3/widget/WidgetAddFlowHandler;

    move-result-object v4

    const/16 v5, 0x1f4

    const/4 v3, 0x0

    move-object v0, p0

    .line 1739
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/Launcher;->addAppWidgetImpl(ILcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/WidgetAddFlowHandler;I)V

    return-void

    :cond_8
    move v9, v1

    move-object v1, p0

    move p0, v9

    const/16 v5, 0x9

    if-eq p1, v5, :cond_f

    const/4 v5, 0x5

    if-ne p1, v5, :cond_9

    goto :goto_5

    :cond_9
    const/16 v5, 0xd

    if-eq p1, v5, :cond_d

    const/16 v5, 0xc

    if-ne p1, v5, :cond_a

    goto :goto_3

    :cond_a
    if-ne p1, p0, :cond_c

    if-ne p2, v3, :cond_b

    .line 1813
    iget p0, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-eq p0, v3, :cond_b

    .line 1814
    invoke-direct {v1, p1, p3, v3, v2}, Lcom/android/launcher3/Launcher;->completeAdd(ILandroid/content/Intent;ILcom/android/launcher3/util/PendingRequestArgs;)I

    .line 1815
    iget-object p0, v1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, v7, v8, v0}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    goto :goto_2

    :cond_b
    if-nez p2, :cond_c

    .line 1819
    iget-object p0, v1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, v7, v8, v0}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    .line 1824
    :cond_c
    :goto_2
    iget-object p0, v1, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->clearAnimatedView()Lcom/android/launcher3/dragndrop/DragView;

    return-void

    :cond_d
    :goto_3
    if-ne p2, v3, :cond_e

    .line 1805
    invoke-direct {v1, p1, p3, v4, v2}, Lcom/android/launcher3/Launcher;->completeAdd(ILandroid/content/Intent;ILcom/android/launcher3/util/PendingRequestArgs;)I

    :cond_e
    :goto_4
    return-void

    :cond_f
    :goto_5
    if-eqz p3, :cond_10

    .line 1753
    invoke-virtual {p3, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    goto :goto_6

    :cond_10
    move p3, v3

    :goto_6
    if-gez p3, :cond_11

    move p3, v4

    .line 1760
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "handleWidgetResult requestCode="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " resultCode="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " pendingAddWidgetId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " resolvedAppWidgetId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LauncherWidgetAdd"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v4, v2

    .line 1764
    invoke-static {p2, p3}, Lcom/android/launcher3/Launcher;->getWidgetAddFlowCompletionResult(II)I

    move-result v2

    if-ne v2, v3, :cond_12

    move p1, p0

    goto :goto_7

    :cond_12
    move p1, v8

    .line 1766
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "resultPolicy resultCode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " appWidgetId="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " accepted="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " completionResult="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_13

    .line 1770
    invoke-virtual {v1, v2, p3, v4}, Lcom/android/launcher3/Launcher;->completeTwoStageWidgetDrop(IILcom/android/launcher3/util/PendingRequestArgs;)V

    .line 1771
    iget-object p0, v1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance p1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda36;

    invoke-direct {p1, v1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda36;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, v7, v8, p1}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    return-void

    .line 1775
    :cond_13
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object p1

    .line 1776
    iget p2, v4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v0, -0x64

    if-ne p2, v0, :cond_14

    .line 1779
    iget p2, p1, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    invoke-direct {v1, p2}, Lcom/android/launcher3/Launcher;->ensurePendingDropLayoutExists(I)I

    move-result p2

    .line 1780
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v3

    iget v5, p1, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iget v6, p1, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    invoke-virtual {v3, v5, v6, p2, v0}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapPresenterToModel(IIII)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object p2

    iget p2, p2, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    iput p2, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 1784
    :cond_14
    iget-object p2, v1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget p1, p1, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    .line 1785
    invoke-virtual {p2, p1}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v5

    .line 1787
    invoke-virtual {v5, p0}, Lcom/android/launcher3/CellLayout;->setDropPending(Z)V

    .line 1788
    new-instance v0, Lcom/android/launcher3/Launcher$7;

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/Launcher$7;-><init>(Lcom/android/launcher3/Launcher;IILcom/android/launcher3/util/PendingRequestArgs;Lcom/android/launcher3/CellLayout;)V

    .line 1795
    iget-object p0, v1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, v7, v8, v0}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    return-void
.end method

.method private handleOwnStack(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/model/data/WidgetStackInfo;Ljava/util/List;)V
    .locals 7

    .line 3616
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    const-string v1, "removeItem"

    invoke-virtual {v0, p3, v1}, Lcom/android/launcher3/model/ModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    .line 3617
    invoke-virtual {p2}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getStackSubWidgetList()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    .line 3618
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3619
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    .line 3620
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mAppWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    iget-object v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v2, v1, v3}, Lcom/android/launcher3/widget/WidgetManagerHelper;->findProvider(Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v2

    .line 3621
    iget-object v3, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v3}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->allocateAppWidgetId()I

    move-result v3

    .line 3622
    iget-object v4, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v4, v3, v2}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->createView(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v4

    .line 3623
    invoke-virtual {p3}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    move-result-object v5

    const/4 v6, -0x2

    .line 3624
    iput v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    .line 3625
    iput v3, v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    .line 3626
    iput-object v1, v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 3627
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    invoke-virtual {v1, v4, v5}, Lcom/android/launcher3/util/ItemInflater;->prepareAppWidget(Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    .line 3628
    invoke-interface {p5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3629
    invoke-virtual {p4, v5}, Lcom/android/launcher3/model/data/WidgetStackInfo;->add(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    .line 3631
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAppWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    move-object v4, p1

    check-cast v4, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget-object v4, v4, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->bindOptions:Landroid/os/Bundle;

    invoke-virtual {v1, v3, v2, v4}, Lcom/android/launcher3/widget/WidgetManagerHelper;->bindAppWidgetIdIfAllowed(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/os/Bundle;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3635
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v1

    iget v3, p4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v4, p4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v5, p4, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v6, p4, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)Z

    return-void
.end method

.method public static hideAllAppsOverlaySearchBarIfNeed(Lcom/android/launcher3/Launcher;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 2459
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->hideAllAppsOverlaySearchBarIfNeed()V

    :cond_0
    return-void
.end method

.method private hideAllAppsOverlaySearchUi()V
    .locals 1

    .line 2500
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySearchUiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2503
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsApi()Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2505
    invoke-virtual {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->hideSearchUi()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static isAllAppsOverlaySideScreenAttached(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 6095
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->isSideScreenAttached()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLauncher(Landroid/content/Context;)Z
    .locals 1

    .line 5675
    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 5677
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 5678
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Launcher;->isLauncher(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static isMotoCustomWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1938
    iget-object v0, p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    .line 1940
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->isCustomWidget()Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSamePosition(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 6040
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    if-ne p0, v0, :cond_0

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget p1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isTargetIn(Lcom/android/launcher3/model/data/ItemInfo;II)Z
    .locals 2

    .line 6032
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    if-lt p1, v0, :cond_0

    iget v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    iget p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-lt p2, p1, :cond_0

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    add-int/2addr p1, p0

    sub-int/2addr p1, v1

    if-gt p2, p1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isTargetItem(Lcom/android/launcher3/model/data/ItemInfo;II)Z
    .locals 2

    .line 6025
    invoke-static {p1, p2, p3}, Lcom/android/launcher3/Launcher;->isTargetIn(Lcom/android/launcher3/model/data/ItemInfo;II)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    add-int/lit8 p0, p2, 0x1

    .line 6026
    invoke-static {p1, p0, p3}, Lcom/android/launcher3/Launcher;->isTargetIn(Lcom/android/launcher3/model/data/ItemInfo;II)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/2addr p3, v0

    .line 6027
    invoke-static {p1, p2, p3}, Lcom/android/launcher3/Launcher;->isTargetIn(Lcom/android/launcher3/model/data/ItemInfo;II)Z

    move-result p2

    if-nez p2, :cond_1

    .line 6028
    invoke-static {p1, p0, p3}, Lcom/android/launcher3/Launcher;->isTargetIn(Lcom/android/launcher3/model/data/ItemInfo;II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isWorkspaceOverlayShown(Landroid/app/Activity;)Z
    .locals 1

    .line 6758
    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 6759
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isOverlayShown()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$addAppWidgetImpl$64()V
    .locals 3

    .line 4308
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4309
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;J)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$bindComplete$71()V
    .locals 2

    .line 4992
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_TOTAL_DURATION:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    .line 4993
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object v0

    .line 4994
    invoke-interface {v0}, Lcom/android/launcher3/logging/StartupLatencyLogger;->log()Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object v0

    .line 4995
    invoke-interface {v0}, Lcom/android/launcher3/logging/StartupLatencyLogger;->reset()V

    .line 4996
    iget-boolean p0, p0, Lcom/android/launcher3/Launcher;->mIsColdStartupAfterReboot:Z

    if-eqz p0, :cond_0

    .line 4997
    const-string p0, "LauncherColdStartup"

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$bindInflatedItems$69(ILjava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    .line 4898
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->closeOpenViews(Z)V

    .line 4899
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->isSnapToPageForNewItemsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4900
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    goto :goto_0

    .line 4902
    :cond_0
    const-string v0, "snapToPage for new items is disabled: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 4904
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$bindItems$68(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/util/Pair;
    .locals 1

    .line 4798
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getItemInflater()Lcom/android/launcher3/util/ItemInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/util/ItemInflater;->inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;)Landroid/view/View;

    move-result-object p0

    .line 4797
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$blurWallpaper$85(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 6487
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 6488
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mBgScrimView:Lcom/android/launcher3/views/ScrimView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6489
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6490
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6491
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/pageindicators/SearchView;->adjustLayoutParams()V

    .line 6492
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/pageindicators/SearchView;->updateUIIfNeed(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$blurWallpaper$86()V
    .locals 5

    .line 6440
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    .line 6441
    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 6444
    new-instance v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;

    .line 6445
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/android/launcher3/MotoLiveWallpaperProvider;-><init>(Landroid/content/Context;)V

    .line 6446
    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/MotoLiveWallpaperProvider;->isMotoLiveWallpaper(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6447
    const-string v3, "Moto live wallpaper is used."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 6449
    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/MotoLiveWallpaperProvider;->getMotoLiveWallpaperPreview(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 6450
    :cond_0
    invoke-virtual {v1}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/MotoLiveWallpaperProvider;->isDepthWallpaper(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6451
    const-string v1, "Moto depth wallpaper is used."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 6452
    invoke-virtual {v0}, Lcom/android/launcher3/MotoLiveWallpaperProvider;->combineBitmaps()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 6454
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/WallpaperInfo;->loadThumbnail(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6455
    invoke-static {v0}, Lcom/android/launcher3/ImageUtils;->toBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 6458
    :cond_2
    new-instance v1, Landroid/util/Size;

    const/16 v3, 0xa0

    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v1}, Lcom/android/launcher3/WallpaperUtil;->loadWallpaper(Landroid/app/WallpaperManager;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6460
    :goto_0
    const-string v1, "blurBitmap: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/16 v1, 0xa

    if-nez v0, :cond_3

    .line 6463
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6464
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_3

    :cond_3
    const/16 v3, 0x19

    .line 6467
    :try_start_0
    invoke-static {p0, v0, v3}, Lcom/android/launcher3/ImageUtils;->fastblur(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 6469
    const-string v4, "Can\'t fast blur wallpaper 25: "

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    const/high16 v4, 0x42c80000    # 100.0f

    .line 6473
    :try_start_1
    invoke-static {v0, v4}, Lcom/android/launcher3/ImageUtils;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 6475
    const-string v4, "Can\'t blur wallpaper 100f: "

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    :cond_4
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_5

    .line 6479
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6480
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 6484
    :cond_5
    :goto_3
    invoke-static {p0}, Lcom/android/launcher3/WallpaperUtil;->getDisplaySize(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v1

    .line 6485
    invoke-static {v1, v0}, Lcom/android/launcher3/Launcher;->getFinalBlurBitmap(Landroid/util/Size;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6486
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mBgScrimView:Lcom/android/launcher3/views/ScrimView;

    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda89;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda89;-><init>(Lcom/android/launcher3/Launcher;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$completeAddShortcut$56(ILcom/android/launcher3/model/data/WorkspaceItemInfo;IIILcom/android/launcher3/util/PendingRequestArgs;)V
    .locals 0

    .line 3371
    invoke-direct/range {p0 .. p6}, Lcom/android/launcher3/Launcher;->addShortcutToWorkspace(ILcom/android/launcher3/model/data/WorkspaceItemInfo;IIILcom/android/launcher3/util/PendingRequestArgs;)V

    return-void
.end method

.method private synthetic lambda$completeAddShortcut$57(Landroid/content/Intent;Lcom/android/launcher3/util/PendingRequestArgs;Lcom/android/launcher3/model/data/WorkspaceItemInfo;IIII)V
    .locals 8

    .line 3363
    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    iget-object v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 3364
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p1

    .line 3365
    invoke-virtual {p3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->clone()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    .line 3366
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Z)V

    .line 3367
    iget-object p1, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    if-eqz p1, :cond_0

    .line 3368
    iput-object p1, p3, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    .line 3370
    :cond_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;

    move-object v1, p0

    move-object v7, p2

    move-object v3, p3

    move v2, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;-><init>(Lcom/android/launcher3/Launcher;ILcom/android/launcher3/model/data/WorkspaceItemInfo;IIILcom/android/launcher3/util/PendingRequestArgs;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$completeTwoStageWidgetDrop$26(ILcom/android/launcher3/util/PendingRequestArgs;Landroid/appwidget/AppWidgetHostView;)V
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2035
    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Launcher;->completeAddAppWidget(ILcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;ZZLandroid/graphics/Bitmap;)V

    .line 2036
    sget-object p0, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2037
    iget-object p1, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p0, p2, p3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;J)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$createAppWidgetHolder$59(I)V
    .locals 0

    .line 3830
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->removeWidget(I)V

    return-void
.end method

.method private synthetic lambda$deleteWidgetInfo$20(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/lang/String;)V
    .locals 1

    .line 1911
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2}, Lcom/android/launcher3/model/ModelWriter;->deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$deleteWidgetStackInfo$23(Lcom/android/launcher3/model/data/WidgetStackInfo;Ljava/lang/String;)V
    .locals 1

    .line 1961
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v0, p1, p0, p2}, Lcom/android/launcher3/model/ModelWriter;->deleteWidgetStackInfo(Lcom/android/launcher3/model/data/WidgetStackInfo;Lcom/android/launcher3/widget/LauncherWidgetHolder;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableBigFolder$78([ILcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    .line 5926
    aget v1, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-direct {p0, p4, v1, p1}, Lcom/android/launcher3/Launcher;->isTargetItem(Lcom/android/launcher3/model/data/ItemInfo;II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5927
    invoke-direct {p0, p4, p2}, Lcom/android/launcher3/Launcher;->isSamePosition(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 5928
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p4, p5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return v0
.end method

.method private synthetic lambda$enableBigFolder$80(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    .line 5993
    invoke-static {v2}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    if-ge v1, v2, :cond_1

    .line 5994
    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/folder/FolderIcon;

    iget-object v2, v2, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    .line 5995
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->getAppContents()Ljava/util/ArrayList;

    move-result-object v2

    .line 5996
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 5997
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 5998
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->usingLowResIcon()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5999
    iget-object v3, p0, Lcom/android/launcher3/Launcher;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v3, v2, v0}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$ensurePreDrawListener$87()Z
    .locals 2

    .line 6654
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "mDeferredDraw: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 6655
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 6658
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onLauncherPreDraw()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$finishBindingItems$72()V
    .locals 1

    .line 5060
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreen(Z)V

    return-void
.end method

.method private synthetic lambda$forceUpdateAppsNewBadges$32()V
    .locals 0

    .line 2598
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updateAppsNewBadges()V

    return-void
.end method

.method private synthetic lambda$forceUpdateAppsNewBadges$33()V
    .locals 1

    .line 2598
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda81;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda81;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$getBottomSearchBarHeight$14(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;)V
    .locals 0

    .line 1415
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getCastSearchBarHeight(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private synthetic lambda$handleActivityResult$17()V
    .locals 3

    .line 1728
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;J)V

    return-void
.end method

.method private synthetic lambda$handleActivityResult$18()V
    .locals 1

    .line 1773
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    return-void
.end method

.method private synthetic lambda$linkDiscovery$11(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 1

    .line 1273
    new-instance v0, Lcom/android/launcher3/discovery/AutoSuggestAdapter;

    invoke-direct {v0, p2, p0}, Lcom/android/launcher3/discovery/AutoSuggestAdapter;-><init>(Ljava/util/List;Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private synthetic lambda$linkDiscovery$7(Lcom/android/launcher3/discovery/DiscoveryRecyclerView;Lcom/android/launcher3/discovery/SuggestionAdapter;Ljava/util/List;)V
    .locals 1

    .line 1246
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isEnableBranch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 1247
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1248
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object p0

    const-class p1, Lcom/android/launcher3/appprediction/PredictionRowView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/FloatingHeaderView;->findFixedRowByType(Ljava/lang/Class;)Lcom/android/launcher3/allapps/FloatingHeaderRow;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appprediction/PredictionRowView;

    .line 1249
    invoke-virtual {p0}, Lcom/android/launcher3/appprediction/PredictionRowView;->updateVisibility()V

    .line 1250
    invoke-virtual {p2, p3}, Lcom/android/launcher3/discovery/SuggestionAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 628
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    if-nez v0, :cond_0

    return-void

    .line 631
    :cond_0
    const-string v0, "Launcher"

    const-string v1, "Clear mDeferredDraw on timeout"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 632
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    .line 633
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updatePreDrawListenerState()V

    .line 634
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->alphaInHomeScreen()V

    .line 635
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->requestLauncherRedraw()V

    return-void
.end method

.method private synthetic lambda$new$1(Z)V
    .locals 0

    .line 718
    iput-boolean p1, p0, Lcom/android/launcher3/Launcher;->mIsNaturalScrollingEnabled:Z

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/app/NotificationManager;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    .line 845
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 847
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 848
    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 849
    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 850
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    .line 851
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 854
    new-instance v2, Landroid/app/Notification$Builder;

    const-string v4, "com.android.launcher3.Debug"

    invoke-direct {v2, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x1080038

    .line 855
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    const-string v2, "Launcher crash detected!"

    .line 856
    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance v2, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v2}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 857
    invoke-virtual {v2, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p0

    const v0, 0x1080052

    const-string v2, "Share"

    .line 858
    invoke-virtual {p0, v0, v2, v1}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 859
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    .line 860
    const-string v0, "Debug"

    invoke-virtual {p1, v0, v3, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 863
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 865
    invoke-interface {p0, p2, p3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$3()V
    .locals 1

    const/4 v0, 0x0

    .line 913
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->refreshAndBindWidgetsForPackageUser(Lcom/android/launcher3/util/PackageUserKey;)V

    return-void
.end method

.method private synthetic lambda$onCreate$4()V
    .locals 0

    .line 1046
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->addStatusBarColorChangedListener()V

    return-void
.end method

.method private synthetic lambda$onCreate$5(Lcom/android/launcher3/pageindicators/SearchView;)V
    .locals 2

    .line 1056
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 1057
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-virtual {v1, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 1058
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->initSearchView(Lcom/android/launcher3/pageindicators/SearchView;)V

    .line 1059
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1060
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/android/launcher3/Launcher;->mIsGlobalButtonShowed:Z

    return-void
.end method

.method private synthetic lambda$onDeferredResumed$27()V
    .locals 1

    .line 2112
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2113
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->setActivityResumed(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onDestroy$63()V
    .locals 0

    .line 4123
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->removeStatusBarColorChangedListener()V

    return-void
.end method

.method private synthetic lambda$onIdpChanged$16()V
    .locals 1

    .line 1510
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->removeAllViews()V

    .line 1511
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->removeAllWorkspaceScreens()V

    return-void
.end method

.method private synthetic lambda$onNewIntent$60(Landroid/content/Intent;)V
    .locals 0

    .line 3927
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->showWidgetBottomSheet(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$onPluginConnected$15(Lcom/android/systemui/plugins/LauncherOverlayPlugin;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 0

    .line 1427
    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/LauncherOverlayPlugin;->createOverlayManager(Landroid/app/Activity;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onRestoreInstanceState$62(Ljava/lang/Integer;)V
    .locals 1

    .line 4062
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 4064
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->restoreInstanceStateForChild(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onResume$37()V
    .locals 1

    .line 2794
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->hasBlurView(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2795
    invoke-static {p0, p0, v0}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    return-void

    .line 2797
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetViewsAlphaAndVisibility()V

    return-void
.end method

.method private synthetic lambda$onStateSetEnd$29(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V
    .locals 0

    .line 2308
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsAppRecommendationsCount()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->logArhpCheckin(I)V

    return-void
.end method

.method private synthetic lambda$onStateSetStart$28(Lcom/android/launcher3/LauncherState;)V
    .locals 2

    .line 2223
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->showPageIndicatorAtCurrentScroll()V

    .line 2224
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2226
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pageindicators/PageIndicator;

    sget v0, Lcom/android/launcher3/LauncherState;->FLAG_MULTI_PAGE:I

    .line 2227
    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setShouldAutoHide(Z)V

    return-void
.end method

.method private synthetic lambda$postWorkspaceLoading$39()V
    .locals 2

    .line 2931
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayPluginManager:Lcom/android/launcher3/overlayplugin/OverlayPluginManager;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    .line 2933
    invoke-virtual {v1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object v1

    .line 2932
    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->isReloadingOverlayPluginNeeded(Landroid/app/Activity;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2934
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->onPluginDisconnected(Lcom/android/systemui/plugins/LauncherOverlayPlugin;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$registerWallpaperChangeBg$6()V
    .locals 3

    .line 1102
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWallpaperChangeReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.WALLPAPER_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private synthetic lambda$reloadAllAppsCastSearchBar$12()V
    .locals 0

    .line 1344
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setCastSearchBarIfNeed()V

    return-void
.end method

.method private synthetic lambda$reloadAllAppsCastSearchBar$13(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)V
    .locals 1

    .line 1344
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda106;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda106;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$resetViewsAlphaAndVisibility$92()V
    .locals 2

    .line 7101
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v0, v1, :cond_0

    .line 7102
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->resetViewAlphaVisibility()V

    .line 7103
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->resetViewAlphaVisibility()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$scrollLeft$89()V
    .locals 0

    .line 6959
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->scrollLeft()Z

    return-void
.end method

.method private synthetic lambda$scrollRight$90()V
    .locals 0

    .line 6967
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->scrollRight()Z

    return-void
.end method

.method private synthetic lambda$setAllAppsOverlayTooltipShown$82(I)V
    .locals 0

    .line 6321
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->selectOverlayTabView(I)V

    return-void
.end method

.method private synthetic lambda$setupBottomBar$43(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 3108
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->goToNormalState()V

    .line 3109
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda94;

    invoke-direct {v0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda94;-><init>(Landroid/view/View;)V

    .line 3110
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->getAndResetUpdateWidgetModelNeeded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3111
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    new-instance p1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda95;

    invoke-direct {p1, p2, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda95;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/LauncherModel;->refreshAndBindWidgetsAndShortcuts(Lcom/android/launcher3/util/PackageUserKey;Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-wide/16 p0, 0x96

    .line 3116
    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$setupBottomBar$44(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 3107
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda84;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda84;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 p0, 0x64

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$setupBottomBar$46(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 3129
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->goToNormalState()V

    .line 3130
    new-instance p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda82;

    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda82;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$setupBottomBar$47(Landroid/view/View;)V
    .locals 0

    .line 3145
    invoke-static {p1}, Lcom/android/launcher3/views/OptionsPopupView;->startPersonalize(Landroid/view/View;)Z

    .line 3146
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->goToNormalState()V

    return-void
.end method

.method private synthetic lambda$setupBottomBar$48(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 3144
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda86;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda86;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;)V

    const-wide/16 p0, 0x64

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$setupBottomBar$49(Landroid/view/View;)V
    .locals 0

    .line 3160
    invoke-static {p1}, Lcom/android/launcher3/views/OptionsPopupView;->startSettings(Landroid/view/View;)Z

    .line 3161
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->goToNormalState()V

    return-void
.end method

.method private synthetic lambda$setupBottomBar$50(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 3159
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda79;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda79;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;)V

    const-wide/16 p0, 0x64

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$setupBottomBar$51()V
    .locals 1

    .line 3185
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->createFolderForBatch()V

    .line 3186
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->goToNormalState()V

    return-void
.end method

.method private synthetic lambda$setupBottomBar$52(Landroid/view/View;)V
    .locals 3

    .line 3177
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isLockLayoutEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3178
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3179
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$string;->lock_layout_toast:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 3180
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    .line 3184
    :cond_1
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda87;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda87;-><init>(Lcom/android/launcher3/Launcher;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$setupBottomBar$53()V
    .locals 1

    .line 3205
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->deselectAllCheckedItems()V

    const/4 v0, 0x0

    .line 3206
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->updateTopBottomBars(I)V

    return-void
.end method

.method private synthetic lambda$setupBottomBar$54(Landroid/view/View;)V
    .locals 3

    .line 3204
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda85;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda85;-><init>(Lcom/android/launcher3/Launcher;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$setupTopBar$40(Landroid/view/View;)V
    .locals 0

    .line 3088
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onBackPressed()V

    return-void
.end method

.method private synthetic lambda$shouldShowSearchButton$38()V
    .locals 1

    .line 2873
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/pageindicators/SearchView;->adjustLayoutParams()V

    .line 2874
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getBlurWallpaperBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2876
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/pageindicators/SearchView;->updateUIIfNeed(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showAllAppsOverlaySearchUi$31(Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;)V
    .locals 2

    .line 2428
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-ne v0, v1, :cond_0

    .line 2429
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updateAllAppsOverlayWinIfNeed()V

    .line 2430
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->getShowSearchUiExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 2431
    invoke-virtual {p1, v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->showSearchUi(Landroid/os/Bundle;)V

    .line 2432
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mAllAppsProgress:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/Launcher;->onAllAppsOverlayTransition(FI)V

    return-void

    .line 2434
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private synthetic lambda$showAllAppsWithSelectedTabFromIntent$61(Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;Ljava/lang/Integer;)V
    .locals 0

    .line 4000
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->getAllAppsTabIndex(I)I

    move-result p1

    .line 3999
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->selectAllAppsSideScreen(I)V

    return-void
.end method

.method private synthetic lambda$showFloatingView$81(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 6271
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 6272
    new-instance p2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda88;

    invoke-direct {p2, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda88;-><init>(Lcom/android/launcher3/Launcher;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$startActivitySafely$65(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    .line 4625
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/Launcher;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4627
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p4}, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void

    .line 4629
    :cond_0
    invoke-virtual {p4}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method

.method private synthetic lambda$startSettings$88()V
    .locals 0

    .line 6944
    invoke-static {p0}, Lcom/android/launcher3/views/OptionsPopupView;->startSettings(Landroid/content/Context;)Z

    return-void
.end method

.method private synthetic lambda$updateAllAppsSmartFolders$35(Ljava/lang/Object;)V
    .locals 3

    .line 2650
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2651
    invoke-static {p0}, Lcom/android/launcher3/views/FloatingIconView;->getExistedFloatingIconView(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/views/FloatingIconView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2652
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "SmartPlugins"

    const-string v2, "FloatingIconView existed:"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 2654
    sget v0, Lcom/android/launcher3/R$id;->on_detached_listener:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2655
    new-instance v0, Lcom/android/launcher3/Launcher$9;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/Launcher$9;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/views/FloatingIconView;)V

    .line 2668
    sget p0, Lcom/android/launcher3/R$id;->on_detached_listener:I

    invoke-virtual {p1, p0, v0}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 2669
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    .line 2672
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getApps()Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->onAppsUpdated()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$updateWidgetSize$77()V
    .locals 0

    .line 5896
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->updateWidgetSize()V

    return-void
.end method

.method private synthetic lambda$updateWidgetStack$58(Ljava/util/List;Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 0

    .line 3650
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/Launcher;->updateWidgetStack(Ljava/util/List;Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    return-void
.end method

.method private synthetic lambda$updateWindowForBlurs$91()V
    .locals 0

    .line 7018
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method private linkDiscovery()V
    .locals 3

    .line 1233
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-nez v0, :cond_0

    return-void

    .line 1236
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isEnableBranch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1237
    invoke-static {p0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->clientInit(Landroid/content/Context;)V

    .line 1239
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/discovery/BranchUtils;->readJson(Landroid/content/Context;)V

    .line 1240
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->initialize(Lcom/android/launcher3/Launcher;)V

    .line 1242
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    sget v1, Lcom/android/launcher3/R$id;->zero_state:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/discovery/DiscoveryRecyclerView;

    .line 1243
    new-instance v1, Lcom/android/launcher3/discovery/SuggestionAdapter;

    invoke-direct {v1}, Lcom/android/launcher3/discovery/SuggestionAdapter;-><init>()V

    .line 1244
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1245
    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda38;

    invoke-direct {v2, p0, v0, v1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda38;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/discovery/DiscoveryRecyclerView;Lcom/android/launcher3/discovery/SuggestionAdapter;)V

    iput-object v2, p0, Lcom/android/launcher3/Launcher;->mZsLinksObserver:Landroidx/lifecycle/Observer;

    .line 1252
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    invoke-virtual {v0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->getZsLinks()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mZsLinksObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 1254
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    sget v1, Lcom/android/launcher3/R$id;->search:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1255
    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda39;

    invoke-direct {v1, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda39;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1259
    new-instance v1, Lcom/android/launcher3/discovery/SearchResultAdapter;

    invoke-direct {v1}, Lcom/android/launcher3/discovery/SearchResultAdapter;-><init>()V

    .line 1260
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1261
    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda40;

    invoke-direct {v2, v0, v1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda40;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/android/launcher3/discovery/SearchResultAdapter;)V

    iput-object v2, p0, Lcom/android/launcher3/Launcher;->mSearchObserver:Landroidx/lifecycle/Observer;

    .line 1265
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    invoke-virtual {v0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->getSearchResults()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mSearchObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 1267
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    sget v1, Lcom/android/launcher3/R$id;->auto_suggest:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1268
    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda41;

    invoke-direct {v1, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda41;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1272
    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda42;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda42;-><init>(Lcom/android/launcher3/Launcher;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/android/launcher3/Launcher;->mAutoSuggestObserver:Landroidx/lifecycle/Observer;

    .line 1275
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    invoke-virtual {v0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->getAutoSuggest()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAutoSuggestObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 1276
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    sget v0, Lcom/android/launcher3/R$id;->branch_box:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/discovery/DiscoveryBox;

    invoke-virtual {p0}, Lcom/android/launcher3/discovery/DiscoveryBox;->init()V

    return-void
.end method

.method private logStopAndResume(Z)V
    .locals 4

    .line 2141
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {v0}, Lcom/android/launcher3/ModelCallbacks;->getPendingExecutor()Lcom/android/launcher3/util/ViewOnDrawExecutor;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 2142
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->isOverlayShown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    .line 2143
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherState;

    iget v1, v1, Lcom/android/launcher3/LauncherState;->statsLogOrdinal:I

    .line 2146
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    .line 2148
    invoke-interface {v2, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withSrcState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-object v3, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 2149
    invoke-virtual {v3}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/LauncherState;

    iget v3, v3, Lcom/android/launcher3/LauncherState;->statsLogOrdinal:I

    invoke-interface {p1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withDstState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    .line 2150
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ONRESUME:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    .line 2152
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/LauncherState;

    iget p1, p1, Lcom/android/launcher3/LauncherState;->statsLogOrdinal:I

    invoke-interface {v2, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withSrcState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    .line 2153
    invoke-interface {p1, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withDstState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    .line 2154
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ONSTOP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    .line 2157
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-eqz p0, :cond_3

    .line 2158
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object p0

    .line 2160
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;

    move-result-object v1

    .line 2161
    invoke-virtual {v1, v0}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;->setPageIndex(I)Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;

    move-result-object v0

    .line 2159
    invoke-virtual {p0, v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;->setWorkspace(Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;)Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object p0

    .line 2161
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    .line 2158
    invoke-interface {v2, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    .line 2163
    :cond_3
    invoke-interface {v2, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method private static mapOverViewGroup(Landroid/view/ViewGroup;Ljava/util/function/Predicate;)Landroid/view/View;
    .locals 5

    .line 5277
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 5279
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5280
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    .line 5281
    invoke-static {v3, p1}, Lcom/android/launcher3/Launcher;->mapOverViewGroup(Landroid/view/ViewGroup;Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    .line 5286
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p1, v3}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private onPostWorkspaceLoading()V
    .locals 4

    .line 2897
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2898
    iget-object p0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private postWorkspaceLoading()V
    .locals 1

    .line 2925
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "Post workspace loading..."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2926
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->assistLightWakeup(Landroid/content/Context;)V

    .line 2927
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->assistWakeup(Landroid/content/Context;)V

    .line 2928
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->sendGridChangeBroadcastIfNeed(Landroid/content/Context;)V

    .line 2930
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda77;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda77;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private processShortcutFromDrop(Lcom/android/launcher3/widget/PendingAddShortcutInfo;)V
    .locals 3

    .line 4353
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_SHORTCUT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/launcher3/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    .line 4354
    invoke-static {v1, v0, p1}, Lcom/android/launcher3/util/PendingRequestArgs;->forIntent(ILandroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/PendingRequestArgs;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->setWaitingForResult(Lcom/android/launcher3/util/PendingRequestArgs;)V

    .line 4355
    const-string v0, "Main"

    const-string v2, "start: processShortcutFromDrop"

    invoke-static {v0, v2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4356
    invoke-virtual {p1, p0}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->getActivityInfo(Landroid/content/Context;)Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;->startConfigActivity(Landroid/app/Activity;I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 4357
    invoke-direct {p0, v1, p1, v0}, Lcom/android/launcher3/Launcher;->handleActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private refreshUiData(Z)V
    .locals 2

    .line 1543
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->stopClickEffect()V

    .line 1546
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->dispatchDeviceProfileChanged()V

    .line 1547
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/launcher3/statemanager/StateManager;->mCancelledByConfigurationChange:Z

    .line 1548
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->reapplyUi()V

    .line 1549
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/launcher3/statemanager/StateManager;->mCancelledByConfigurationChange:Z

    .line 1550
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->recreateControllers()V

    .line 1554
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 1558
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    if-eqz p1, :cond_1

    .line 1556
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->forceReload()V

    goto :goto_0

    .line 1558
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->stopLoader()Z

    .line 1559
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->rebindCallbacks()V

    .line 1561
    :goto_0
    sget-object p1, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/TipViewManager;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/TipViewManager;->resetArrowTipView(Lcom/android/launcher3/Launcher;)V

    return-void
.end method

.method private registerWallpaperChangeBg()V
    .locals 2

    .line 1102
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda51;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda51;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private registerWindowBlurEnabledListener()V
    .locals 2

    .line 6988
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mWindowBlurListenerRegistered:Z

    if-eqz v0, :cond_0

    return-void

    .line 6991
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWindowBlurEnabledListener:Ljava/util/function/Consumer;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->addCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    const/4 v0, 0x1

    .line 6992
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mWindowBlurListenerRegistered:Z

    return-void
.end method

.method private releaseRemovedCustomWidgetHost(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Z
    .locals 1

    .line 1888
    invoke-static {p1, p2}, Lcom/android/launcher3/Launcher;->isMotoCustomWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1891
    :cond_0
    iget p1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->findLiveWidgetHost(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 1895
    :cond_1
    sget-object p1, Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;->REMOVED:Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;

    invoke-virtual {p3, p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->releaseHost(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/widget/custom/CustomWidgetManager$ReleaseReason;)V

    const/4 p0, 0x1

    return p0
.end method

.method private reloadAllAppsCastSearchBar(Ljava/lang/String;)V
    .locals 1

    .line 1342
    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->reloadAllAppsCastSearchBar(Landroid/content/Context;Ljava/lang/String;)V

    .line 1343
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda103;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda103;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private removePreDrawListener()V
    .locals 2

    .line 6685
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mPreDrawListenerAttached:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    .line 6686
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removePreDrawListener > Remove mPreDrawListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6687
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    .line 6688
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mPreDrawListenerAttached:Z

    :cond_0
    return-void
.end method

.method private requestLauncherRedraw()V
    .locals 1

    .line 6693
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6694
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method private resetContainerAlpha()V
    .locals 3

    .line 6777
    sget v0, Lcom/android/launcher3/R$id;->launcher:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherRootView;

    if-eqz v0, :cond_2

    .line 6778
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    if-nez v1, :cond_0

    goto :goto_0

    .line 6781
    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    .line 6782
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 6784
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    .line 6785
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private resetDeviceProfile()V
    .locals 6

    .line 1588
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1589
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 1590
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->getMultiWindowDisplaySize()Lcom/android/launcher3/util/WindowBounds;

    move-result-object v1

    .line 1589
    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/DeviceProfile;->getMultiWindowProfile(Landroid/content/Context;Lcom/android/launcher3/util/WindowBounds;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 1594
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/DeviceProfile;->setAppTrayTwoLinesTextEnabled(Landroid/content/Context;)V

    .line 1595
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/DeviceProfile;->setTwoLinesTextEnabled(Landroid/content/Context;)V

    .line 1596
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/DeviceProfile;->refresh(Landroid/content/Context;)V

    .line 1599
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget v0, Lcom/android/launcher3/Launcher;->sAllAppsIconSize:I

    iget-object v2, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v2, v2, Lcom/android/launcher3/DeviceProfile;->allAppsIconSizePx:I

    if-eq v0, v2, :cond_1

    .line 1601
    sput v2, Lcom/android/launcher3/Launcher;->sAllAppsIconSize:I

    .line 1602
    sget-object v0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper;->Companion:Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;

    new-array v2, v1, [Landroid/util/Pair;

    new-instance v3, Landroid/util/Pair;

    iget-object v4, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v4, v4, Lcom/android/launcher3/DeviceProfile;->allAppsIconSizePx:I

    .line 1603
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "icon_size"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1602
    invoke-virtual {v0, p0, v2}, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;->notifyConfigChanged(Landroid/content/Context;[Landroid/util/Pair;)V

    .line 1606
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->onDeviceProfileInitiated()V

    .line 1607
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->FOLDABLE_SINGLE_PAGE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    if-eqz v0, :cond_2

    .line 1608
    new-instance v0, Lcom/android/launcher3/celllayout/CellPosMapper$TwoPanelCellPosMapper;

    iget-object v2, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-direct {v0, v2}, Lcom/android/launcher3/celllayout/CellPosMapper$TwoPanelCellPosMapper;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    goto :goto_0

    .line 1610
    :cond_2
    new-instance v0, Lcom/android/launcher3/celllayout/CellPosMapper;

    iget-object v2, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    invoke-direct {v0, v2, v3}, Lcom/android/launcher3/celllayout/CellPosMapper;-><init>(ZI)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    .line 1613
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/LauncherModel;->getWriter(ZLcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    return-void
.end method

.method private resetNormalStateIfNeed()V
    .locals 3

    .line 2887
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v0, v1, :cond_0

    .line 2888
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    .line 2889
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    .line 2890
    const-string v0, "Reset Normal state since Workspace or Hotseat scale is wrong"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2891
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    :cond_0
    return-void
.end method

.method private resetPrivateProfileManagerIfNeed()V
    .locals 0

    .line 2686
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getPrivateProfileManager()Lcom/android/launcher3/allapps/PrivateProfileManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2688
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/PrivateProfileManager;->resetIfNeed()V

    :cond_0
    return-void
.end method

.method private resetPureSearchUiShownForAllApps()V
    .locals 1

    .line 4016
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 4017
    iput-boolean v0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isPureSearchUiShown:Z

    :cond_0
    return-void
.end method

.method private resetViewsAlphaAndVisibility()V
    .locals 2

    .line 7092
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 7095
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-nez v0, :cond_2

    const/high16 v0, 0x800000

    .line 7096
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7099
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v0, v1, :cond_2

    .line 7100
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda56;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda56;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private restoreState(Landroid/os/Bundle;)V
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 2968
    :cond_0
    const-string v0, "saved_current_page_index"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 2969
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-eqz v1, :cond_1

    .line 2970
    invoke-virtual {v1, v0}, Lcom/android/launcher3/PagedView;->resetCurrentPage(I)V

    .line 2973
    :cond_1
    const-string v0, "saved_wallpaper_offset"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_2

    .line 2974
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-eqz v1, :cond_2

    .line 2975
    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getWallpaperOffsetInterpolator()Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2976
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->getWallpaperOffsetInterpolator()Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->setRestoredOffset(F)V

    .line 2979
    :cond_2
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    iget v0, v0, Lcom/android/launcher3/LauncherState;->ordinal:I

    const-string v1, "launcher.state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 2980
    invoke-static {}, Lcom/android/launcher3/LauncherState;->values()[Lcom/android/launcher3/LauncherState;

    move-result-object v1

    .line 2981
    aget-object v0, v1, v0

    .line 2983
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/Launcher$NonConfigInstance;

    .line 2984
    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/android/launcher3/Launcher$NonConfigInstance;->config:Landroid/content/res/Configuration;

    iget-object v2, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mOldConfig:Landroid/content/res/Configuration;

    .line 2985
    invoke-virtual {v1, v2}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_3

    goto :goto_0

    .line 2986
    :cond_3
    invoke-interface {v0}, Lcom/android/launcher3/statemanager/BaseState;->shouldDisableRestore()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPendingSplitSelectInfo:Lcom/android/launcher3/util/PendingSplitSelectInfo;

    if-eqz v1, :cond_5

    .line 2987
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isKeyguardLocked()Z

    move-result v1

    .line 2988
    const-string v2, "isKeyguardLocked: "

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-nez v1, :cond_5

    .line 2990
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/launcher3/statemanager/StateManager;->mFromRestore:Z

    .line 2991
    invoke-virtual {v1, v0, v3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    .line 2995
    :cond_5
    const-string v0, "launcher.request_args"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/PendingRequestArgs;

    if-eqz v0, :cond_6

    .line 2998
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->setWaitingForResult(Lcom/android/launcher3/util/PendingRequestArgs;)V

    .line 3000
    :cond_6
    const-string v0, "launcher.request_code"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    .line 3002
    const-string v0, "launcher.activity_result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ActivityResultInfo;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    .line 3004
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const-string v1, "launcher.has_work_apps"

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setHasWorkApps(Z)V

    .line 3006
    const-string v0, "launcher.pureSearchUiShown"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 3007
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 3010
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->alphaOut(ILjava/lang/Boolean;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private scheduleDeferredCheck()V
    .locals 2

    .line 2167
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mDeferredOverlayCallbacks:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2168
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDeferredOverlayCallbacks:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/android/launcher3/Utilities;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method private sendLoadingCompleteBroadcastIfNecessary()V
    .locals 8

    .line 5114
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isFirstLoadComplete(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "Launcher"

    if-nez v0, :cond_0

    .line 5115
    const-string v0, "Set New Grid Support to true"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5116
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->setNewGridSupport(Landroid/content/Context;)V

    .line 5118
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyle(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/launcher3/Utilities;->isStyleApplied(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 5119
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyle(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/launcher3/Utilities;->setStyleAppliedFlag(Landroid/content/Context;I)V

    .line 5120
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.android.launcher3.action.FIRST_LOAD_COMPLETE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5121
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 5122
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 5123
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 5124
    new-instance v6, Landroid/content/ComponentName;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5127
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 5128
    sget-boolean v4, Lcom/android/launcher3/Utilities;->IS_DEBUG_DEVICE:Z

    if-eqz v4, :cond_1

    .line 5129
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Send first load complete broadcast: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5131
    :cond_1
    const-string v4, "com.motorola.launcher3.permission.RECEIVE_FIRST_LOAD_BROADCAST"

    invoke-virtual {p0, v5, v4}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    .line 5133
    :cond_2
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->setFirstLoadComplete(Landroid/content/Context;)V

    .line 5134
    sget-object v0, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper;->Companion:Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    const-string v4, "launcher.first_load_complete"

    .line 5135
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    .line 5134
    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;->notifyConfigChanged(Landroid/content/Context;[Landroid/util/Pair;)V

    :cond_3
    return-void
.end method

.method private setSmartPluginsUpdated(Ljava/util/List;)V
    .locals 2

    .line 2528
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSmartPluginsUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2529
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mUpdatedSmartPlugins:Ljava/util/List;

    monitor-enter v0

    .line 2530
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mUpdatedSmartPlugins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 2532
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mUpdatedSmartPlugins:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 2534
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private setWorkspaceLoading(Z)V
    .locals 0

    .line 4254
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->setWorkspaceLoading(Z)V

    return-void
.end method

.method private setupBottomBar()V
    .locals 7

    .line 3092
    sget v0, Lcom/android/launcher3/R$id;->bottom_bar:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/BottomBar;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mBottomBar:Lcom/android/launcher3/BottomBar;

    .line 3093
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/Hotseat;->setBottomBar(Lcom/android/launcher3/BottomBar;)V

    .line 3096
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mBottomBar:Lcom/android/launcher3/BottomBar;

    sget v1, Lcom/android/launcher3/R$id;->menu_bar:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 3097
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 3100
    sget v2, Lcom/android/launcher3/R$layout;->bottom_bar_menu_item:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 3102
    sget v4, Lcom/android/launcher3/R$id;->menu_widgets:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 3103
    sget v4, Lcom/android/launcher3/R$id;->menu_item_icon:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget v5, Lcom/android/launcher3/R$drawable;->ic_widget_menu:I

    .line 3104
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3105
    sget v4, Lcom/android/launcher3/R$id;->menu_item_text:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/android/launcher3/R$string;->widget_button_text:I

    .line 3106
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 3107
    new-instance v4, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda61;

    invoke-direct {v4, p0, v2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda61;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3118
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3121
    sget v2, Lcom/android/launcher3/R$layout;->bottom_bar_menu_item:I

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 3123
    sget v4, Lcom/android/launcher3/R$id;->menu_wallpapers:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 3124
    sget v4, Lcom/android/launcher3/R$id;->menu_item_icon:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget v5, Lcom/android/launcher3/R$drawable;->ic_wallpaper_menu:I

    .line 3125
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3126
    sget v4, Lcom/android/launcher3/R$id;->menu_item_text:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/android/launcher3/R$string;->wallpaper_button_text:I

    .line 3127
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 3128
    new-instance v4, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda62;

    invoke-direct {v4, p0, v2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda62;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3134
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3137
    sget v2, Lcom/android/launcher3/R$layout;->bottom_bar_menu_item:I

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 3139
    sget v4, Lcom/android/launcher3/R$id;->menu_personalize:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 3140
    sget v4, Lcom/android/launcher3/R$id;->menu_item_icon:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget v5, Lcom/android/launcher3/R$drawable;->ic_personalize_menu:I

    .line 3141
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3142
    sget v4, Lcom/android/launcher3/R$id;->menu_item_text:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/android/launcher3/R$string;->personalize_button_text:I

    .line 3143
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 3144
    new-instance v4, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda63;

    invoke-direct {v4, p0, v2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda63;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3149
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3152
    sget v2, Lcom/android/launcher3/R$layout;->bottom_bar_menu_item:I

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 3154
    sget v4, Lcom/android/launcher3/R$id;->menu_home_settings:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 3155
    sget v4, Lcom/android/launcher3/R$id;->menu_item_icon:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget v5, Lcom/android/launcher3/R$drawable;->ic_home_settings_menu:I

    .line 3156
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3157
    sget v4, Lcom/android/launcher3/R$id;->menu_item_text:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/android/launcher3/R$string;->settings_button_text:I

    .line 3158
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 3159
    new-instance v4, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda64;

    invoke-direct {v4, p0, v2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda64;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3164
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3167
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mBottomBar:Lcom/android/launcher3/BottomBar;

    sget v2, Lcom/android/launcher3/R$id;->action_bar:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 3170
    sget v2, Lcom/android/launcher3/R$layout;->bottom_bar_action_btn:I

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 3172
    sget v4, Lcom/android/launcher3/R$id;->button_create_folder:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setId(I)V

    .line 3173
    sget v4, Lcom/android/launcher3/R$drawable;->ic_create_folder:I

    invoke-virtual {v2, v4, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 3175
    sget v4, Lcom/android/launcher3/R$string;->create_folder:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 3176
    new-instance v4, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda65;

    invoke-direct {v4, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda65;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3189
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3191
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3192
    sget v4, Lcom/android/launcher3/R$id;->bottom_bar_action_bar_extra_gap:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 3193
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 3194
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/launcher3/R$dimen;->bottom_bar_action_bar_extra_gap:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3193
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3195
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3198
    sget v2, Lcom/android/launcher3/R$layout;->bottom_bar_action_btn:I

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3200
    sget v2, Lcom/android/launcher3/R$id;->button_deselect_all:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    .line 3201
    sget v2, Lcom/android/launcher3/R$drawable;->ic_deselect_all:I

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 3203
    sget v2, Lcom/android/launcher3/R$string;->deselect_all:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3204
    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda66;

    invoke-direct {v2, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda66;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3208
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private setupTopBar()V
    .locals 2

    .line 3083
    sget v0, Lcom/android/launcher3/R$id;->top_bar:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/TopBar;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mTopBar:Lcom/android/launcher3/TopBar;

    .line 3084
    sget v1, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v1, :cond_0

    .line 3085
    sget v1, Lcom/android/launcher3/R$string;->batch_edit_prompt_tablet:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/launcher3/R$string;->batch_edit_prompt_portrait:I

    .line 3084
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3086
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mTopBar:Lcom/android/launcher3/TopBar;

    sget v1, Lcom/android/launcher3/R$id;->start_button:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 3087
    sget v1, Lcom/android/launcher3/R$drawable;->ic_back:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3088
    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda58;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda58;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setupTopBottomBars()V
    .locals 0

    .line 3077
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->setupTopBar()V

    .line 3079
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->setupBottomBar()V

    return-void
.end method

.method private setupWindowBlurListener()V
    .locals 2

    .line 6973
    invoke-static {}, Lcom/android/launcher3/Utilities;->supportsBlursOnWindows()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6977
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 6979
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 6980
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWindowBlurAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6981
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6982
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->registerWindowBlurEnabledListener()V

    .line 6984
    :cond_1
    invoke-static {}, Landroid/view/CrossWindowBlurListeners;->getInstance()Landroid/view/CrossWindowBlurListeners;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/CrossWindowBlurListeners;->isCrossWindowBlurEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->updateWindowForBlurs(Z)V

    return-void
.end method

.method private shouldAttachPreDrawListener()Z
    .locals 0

    .line 6665
    iget-boolean p0, p0, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method private shouldShowSearchButton()V
    .locals 3

    .line 2862
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result v0

    .line 2863
    iget-boolean v1, p0, Lcom/android/launcher3/Launcher;->mIsGlobalButtonShowed:Z

    if-eq v1, v0, :cond_2

    .line 2864
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shouldShowSearchButton change vis to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Launcher"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2865
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mIsGlobalButtonShowed:Z

    .line 2866
    iget-object v1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/DeviceProfile;->refresh(Landroid/content/Context;)V

    .line 2867
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2868
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v1

    .line 2869
    iget-boolean v2, p0, Lcom/android/launcher3/Launcher;->mIsGlobalButtonShowed:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 2868
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz v0, :cond_1

    .line 2871
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda78;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda78;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 2881
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->setInsets(Landroid/graphics/Rect;)V

    .line 2882
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/Hotseat;->setInsets(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public static showAllAppsOverlaySearchBarIfNeed(Lcom/android/launcher3/Launcher;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 2446
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->showAllAppsOverlaySearchBarIfNeed()V

    :cond_0
    return-void
.end method

.method private showAllAppsOverlaySearchUi()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 2411
    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->showAllAppsOverlaySearchUi(F)V

    return-void
.end method

.method private showAllAppsOverlaySearchUi(F)V
    .locals 2

    .line 2415
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySearchUiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2418
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsApi()Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2420
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isBoundService()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2421
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->getShowSearchUiExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 2422
    invoke-virtual {v0, v1}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->showSearchUi(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    .line 2424
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/Launcher;->onAllAppsOverlayTransition(FI)V

    return-void

    .line 2427
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mAllAppsOverlaySearchUiPendingTask:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda34;-><init>(Lcom/android/launcher3/Launcher;Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2437
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->reconnect()V

    :cond_2
    :goto_0
    return-void
.end method

.method private showAllAppsWithSelectedTabFromIntent(ZI)V
    .locals 1

    const/4 v0, 0x0

    .line 3988
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/Launcher;->showAllAppsWithSelectedTabFromIntent(ZILjava/lang/Integer;)V

    return-void
.end method

.method private showAllAppsWithSelectedTabFromIntent(ZILjava/lang/Integer;)V
    .locals 5

    .line 3993
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    if-nez p3, :cond_0

    const/4 p3, 0x0

    .line 3995
    invoke-virtual {p0, p3}, Lcom/android/launcher3/Launcher;->selectAllAppsSideScreen(I)V

    goto :goto_1

    .line 3998
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isAllAppsOverlaySideScreenAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsApi()Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3999
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda72;

    invoke-direct {v2, p0, v0, p3}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda72;-><init>(Lcom/android/launcher3/Launcher;Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;Ljava/lang/Integer;)V

    .line 4001
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result p3

    if-eqz p3, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x12c

    .line 3999
    :goto_0
    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 4003
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->pendingAllAppsOverlayTab:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4006
    :goto_1
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->goToAllApps(Z)V

    .line 4007
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isSearching()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4008
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchUiManager()Lcom/android/launcher3/allapps/SearchUiManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/allapps/SearchUiManager;->resetSearch()V

    .line 4010
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getCurrentPage()I

    move-result p1

    if-eq p1, p2, :cond_4

    .line 4011
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->switchToTab(I)V

    :cond_4
    return-void
.end method

.method private showFloatingView(Lcom/android/launcher3/BubbleTextView;Ljava/util/List;I)V
    .locals 4

    .line 6259
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->removeFloatingView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6262
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 6266
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->popup_container:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/popup/PopupContainerWithArrow;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mFloatingView:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    .line 6268
    invoke-virtual {p0, p2, p3, p1}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayMenuShortcuts(Ljava/util/List;ILandroid/view/View;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->populateForFloatingView(Landroid/view/View;Ljava/util/List;)V

    .line 6270
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mFloatingView:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    new-instance p2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda50;

    invoke-direct {p2, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda50;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private showWidgetBottomSheet(Landroid/content/Intent;)V
    .locals 3

    .line 4034
    new-instance v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    .line 4035
    const-string v1, "user"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/UserHandle;

    iput-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 4036
    const-string v1, "title"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 4037
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "package_name"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/data/ItemInfo;->setComponentName(Landroid/content/ComponentName;)V

    .line 4039
    sget-object p1, Lcom/android/launcher3/popup/SystemShortcut;->WIDGETS:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$Factory;->getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4041
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private showWidgetResizeFrame(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;)V
    .locals 1

    .line 3686
    iget p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget p3, p3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    invoke-virtual {p0, p2, p3}, Lcom/android/launcher3/Launcher;->getCellLayout(II)Lcom/android/launcher3/CellLayout;

    move-result-object p2

    .line 3693
    iget-object p3, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p3}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p3

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p3}, Lcom/android/launcher3/statemanager/StateManager;->isInTransition()Z

    move-result p3

    if-nez p3, :cond_0

    .line 3694
    invoke-static {p1, p2}, Lcom/android/launcher3/AppWidgetResizeFrame;->showForWidget(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V

    return-void

    .line 3696
    :cond_0
    iget-object p3, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    new-instance v0, Lcom/android/launcher3/Launcher$10;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/Launcher$10;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V

    invoke-virtual {p3, v0}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void
.end method

.method private switchWorkspaceOverlay(Ljava/util/function/Supplier;)V
    .locals 2

    .line 1436
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchOverlay mOverlayManager : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1437
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1438
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onActivityDestroyed()V

    .line 1440
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    invoke-virtual {v0, p1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->setWorkspaceOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager;)V

    .line 1441
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1442
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager;->onAttachedToWindow()V

    :cond_1
    const/4 p1, 0x1

    .line 1444
    iput-boolean p1, p0, Lcom/android/launcher3/Launcher;->mDeferOverlayCallbacks:Z

    .line 1445
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->checkIfOverlayStillDeferred()V

    return-void
.end method

.method private unregisterWindowBlurEnabledListener()V
    .locals 2

    .line 6996
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mWindowBlurListenerRegistered:Z

    if-nez v0, :cond_0

    return-void

    .line 6999
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWindowBlurEnabledListener:Ljava/util/function/Consumer;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 7000
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mWindowBlurListenerRegistered:Z

    return-void
.end method

.method private unsubscribePendingCustomWidget(Lcom/android/launcher3/util/PendingRequestArgs;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1854
    invoke-virtual {p1}, Lcom/android/launcher3/util/PendingRequestArgs;->getWidgetHandler()Lcom/android/launcher3/widget/WidgetAddFlowHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1855
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1858
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    .line 1859
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onWidgetInstanceRemoved(Landroid/content/ComponentName;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateAllAppsAppRecommendations(Ljava/util/List;)V
    .locals 3

    .line 2603
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v0

    .line 2605
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsAppRecommendations()Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    move-result-object v1

    .line 2606
    const-string v2, "SmartPlugins"

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsTopViewSwipeUp()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2608
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->getAllAppsAppRecommendationsView()Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    move-result-object p1

    .line 2609
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    .line 2610
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2611
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$id;->prediction_row:I

    .line 2612
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appprediction/PredictionRowView;

    .line 2613
    invoke-virtual {p0, v2}, Lcom/android/launcher3/appprediction/PredictionRowView;->setVisibility(I)V

    .line 2615
    :cond_0
    invoke-virtual {p1, v1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->setAllAppsAppRecommendations(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V

    return-void
.end method

.method private updateAllAppsOverlayIfNeed(Lcom/android/launcher3/LauncherState;)V
    .locals 1

    .line 2373
    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_0

    .line 2374
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onAllAppsShowed()V

    return-void

    .line 2375
    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 2376
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onAllAppsHidden()V

    return-void
.end method

.method private updateAllAppsOverlayWinIfNeed()V
    .locals 1

    const/4 v0, 0x0

    .line 2845
    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->updateAllAppsOverlayWinIfNeed(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V

    return-void
.end method

.method private updateAllAppsOverlayWinIfNeed(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2850
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 2853
    invoke-virtual {p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eq v0, p0, :cond_1

    .line 2854
    const-string v0, "Update All apps overlay window since activity is changed"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2855
    invoke-virtual {p1, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->update(Landroid/app/Activity;)V

    .line 2856
    invoke-virtual {p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onAttachedToWindow()V

    :cond_1
    return-void
.end method

.method private updateAllAppsSmartFolders(Ljava/util/List;)V
    .locals 2

    .line 2647
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsSmartFolders()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "SmartPlugins"

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 2646
    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2648
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object p1

    .line 2649
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda45;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda45;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->syncSmartFolders(Lcom/android/launcher3/UiCallback;)V

    return-void
.end method

.method private updateAppsNewBadges()V
    .locals 2

    .line 2584
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->updateAppsNewBadges()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2586
    const-string v1, "Update Workspace AppsNewBadges error: "

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    .line 2590
    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/AllAppsStore;->updateAppsNewBadges()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 2592
    const-string v0, "Update AppsView AppsNewBadges error: "

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private updateBottomBar(I)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 3251
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/Launcher;->mBottomBar:Lcom/android/launcher3/BottomBar;

    sget v4, Lcom/android/launcher3/R$id;->menu_bar:I

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 3252
    iget-object v4, p0, Lcom/android/launcher3/Launcher;->mBottomBar:Lcom/android/launcher3/BottomBar;

    sget v5, Lcom/android/launcher3/R$id;->action_bar:I

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const-wide/16 v5, 0xc8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/16 v9, 0x8

    if-eqz v2, :cond_4

    .line 3255
    sget v2, Lcom/android/launcher3/R$id;->bottom_bar_action_bar_extra_gap:I

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 3256
    iget-object v10, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v10, v10, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v10, :cond_1

    move v10, v1

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 3257
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3258
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    .line 3259
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3260
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 3261
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 3265
    :cond_2
    sget v2, Lcom/android/launcher3/R$id;->button_create_folder:I

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-le p1, v0, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 3266
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->hasCheckedFolders()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    .line 3268
    :cond_4
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    .line 3269
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3270
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 3271
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 3273
    :cond_5
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3275
    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v0, v1

    .line 3278
    :goto_3
    sget p1, Lcom/android/launcher3/R$id;->menu_wallpapers:I

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_7

    move v2, v1

    goto :goto_4

    :cond_7
    move v2, v9

    .line 3279
    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3282
    sget p1, Lcom/android/launcher3/R$id;->menu_personalize:I

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 3283
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isPersonalizeExists(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move v1, v9

    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateDisallowBack()V
    .locals 4

    .line 5613
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5615
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isSplitSelectionActive()Z

    move-result v1

    .line 5616
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne v2, v3, :cond_0

    .line 5617
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenView(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    if-nez p0, :cond_0

    if-nez v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 5619
    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherRootView;->setDisallowBackGesture(Z)V

    :cond_1
    return-void
.end method

.method private updateNotificationDots(Ljava/util/function/Predicate;)V
    .locals 2

    .line 3752
    const-string v0, "Launcher"

    const-string v1, "Launcher#updateNotificationDots"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3753
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/android/launcher3/DeviceProfile;->updateDotRenders(Lcom/android/launcher3/DeviceProfile;Landroid/content/Context;)V

    .line 3754
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->updateNotificationDots(Ljava/util/function/Predicate;)V

    .line 3755
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsStore;->updateNotificationDots(Ljava/util/function/Predicate;)V

    return-void
.end method

.method private updatePreDrawListenerState()V
    .locals 2

    .line 6669
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6672
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->shouldAttachPreDrawListener()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6673
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->ensurePreDrawListener()V

    .line 6674
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mPreDrawListenerAttached:Z

    if-nez v0, :cond_1

    .line 6675
    const-string v0, "Launcher"

    const-string v1, "Add mPreDrawListener"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6676
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    .line 6677
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mPreDrawListenerAttached:Z

    :cond_1
    :goto_0
    return-void

    .line 6681
    :cond_2
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->removePreDrawListener()V

    return-void
.end method

.method private updateSmartPlugins(Ljava/util/List;)V
    .locals 4

    .line 2563
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 2564
    const-string v1, "Update SmartPlugins gui start: "

    .line 2565
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "SmartPlugins"

    filled-new-array {v3, v1, p1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 2564
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-nez v0, :cond_0

    .line 2567
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->updateAllAppsAppRecommendations(Ljava/util/List;)V

    .line 2568
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->updateAllAppsSmartFolders(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 2569
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->updateAppsNewBadgesIfNeed(Z)V

    return-void

    .line 2571
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "re_update_smart_plugins_in_apptray"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private updateSmartPluginsConfig()V
    .locals 4

    .line 2546
    const-string p0, "Update SmartPlugins config gui start: "

    const-string v0, "SmartPlugins"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2547
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2550
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsAppRecommendations()Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    move-result-object v1

    .line 2551
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsSmartFolders()Ljava/util/ArrayList;

    move-result-object v2

    .line 2552
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsTopViewSwipeUp()Ljava/lang/String;

    move-result-object p0

    const-string v3, "Update SmartPlugins config gui: "

    filled-new-array {v0, v3, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2549
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private updateTopBar(I)V
    .locals 3

    .line 3218
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mTopBar:Lcom/android/launcher3/TopBar;

    sget v1, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-lez p1, :cond_0

    .line 3220
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/launcher3/R$plurals;->num_items_selected:I

    .line 3221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 3220
    invoke-virtual {p0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 3223
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p0, :cond_1

    .line 3224
    sget p0, Lcom/android/launcher3/R$string;->batch_edit_prompt_tablet:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/android/launcher3/R$string;->batch_edit_prompt_portrait:I

    .line 3223
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private updateWindowForBlurs(Z)V
    .locals 4

    .line 7013
    invoke-static {}, Lcom/android/launcher3/Utilities;->getBlurStrategy()Lcom/android/launcher3/Utilities$BlurStrategy;

    move-result-object v0

    .line 7014
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->setBlurEnabled(Ljava/lang/Boolean;)V

    .line 7015
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updatePreDrawListenerState()V

    if-eqz p1, :cond_0

    .line 7017
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7018
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p1

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda49;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda49;-><init>(Lcom/android/launcher3/Launcher;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    .line 7021
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->clearWindowBlur(I)V

    .line 7023
    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->getBlurStrategy()Lcom/android/launcher3/Utilities$BlurStrategy;

    move-result-object p1

    .line 7024
    iget-boolean v1, p0, Lcom/android/launcher3/Launcher;->mFinishInflate:Z

    if-eqz v1, :cond_9

    if-eq v0, p1, :cond_9

    .line 7025
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "strategy changed from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Launcher"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 7026
    invoke-static {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    .line 7029
    invoke-static {p0, p0, v0}, Lcom/android/launcher3/folder/Folder;->updateWindowForBlurs(Ljava/lang/Object;Lcom/android/launcher3/views/ActivityContext;F)V

    .line 7031
    :cond_2
    invoke-static {}, Lcom/android/launcher3/Utilities;->supportStaticBlur()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7032
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->blurWallpaper()V

    .line 7033
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_9

    .line 7034
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7035
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 7037
    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mBgScrimView:Lcom/android/launcher3/views/ScrimView;

    if-eqz p0, :cond_9

    .line 7038
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 7042
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result p1

    if-nez p1, :cond_7

    .line 7043
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/Workspace;->setAlpha(F)V

    .line 7044
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/Hotseat;->setAlpha(F)V

    .line 7045
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 7046
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 7048
    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 7049
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    goto :goto_1

    .line 7052
    :cond_7
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setAlpha(F)V

    .line 7054
    :cond_8
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mBgScrimView:Lcom/android/launcher3/views/ScrimView;

    if-eqz p0, :cond_9

    const/4 p1, 0x0

    .line 7055
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    return-void
.end method


# virtual methods
.method public addAppWidgetFromDrop(Lcom/android/launcher3/widget/PendingAddWidgetInfo;)V
    .locals 6

    .line 4365
    iget-object v0, p1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->boundWidget:Landroid/appwidget/AppWidgetHostView;

    .line 4367
    invoke-virtual {p1}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->getHandler()Lcom/android/launcher3/widget/WidgetAddFlowHandler;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_2

    .line 4373
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->removeView(Landroid/view/View;)V

    .line 4376
    iget v4, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v4, v3, :cond_0

    .line 4378
    sget-object v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 4377
    invoke-virtual {v4, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    iget-object v5, p1, Lcom/android/launcher3/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 4378
    invoke-virtual {v4, v5}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->allocateCustomAppWidgetId(Landroid/content/ComponentName;)I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    .line 4382
    :goto_0
    iget v5, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-static {v5, v0, v4}, Lcom/android/launcher3/Launcher;->getAppWidgetIdForDrop(ILandroid/appwidget/AppWidgetHostView;I)I

    move-result v4

    .line 4383
    iget v5, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v5, v3, :cond_1

    .line 4384
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v3

    if-eq v3, v4, :cond_1

    .line 4385
    iget-object v3, p1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-virtual {v0, v4, v3}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 4387
    :cond_1
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/android/launcher3/Launcher;->addAppWidgetFromDropImpl(ILcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/WidgetAddFlowHandler;)V

    .line 4390
    iput-object v2, p1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->boundWidget:Landroid/appwidget/AppWidgetHostView;

    return-void

    .line 4394
    :cond_2
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v0, v3, :cond_3

    .line 4395
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    iget-object v3, p1, Lcom/android/launcher3/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 4396
    invoke-virtual {v0, v3}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->allocateCustomAppWidgetId(Landroid/content/ComponentName;)I

    move-result v0

    goto :goto_1

    .line 4398
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->allocateAppWidgetId()I

    move-result v0

    .line 4400
    :goto_1
    iget-object v3, p1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->bindOptions:Landroid/os/Bundle;

    .line 4402
    iget-object v4, p0, Lcom/android/launcher3/Launcher;->mAppWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    iget-object v5, p1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-virtual {v4, v0, v5, v3}, Lcom/android/launcher3/widget/WidgetManagerHelper;->bindAppWidgetIdIfAllowed(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/os/Bundle;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4405
    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/android/launcher3/Launcher;->addAppWidgetFromDropImpl(ILcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/WidgetAddFlowHandler;)V

    return-void

    :cond_4
    const/16 v2, 0xb

    .line 4407
    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/android/launcher3/widget/WidgetAddFlowHandler;->startBindFlow(Lcom/android/launcher3/Launcher;ILcom/android/launcher3/model/data/ItemInfo;I)V

    return-void
.end method

.method addAppWidgetFromDropImpl(ILcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/WidgetAddFlowHandler;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 4262
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/Launcher;->addAppWidgetImpl(ILcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/WidgetAddFlowHandler;I)V

    return-void
.end method

.method addAppWidgetImpl(ILcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/WidgetAddFlowHandler;I)V
    .locals 8

    .line 4281
    invoke-virtual {p4}, Lcom/android/launcher3/widget/WidgetAddFlowHandler;->needsConfigure()Z

    move-result v5

    .line 4282
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addAppWidgetNeedsConfigure appWidgetId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4283
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " needsConfigure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4282
    const-string v1, "LauncherWidgetAdd"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x5

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v0, p4

    .line 4284
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/widget/WidgetAddFlowHandler;->startConfigActivity(Lcom/android/launcher3/Launcher;ILcom/android/launcher3/model/data/ItemInfo;IZ)Z

    move-result p0

    move-object p1, v0

    move-object v0, v1

    move v1, v2

    move-object v2, v3

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    if-eqz p0, :cond_1

    .line 4297
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->clearAnimatedView()Lcom/android/launcher3/dragndrop/DragView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 4298
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragView;->containsAppWidgetHostView()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 4301
    invoke-static {p0}, Lcom/android/launcher3/Launcher;->getBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    move-object v7, p0

    goto :goto_0

    :cond_1
    move-object v7, p2

    .line 4306
    :goto_0
    sget-object p0, Lcom/android/launcher3/config/FeatureFlags;->MULTI_SELECT_EDIT_MODE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 4307
    :cond_2
    new-instance p2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda70;

    invoke-direct {p2, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda70;-><init>(Lcom/android/launcher3/Launcher;)V

    .line 4313
    :goto_1
    invoke-virtual {p1, v0}, Lcom/android/launcher3/widget/WidgetAddFlowHandler;->getProviderInfo(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v4

    const/4 v6, 0x0

    move-object v3, p3

    .line 4312
    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Launcher;->completeAddAppWidget(ILcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;ZZLandroid/graphics/Bitmap;)V

    .line 4315
    iget-object p0, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    const/4 p1, 0x0

    invoke-virtual {p0, p5, p1, p2}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreenDelayed(IZLjava/lang/Runnable;)V

    return-void
.end method

.method protected addBackAnimationCallback(Lcom/android/launcher3/util/BackPressHandler;)V
    .locals 0

    .line 5600
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mBackPressedHandlers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addFolder(Lcom/android/launcher3/CellLayout;IIII)Lcom/android/launcher3/folder/FolderIcon;
    .locals 6

    .line 4417
    new-instance v1, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    .line 4418
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$string;->all_apps_folder_unnamed:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 4421
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)Z

    .line 4424
    sget p2, Lcom/android/launcher3/R$layout;->folder_icon:I

    invoke-static {p2, p0, p1, v1}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p1

    .line 4426
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p2, p1, v1}, Lcom/android/launcher3/Workspace;->addInScreen(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 4428
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/Workspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/android/launcher3/CellLayout;

    move-result-object p2

    .line 4429
    invoke-virtual {p2}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->measureChild(Landroid/view/View;)V

    .line 4431
    invoke-static {}, Lcom/android/launcher3/HomeCheckin;->getInstance()Lcom/android/launcher3/HomeCheckin;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4433
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 4434
    invoke-virtual {p0, v3}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result p0

    const/4 p4, 0x2

    .line 4433
    invoke-virtual {p2, p3, p4, p0}, Lcom/android/launcher3/HomeCheckin;->logAddItem(Landroid/content/Context;II)V

    :cond_0
    return-object p1
.end method

.method public addPendingItem(Lcom/android/launcher3/PendingAddItemInfo;II[III)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p4, :cond_0

    .line 4321
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object p4

    invoke-virtual {p4, v1, v1, p3, p2}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapPresenterToModel(IIII)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object p4

    .line 4322
    iget p4, p4, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    iput p4, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    goto :goto_0

    .line 4324
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v2

    aget v1, p4, v1

    aget p4, p4, v0

    invoke-virtual {v2, v1, p4, p3, p2}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapPresenterToModel(IIII)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object p4

    .line 4326
    iget v1, p4, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 4327
    iget v1, p4, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 4328
    iget p4, p4, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    iput p4, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 4330
    :goto_0
    iput p2, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 4331
    iput p5, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 4332
    iput p6, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 4334
    instance-of p2, p1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    if-eqz p2, :cond_2

    .line 4335
    check-cast p1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->addAppWidgetFromDrop(Lcom/android/launcher3/widget/PendingAddWidgetInfo;)V

    .line 4338
    invoke-static {}, Lcom/android/launcher3/HomeCheckin;->getInstance()Lcom/android/launcher3/HomeCheckin;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4340
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 4341
    invoke-virtual {p2, p3}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result p2

    .line 4340
    invoke-virtual {p1, p0, v0, p2}, Lcom/android/launcher3/HomeCheckin;->logAddItem(Landroid/content/Context;II)V

    :cond_1
    return-void

    .line 4345
    :cond_2
    check-cast p1, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->processShortcutFromDrop(Lcom/android/launcher3/widget/PendingAddShortcutInfo;)V

    return-void
.end method

.method public addStagingBackground()V
    .locals 3

    .line 6603
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$color;->split_select_staging_floating_view_background:I

    .line 6604
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 6605
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/launcher3/views/ScrimView;->setSplitStaging(Z)V

    .line 6606
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    return-void
.end method

.method public addStagingBackgroundAnimation(Lcom/android/quickstep/util/SplitAnimationTimings;Z)Landroid/animation/ObjectAnimator;
    .locals 5

    .line 6614
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/views/ScrimView;->setSplitStaging(Z)V

    .line 6616
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$color;->split_select_staging_floating_view_background:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x0

    .line 6617
    invoke-static {v0, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v3

    const/4 v4, 0x2

    if-eqz p2, :cond_0

    .line 6619
    new-array v4, v4, [I

    aput v0, v4, v2

    aput v3, v4, v1

    goto :goto_0

    .line 6620
    :cond_0
    new-array v4, v4, [I

    aput v3, v4, v2

    aput v0, v4, v1

    .line 6621
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_BACKGROUND_COLOR:Landroid/util/IntProperty;

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 6623
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getTransitionDuration()I

    move-result p1

    :goto_1
    int-to-long p1, p1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Lcom/android/quickstep/util/SplitAnimationTimings;->getDuration()I

    move-result p1

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 6624
    sget-object p1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public applyDepthAndBlur(F)V
    .locals 0

    return-void
.end method

.method public areDesktopTasksVisible()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bindAllApplications([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V
    .locals 0

    .line 5336
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/ModelCallbacks;->bindAllApplications([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V

    .line 5338
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5339
    sget-object p0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getHideAppController()Lcom/fcnt/mobile_phone/arrowshome/allapps/HideAppController;

    .line 5344
    :cond_0
    sget-boolean p0, Lcom/android/launcher3/Utilities;->ATLEAST_S:Z

    if-eqz p0, :cond_1

    .line 5345
    const-string p0, "DisplayAllApps"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public bindAllWidgets(Ljava/util/List;)V
    .locals 0

    .line 5409
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->bindAllWidgets(Ljava/util/List;)V

    return-void
.end method

.method public bindAppWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V
    .locals 2

    .line 4932
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/util/ItemInflater;->inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/ModelWriter;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4934
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v1, v0, p1}, Lcom/android/launcher3/Workspace;->addInScreen(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 4935
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public bindAppsAdded(Lcom/android/launcher3/util/IntArray;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 4765
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mScreenOrder:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/IntArray;->removeAllValues(Lcom/android/launcher3/util/IntArray;)V

    .line 4766
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/ModelCallbacks;->bindAddScreens(Lcom/android/launcher3/util/IntArray;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 4771
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4772
    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/Launcher;->bindItems(Ljava/util/List;Z)V

    :cond_1
    const/4 p2, 0x1

    if-eqz p3, :cond_2

    .line 4774
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4775
    invoke-virtual {p0, p3, p2}, Lcom/android/launcher3/Launcher;->bindItems(Ljava/util/List;Z)V

    :cond_2
    if-eqz p1, :cond_3

    .line 4778
    invoke-virtual {p1}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result p1

    if-lez p1, :cond_3

    move v0, p2

    :cond_3
    if-eqz v0, :cond_4

    .line 4779
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4780
    const-string p1, "Pending strip empty screens -> Start"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 4781
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mStripEmptyScreens:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    .line 4784
    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/Workspace;->removeExtraEmptyScreen(Z)V

    .line 4787
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->reorderIfNeed()V

    return-void
.end method

.method public bindAppsInAllAppsFolder(Ljava/util/ArrayList;)V
    .locals 0

    .line 5352
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->bindAppsInAllAppsFolder(Ljava/util/ArrayList;)V

    return-void
.end method

.method public bindComplete(IZ)V
    .locals 4

    .line 4971
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 4972
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4974
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    .line 4975
    iput-boolean v2, p0, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    .line 4976
    iget-object v1, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mClearDeferredDrawRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4977
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updatePreDrawListenerState()V

    if-eqz v0, :cond_1

    .line 4979
    const-string v0, "Launcher"

    const-string v1, "bindComplete > Clear mDeferredDraw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4980
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->alphaInHomeScreen()V

    .line 4981
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->requestLauncherRedraw()V

    .line 4982
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda100;

    invoke-direct {v1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda100;-><init>()V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    if-nez p2, :cond_2

    .line 4987
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

    .line 4988
    invoke-interface {p2, p1}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logCardinality(I)Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_WORKSPACE_LOADER_ASYNC:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    .line 4989
    invoke-interface {p1, p2}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;

    .line 4991
    :cond_2
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda101;

    invoke-direct {p2, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda101;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bindDeepShortcutMap(Ljava/util/HashMap;)V
    .locals 0

    .line 5360
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->bindDeepShortcutMap(Ljava/util/HashMap;)V

    return-void
.end method

.method public bindIncrementalDownloadProgressUpdated(Lcom/android/launcher3/model/data/AppInfo;)V
    .locals 0

    .line 5365
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->bindIncrementalDownloadProgressUpdated(Lcom/android/launcher3/model/data/AppInfo;)V

    return-void
.end method

.method public bindInflatedItems(Ljava/util/List;)V
    .locals 1

    .line 4804
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "items: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 4805
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/Launcher;->bindInflatedItems(Ljava/util/List;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public bindInflatedItems(Ljava/util/List;Landroid/animation/AnimatorSet;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 4816
    iget-object v2, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 4819
    iget-object v3, v0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 4820
    invoke-static {v3}, Lcom/android/launcher3/Utilities;->isMappedWorkspaceLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v3

    .line 4821
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    move v7, v5

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    .line 4822
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/android/launcher3/model/data/ItemInfo;

    .line 4825
    iget v10, v9, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v11, -0x65

    if-eq v10, v11, :cond_1

    const/16 v11, -0x67

    if-ne v10, v11, :cond_2

    .line 4827
    :cond_1
    iget-object v10, v0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v11, v10, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v11, v11, Lcom/android/launcher3/InvariantDeviceProfile;->numHotseatIcons:I

    .line 4828
    invoke-virtual {v10}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v10

    .line 4827
    invoke-static {v9, v11, v10}, Lcom/android/launcher3/Utilities;->swapCellXYIfNeed(Lcom/android/launcher3/model/data/ItemInfo;IZ)V

    .line 4832
    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v10

    .line 4833
    iget v11, v9, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v12, -0x64

    if-ne v11, v12, :cond_7

    if-nez v3, :cond_7

    .line 4834
    iget-object v11, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget v12, v10, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    invoke-virtual {v11, v12}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 4835
    iget v12, v10, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    if-ltz v12, :cond_3

    iget v13, v10, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    if-ltz v13, :cond_3

    .line 4836
    invoke-virtual {v11}, Lcom/android/launcher3/CellLayout;->getCountX()I

    move-result v13

    if-ge v12, v13, :cond_3

    iget v12, v10, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    invoke-virtual {v11}, Lcom/android/launcher3/CellLayout;->getCountY()I

    move-result v13

    if-lt v12, v13, :cond_4

    .line 4837
    :cond_3
    const-string v8, "item = "

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-eqz v11, :cond_7

    .line 4840
    iget v12, v10, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iget v13, v10, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    invoke-virtual {v11, v12, v13}, Lcom/android/launcher3/CellLayout;->isOccupied(II)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 4841
    iget v12, v10, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iget v13, v10, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    invoke-virtual {v11, v12, v13}, Lcom/android/launcher3/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_7

    .line 4843
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    .line 4844
    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v13

    const-string v14, "Launcher"

    if-eqz v13, :cond_5

    .line 4845
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Remove collision item: "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", tag: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4847
    iget-object v12, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v12, v11}, Lcom/android/launcher3/Workspace;->removeWorkspaceItem(Landroid/view/View;)V

    goto :goto_1

    .line 4849
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Collision while binding workspace item: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ". Collides with "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 4851
    sget-boolean v10, Lcom/android/launcher3/config/FeatureFlags;->IS_STUDIO_BUILD:Z

    if-nez v10, :cond_6

    .line 4854
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v10

    invoke-virtual {v10, v9, v8}, Lcom/android/launcher3/model/ModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    .line 4855
    const-string v9, "bindItems failed desc: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 4852
    :cond_6
    invoke-static {v8}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    .line 4863
    :cond_7
    :goto_1
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    if-nez v8, :cond_8

    goto/16 :goto_0

    .line 4867
    :cond_8
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableWorkspaceInflation()Z

    move-result v11

    if-eqz v11, :cond_a

    .line 4868
    instance-of v11, v8, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v11, :cond_9

    check-cast v8, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 4869
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->attachViewToHostAndGetAttachedView(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v8

    goto :goto_2

    .line 4870
    :cond_9
    instance-of v11, v8, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v11, :cond_a

    move-object v11, v8

    check-cast v11, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 4871
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v11

    instance-of v12, v11, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    if-eqz v12, :cond_a

    check-cast v11, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    .line 4872
    iget-object v12, v11, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    invoke-direct {v0, v12}, Lcom/android/launcher3/Launcher;->attachWidgetList(Ljava/util/List;)V

    .line 4873
    iget-object v11, v11, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mFixedList:Ljava/util/List;

    invoke-direct {v0, v11}, Lcom/android/launcher3/Launcher;->attachWidgetList(Ljava/util/List;)V

    .line 4877
    :cond_a
    :goto_2
    invoke-virtual {v2, v8, v9}, Lcom/android/launcher3/Workspace;->addInScreenFromBind(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    .line 4880
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 4881
    invoke-virtual {v8, v7}, Landroid/view/View;->setScaleX(F)V

    .line 4882
    invoke-virtual {v8, v7}, Landroid/view/View;->setScaleY(F)V

    add-int/lit8 v7, v6, 0x1

    .line 4883
    invoke-direct {v0, v8, v6}, Lcom/android/launcher3/Launcher;->createNewAppBounceAnimation(Landroid/view/View;I)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 4884
    iget v6, v10, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    move/from16 v16, v7

    move v7, v6

    move/from16 v6, v16

    goto/16 :goto_0

    :cond_b
    if-eqz v1, :cond_f

    if-le v7, v5, :cond_f

    .line 4890
    iget-object v3, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v3}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/Workspace;->getScreenIdForPageIndex(I)I

    move-result v3

    .line 4891
    iget-object v4, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v4, v7}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result v4

    .line 4892
    new-instance v5, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda92;

    invoke-direct {v5, v1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda92;-><init>(Landroid/animation/AnimatorSet;)V

    .line 4894
    invoke-direct {v0}, Lcom/android/launcher3/Launcher;->canAnimatePageChange()Z

    move-result v1

    const-wide/16 v8, 0x1f4

    if-eqz v1, :cond_d

    if-eq v7, v3, :cond_d

    .line 4897
    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance v3, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda93;

    invoke-direct {v3, v0, v4, v5}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda93;-><init>(Lcom/android/launcher3/Launcher;ILjava/lang/Runnable;)V

    .line 4905
    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v8, 0x64

    .line 4897
    :cond_c
    invoke-virtual {v1, v3, v8, v9}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 4908
    :cond_d
    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 4909
    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v8, 0x0

    .line 4908
    :cond_e
    invoke-virtual {v1, v5, v8, v9}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4912
    :cond_f
    :goto_3
    invoke-virtual {v2}, Lcom/android/launcher3/PagedView;->requestLayout()V

    return-void
.end method

.method public bindItems(Ljava/util/List;Z)V
    .locals 1

    .line 4797
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda80;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda80;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 4798
    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 4799
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4797
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/Launcher;->bindInflatedItems(Ljava/util/List;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public bindRestoreItemsChange(Ljava/util/HashSet;)V
    .locals 0

    .line 5390
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->bindRestoreItemsChange(Ljava/util/HashSet;)V

    return-void
.end method

.method public bindScreens(Lcom/android/launcher3/util/IntArray;)V
    .locals 0

    .line 4732
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->bindScreens(Lcom/android/launcher3/util/IntArray;)V

    return-void
.end method

.method public bindStringCache(Lcom/android/launcher3/model/StringCache;)V
    .locals 0

    .line 5419
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->bindStringCache(Lcom/android/launcher3/model/StringCache;)V

    return-void
.end method

.method public bindWidgetsRestored(Ljava/util/ArrayList;)V
    .locals 0

    .line 5370
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->bindWidgetsRestored(Ljava/util/ArrayList;)V

    return-void
.end method

.method public bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V
    .locals 1

    .line 5398
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->removeItemsByMatcher(Ljava/util/function/Predicate;)V

    .line 5399
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/dragndrop/DragController;->onAppsRemoved(Ljava/util/function/Predicate;)V

    .line 5400
    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->dismissInvalidPopup(Lcom/android/launcher3/BaseDraggingActivity;)V

    .line 5401
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->reorderIfNeed()V

    return-void
.end method

.method public bindWorkspaceItemsChanged(Ljava/util/List;)V
    .locals 1

    .line 5378
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5379
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-interface {v0, p1, p0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->updateWorkspaceItems(Ljava/util/List;Lcom/android/launcher3/views/ActivityContext;)V

    .line 5380
    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->dismissInvalidPopup(Lcom/android/launcher3/BaseDraggingActivity;)V

    .line 5381
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->reorderIfNeed()V

    :cond_0
    return-void
.end method

.method public canUseMultipleShadesForPopup()Z
    .locals 2

    const/4 v0, 0x1

    .line 5581
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5582
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public cancelCurrentAnimation()V
    .locals 1

    .line 7076
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mCurrentAnimation:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7077
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mCurrentAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    .line 7078
    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mCurrentAnimation:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public clearBlur()V
    .locals 0

    .line 6542
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->clearWindowBlur()V

    return-void
.end method

.method public clearBlurRegions()V
    .locals 2

    .line 6571
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/compat/ViewCompat;->getViewRootImpl(Landroid/view/View;)Landroid/view/ViewRootImpl;

    move-result-object p0

    const/4 v0, 0x0

    .line 6573
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6570
    invoke-static {p0, v0, v1, v1}, Lcom/android/launcher3/util/BlurUtils;->applyBlur(Landroid/view/ViewRootImpl;FLjava/util/List;Ljava/util/List;)Z

    return-void
.end method

.method public clearInput(Landroid/view/View;)V
    .locals 0

    .line 6339
    sget p1, Lcom/android/launcher3/R$id;->search_container_all_apps:I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;

    if-eqz p0, :cond_0

    .line 6341
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public clearWindowBlur()V
    .locals 3

    .line 6555
    :try_start_0
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/compat/ViewCompat;->getViewRootImpl(Landroid/view/View;)Landroid/view/ViewRootImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6556
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/compat/ViewCompat;->getViewRootImpl(Landroid/view/View;)Landroid/view/ViewRootImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6557
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6558
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v2, 0x0

    .line 6559
    invoke-static {v1, v0, v2}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->setBackgroundBlurRadius(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 6560
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6564
    const-string v1, "Error clearing window blur: "

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    .line 6566
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->clearBlurRegions()V

    return-void
.end method

.method public clearWindowBlur(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 6547
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->clearWindowBlur()V

    return-void

    .line 6550
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda21;-><init>(Lcom/android/launcher3/Launcher;)V

    int-to-long p0, p1

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public clickAllAppsOverlayMenuItem(Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 6107
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsApi()Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6109
    const-string p1, "Click AllApps overlay menu item: "

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 6110
    invoke-virtual {p0, p2}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onClickMenuItem(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected closeAllOpenViewsExcept(Lcom/android/launcher3/views/ActivityContext;ZI)V
    .locals 0

    .line 5658
    invoke-static {p1, p2, p3}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViewsExcept(Lcom/android/launcher3/views/ActivityContext;ZI)V

    return-void
.end method

.method public closeOpenViews()V
    .locals 1

    const/4 v0, 0x1

    .line 5649
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->closeOpenViews(Z)V

    return-void
.end method

.method protected closeOpenViews(Z)V
    .locals 0

    .line 5653
    invoke-static {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;Z)V

    return-void
.end method

.method protected collectStateHandlers(Ljava/util/List;)V
    .locals 1

    .line 5587
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsController()Lcom/android/launcher3/allapps/AllAppsTransitionController;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5588
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method completeAddAppWidget(ILcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;ZZLandroid/graphics/Bitmap;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    const/4 v9, 0x0

    if-nez p4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    if-nez p4, :cond_1

    .line 3445
    iget-object v2, v0, Lcom/android/launcher3/Launcher;->mAppWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    .line 3446
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v3

    .line 3445
    invoke-virtual {v2, v6, v3}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v2

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p4

    .line 3448
    :goto_1
    const-string v10, "LauncherWidgetAdd"

    if-nez v3, :cond_2

    .line 3449
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to resolve widget provider for appWidgetId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3450
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3449
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3453
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_3

    const-string v1, "providerLookup"

    goto :goto_2

    :cond_3
    const-string v1, "providerProvided"

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " appWidgetId="

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " target="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3454
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " provider="

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 3456
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3453
    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_4

    if-nez p5, :cond_4

    .line 3460
    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v1, v6, v3}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->createView(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v1

    .line 3461
    invoke-virtual {v1, v7}, Landroid/appwidget/AppWidgetHostView;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object/from16 v1, p3

    .line 3464
    :goto_3
    new-instance v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v2, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-direct {v14, v6, v2, v3, v1}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;-><init>(ILandroid/content/ComponentName;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Landroid/appwidget/AppWidgetHostView;)V

    .line 3467
    iget v2, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v2, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 3468
    iget v2, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v2, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 3469
    iget v2, v7, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iput v2, v14, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 3470
    iget v2, v7, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    iput v2, v14, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    .line 3471
    invoke-virtual {v3}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v2

    iput-object v2, v14, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 3472
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v13

    .line 3473
    const-string v15, " itemType="

    const-string v2, " screenId="

    const/4 v4, 0x0

    if-eqz p5, :cond_5

    const/4 v1, 0x4

    .line 3474
    iput v1, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    .line 3475
    new-instance v1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    move-object v5, v2

    iget-object v2, v0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v4

    move-object v4, v3

    move-object v3, v14

    move-object v14, v8

    move-object v8, v5

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/widget/PendingAppWidgetHostView;-><init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Landroid/graphics/Bitmap;)V

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_4

    :cond_5
    move-object v8, v14

    move-object v14, v4

    move-object v4, v8

    move-object v8, v2

    move-object v2, v0

    .line 3478
    instance-of v0, v1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    if-eqz v0, :cond_6

    .line 3479
    check-cast v1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    invoke-virtual {v1, v14}, Lcom/android/launcher3/widget/PendingAppWidgetHostView;->setPreviewBitmapAndUpdateBackground(Landroid/graphics/Bitmap;)V

    .line 3483
    invoke-direct {v2, v6, v9}, Lcom/android/launcher3/Launcher;->completeRestoreAppWidget(II)Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 3487
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/android/launcher3/Workspace;->getWidgetForAppWidgetId(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object v0

    .line 3490
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 3488
    invoke-direct {v2, v0, v1, v13}, Lcom/android/launcher3/Launcher;->showWidgetResizeFrame(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;)V

    .line 3493
    iget v1, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v4, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v0, v2, v1, v4}, Lcom/android/launcher3/widget/util/WidgetSizes;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;II)V

    .line 3495
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "completeAddAppWidgetReinflated appWidgetId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 3496
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3495
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    :goto_4
    if-eqz p6, :cond_7

    .line 3501
    iget v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v5, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v1, v2, v0, v5}, Lcom/android/launcher3/widget/util/WidgetSizes;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;II)V

    .line 3504
    :cond_7
    instance-of v0, v7, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    if-eqz v0, :cond_8

    .line 3505
    move-object v0, v7

    check-cast v0, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget v5, v0, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->sourceContainer:I

    iput v5, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->sourceContainer:I

    .line 3506
    iget-object v0, v0, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->widgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    goto :goto_5

    .line 3507
    :cond_8
    instance-of v0, v7, Lcom/android/launcher3/util/PendingRequestArgs;

    if-eqz v0, :cond_9

    .line 3508
    move-object v0, v7

    check-cast v0, Lcom/android/launcher3/util/PendingRequestArgs;

    .line 3509
    invoke-virtual {v0}, Lcom/android/launcher3/util/PendingRequestArgs;->getWidgetSourceContainer()I

    move-result v5

    iput v5, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->sourceContainer:I

    .line 3510
    iget-object v0, v0, Lcom/android/launcher3/util/PendingRequestArgs;->widgetStackInfo:Lcom/android/launcher3/model/data/WidgetStackInfo;

    goto :goto_5

    :cond_9
    move-object v0, v14

    .line 3512
    :goto_5
    iget-object v5, v2, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v5, v4}, Lcom/android/launcher3/Workspace;->updateWidgetItemInfoMinSpanIfNeed(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 3513
    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {v5}, Lcom/android/launcher3/WorkspaceLayoutManager;->isEmptyScreenId(I)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 3514
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid screen id for widget: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void

    :cond_a
    if-eqz v0, :cond_b

    const/4 v5, 0x1

    goto :goto_6

    :cond_b
    move v5, v9

    :goto_6
    if-nez v5, :cond_d

    .line 3518
    invoke-virtual {v3}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isOwnStack()Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v25, v9

    goto :goto_8

    :cond_d
    :goto_7
    const/16 v25, 0x1

    :goto_8
    if-nez v5, :cond_e

    .line 3520
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v5

    move-object v14, v15

    iget v15, v7, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v9, v13, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    move-object/from16 p3, v3

    iget v3, v13, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    move/from16 v17, v3

    iget v3, v13, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    move/from16 v18, v3

    move/from16 v16, v9

    move-object v9, v13

    move-object v3, v14

    move-object v14, v4

    move-object v13, v5

    invoke-virtual/range {v13 .. v18}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)Z

    goto :goto_9

    :cond_e
    move-object/from16 p3, v3

    move-object v9, v13

    move-object v3, v15

    :goto_9
    if-eqz v25, :cond_11

    .line 3525
    invoke-virtual/range {p3 .. p3}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isOwnStack()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 3526
    new-instance v0, Lcom/android/launcher3/model/data/WidgetStackInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/WidgetStackInfo;-><init>()V

    .line 3527
    invoke-virtual {v0, v7}, Lcom/android/launcher3/model/data/WidgetStackInfo;->copyWidget(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 3528
    invoke-virtual {v0, v4}, Lcom/android/launcher3/model/data/WidgetStackInfo;->add(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    move-object v5, v0

    move-object/from16 p4, v3

    :goto_a
    const/4 v0, 0x0

    goto :goto_d

    .line 3530
    :cond_f
    invoke-virtual {v0, v4}, Lcom/android/launcher3/model/data/WidgetStackInfo;->copyToWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    .line 3531
    invoke-virtual {v0, v4}, Lcom/android/launcher3/model/data/WidgetStackInfo;->add(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    .line 3532
    iget-boolean v5, v0, Lcom/android/launcher3/model/data/WidgetStackInfo;->isFirstCreate:Z

    if-eqz v5, :cond_10

    .line 3533
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v17

    iget v5, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v13, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v14, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v15, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    move-object/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual/range {v17 .. v22}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)Z

    :goto_b
    move-object/from16 p4, v3

    goto :goto_c

    .line 3536
    :cond_10
    invoke-virtual {v2}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v17

    iget v5, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v13, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v14, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v15, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    move-object/from16 p4, v3

    iget v3, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    move/from16 v23, v3

    iget v3, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object/from16 v18, v0

    move/from16 v24, v3

    move/from16 v19, v5

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual/range {v17 .. v24}, Lcom/android/launcher3/model/ModelWriter;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    goto :goto_c

    :cond_11
    move-object/from16 v18, v0

    goto :goto_b

    :goto_c
    move-object/from16 v5, v18

    goto :goto_a

    .line 3543
    :goto_d
    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetHostView;->setVisibility(I)V

    .line 3544
    iget-object v0, v2, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    invoke-virtual {v0, v1, v4}, Lcom/android/launcher3/util/ItemInflater;->prepareAppWidget(Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    .line 3545
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableAddAppWidgetViaConfigActivityV2()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_13

    if-nez v25, :cond_13

    .line 3546
    :cond_12
    iget-object v0, v2, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, v1, v4}, Lcom/android/launcher3/Workspace;->addInScreen(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    :cond_13
    move-object/from16 v3, p3

    move-object/from16 v14, p4

    move-object v0, v2

    move-object v2, v1

    move-object v1, v7

    if-eqz v25, :cond_14

    .line 3551
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/Launcher;->editStack(Lcom/android/launcher3/model/data/ItemInfo;Landroid/appwidget/AppWidgetHostView;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    .line 3554
    :cond_14
    sget v5, Lcom/android/launcher3/R$string;->item_added_to_workspace:I

    invoke-direct {v0, v5}, Lcom/android/launcher3/Launcher;->announceForAccessibility(I)V

    .line 3557
    instance-of v5, v2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v5, :cond_15

    .line 3558
    check-cast v2, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 3559
    invoke-direct {v0, v2, v4, v9}, Lcom/android/launcher3/Launcher;->showWidgetResizeFrame(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;)V

    .line 3561
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p5, :cond_16

    .line 3562
    const-string v2, "completeAddAppWidgetPending"

    goto :goto_e

    .line 3563
    :cond_16
    const-string v2, "completeAddAppWidget"

    :goto_e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 3564
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pendingItemType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3561
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected completeAddShortcut(Landroid/content/Intent;IIIILcom/android/launcher3/util/PendingRequestArgs;)V
    .locals 10

    .line 3338
    invoke-virtual/range {p6 .. p6}, Lcom/android/launcher3/util/PendingRequestArgs;->getRequestCode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 3343
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/pm/PinRequestHelper;->getPinItemRequest(Landroid/content/Intent;)Landroid/content/pm/LauncherApps$PinItemRequest;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 3342
    invoke-static {p0, v0, v1, v2}, Lcom/android/launcher3/pm/PinRequestHelper;->createWorkspaceItemFromPinItemRequest(Landroid/content/Context;Landroid/content/pm/LauncherApps$PinItemRequest;J)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    if-nez v0, :cond_4

    .line 3346
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    move-object/from16 v4, p6

    iget-object v1, v4, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3347
    invoke-static/range {p0 .. p1}, Lcom/android/launcher3/model/ModelUtils;->fromLegacyShortcutIntent(Landroid/content/Context;Landroid/content/Intent;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3349
    :goto_0
    const-string v1, "Launcher"

    if-nez v0, :cond_2

    .line 3350
    const-string p0, "Unable to parse a valid custom shortcut result"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3352
    :cond_2
    new-instance v2, Lcom/android/launcher3/util/PackageManagerHelper;

    invoke-direct {v2, p0}, Lcom/android/launcher3/util/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 3353
    invoke-virtual {v4}, Lcom/android/launcher3/util/PendingRequestArgs;->getPendingIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 3352
    invoke-virtual {v2, v3, v5}, Lcom/android/launcher3/util/PackageManagerHelper;->hasPermissionForActivity(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 3355
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ignoring malicious intent "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_4
    move-object/from16 v4, p6

    goto :goto_1

    .line 3360
    :goto_2
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isOneKeyLock(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3362
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;

    move-object v2, p0

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    move-object v5, v3

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;-><init>(Lcom/android/launcher3/Launcher;Landroid/content/Intent;Lcom/android/launcher3/util/PendingRequestArgs;Lcom/android/launcher3/model/data/WorkspaceItemInfo;IIII)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    move-object v1, p0

    move v2, p2

    move v5, p4

    move v6, p5

    move-object v7, v4

    move v4, p3

    .line 3375
    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/Launcher;->addShortcutToWorkspace(ILcom/android/launcher3/model/data/WorkspaceItemInfo;IIILcom/android/launcher3/util/PendingRequestArgs;)V

    return-void
.end method

.method completeTwoStageWidgetDrop(IILcom/android/launcher3/util/PendingRequestArgs;)V
    .locals 10

    .line 2016
    iget v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->ensurePendingDropLayoutExists(I)I

    move-result v0

    .line 2017
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 2029
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableAddAppWidgetViaConfigActivityV2()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2030
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/launcher3/Workspace;->getWidgetForAppWidgetId(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p1

    goto :goto_0

    .line 2031
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    .line 2032
    invoke-virtual {p3}, Lcom/android/launcher3/util/PendingRequestArgs;->getWidgetHandler()Lcom/android/launcher3/widget/WidgetAddFlowHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/widget/WidgetAddFlowHandler;->getProviderInfo(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    .line 2031
    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->createView(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p1

    .line 2034
    :goto_0
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda55;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda55;-><init>(Lcom/android/launcher3/Launcher;ILcom/android/launcher3/util/PendingRequestArgs;Landroid/appwidget/AppWidgetHostView;)V

    const/4 p2, 0x3

    move-object v8, p1

    move v7, p2

    move-object v6, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 2041
    invoke-direct {p0, p3}, Lcom/android/launcher3/Launcher;->unsubscribePendingCustomWidget(Lcom/android/launcher3/util/PendingRequestArgs;)V

    .line 2042
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V

    const/4 p2, 0x4

    :goto_1
    move v7, p2

    move-object v6, v0

    move-object v8, v6

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    .line 2045
    :goto_2
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragLayer;->getAnimatedView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2046
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    .line 2047
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->getAnimatedView()Landroid/view/View;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/android/launcher3/dragndrop/DragView;

    const/4 v9, 0x1

    move-object v3, p3

    .line 2046
    invoke-virtual/range {v2 .. v9}, Lcom/android/launcher3/Workspace;->animateWidgetDrop(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/dragndrop/DragView;Ljava/lang/Runnable;ILandroid/view/View;Z)V

    return-void

    :cond_3
    if-eqz v6, :cond_4

    .line 2051
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method

.method protected createAccessibilityDelegate()Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;
    .locals 1

    .line 5662
    new-instance v0, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    invoke-direct {v0, p0}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;-><init>(Lcom/android/launcher3/Launcher;)V

    return-object v0
.end method

.method protected createAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;
    .locals 2

    .line 3829
    invoke-static {p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder$HolderFactory;->newFactory(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder$HolderFactory;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda75;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda75;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder$HolderFactory;->newInstance(Landroid/content/Context;Ljava/util/function/IntConsumer;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object p0

    return-object p0
.end method

.method protected createColdRebootStartupLatencyLogger()Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;
    .locals 0

    .line 1128
    new-instance p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    invoke-direct {p0}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;-><init>()V

    return-object p0
.end method

.method protected createModelCallbacks()Lcom/android/launcher3/ModelCallbacks;
    .locals 1

    .line 1107
    new-instance v0, Lcom/android/launcher3/ModelCallbacks;

    invoke-direct {v0, p0}, Lcom/android/launcher3/ModelCallbacks;-><init>(Lcom/android/launcher3/Launcher;)V

    return-object v0
.end method

.method public createShortcut(Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Landroid/view/View;
    .locals 3

    .line 3318
    instance-of v0, p2, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;

    if-eqz v0, :cond_0

    .line 3319
    check-cast p2, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/folder/AllAppsFolderItemInfo;->getAppInfo()Lcom/android/launcher3/model/data/AppInfo;

    move-result-object p2

    .line 3320
    invoke-virtual {p2, p0}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p2

    .line 3323
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->app_icon:I

    const/4 v2, 0x0

    .line 3324
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    .line 3325
    invoke-virtual {p1, p2}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 3326
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3327
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mFocusHandler:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-object p1
.end method

.method public createTouchControllers()[Lcom/android/launcher3/util/TouchController;
    .locals 2

    .line 5592
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/touch/AllAppsSwipeController;

    invoke-direct {v1, p0}, Lcom/android/launcher3/touch/AllAppsSwipeController;-><init>(Lcom/android/launcher3/Launcher;)V

    filled-new-array {v0, v1}, [Lcom/android/launcher3/util/TouchController;

    move-result-object p0

    return-object p0
.end method

.method public deferOverlayCallbacksUntilNextResumeOrStop()V
    .locals 1

    const/4 v0, 0x1

    .line 2196
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferOverlayCallbacks:Z

    return-void
.end method

.method public deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/lang/String;)V
    .locals 8

    .line 1900
    sget-object v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    if-eqz p1, :cond_1

    .line 1902
    iget-object v1, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-nez v1, :cond_0

    goto :goto_1

    .line 1904
    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getWidgetProvider(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    .line 1906
    :goto_2
    invoke-direct {p0, p1, v3, v0}, Lcom/android/launcher3/Launcher;->releaseRemovedCustomWidgetHost(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Lcom/android/launcher3/widget/custom/CustomWidgetManager;)Z

    move-result v6

    .line 1909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda46;

    invoke-direct {v4, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda46;-><init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V

    .line 1910
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v5

    new-instance v7, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda47;

    invoke-direct {v7, p0, p1, p2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda47;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/lang/String;)V

    move-object v2, p1

    .line 1908
    invoke-static/range {v2 .. v7}, Lcom/android/launcher3/Launcher;->deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Ljava/util/function/Consumer;Lcom/android/launcher3/model/ModelWriter;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public disableBigFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 3

    .line 6045
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    .line 6046
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 6047
    new-instance v1, Lcom/android/launcher3/Launcher$17;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/launcher3/Launcher$17;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 6079
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public discoveryNotification()V
    .locals 6

    .line 1280
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSearchReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "SEARCH_INTENT"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v1, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1286
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 1287
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v3, "search"

    const/4 v4, 0x4

    const-string v5, "com.android.launcher3.search"

    invoke-direct {v1, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 1291
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x4000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 1294
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget p0, Lcom/android/launcher3/R$drawable;->ic_allapps_search:I

    .line 1295
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    const-string v2, "Search"

    .line 1296
    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    const-string v2, "Access content from within your apps"

    .line 1297
    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 1298
    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 v1, 0x1

    .line 1299
    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 1300
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    .line 1301
    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public dismissSplitSelection(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V
    .locals 0

    return-void
.end method

.method public dispatchDeviceProfileChanged()V
    .locals 0

    .line 1450
    invoke-super {p0}, Lcom/android/launcher3/views/ActivityContext;->dispatchDeviceProfileChanged()V

    .line 1451
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onDeviceProvideChanged()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 4549
    const-string v0, "Main"

    const-string v1, "Key event"

    invoke-static {v0, v1, p1}, Lcom/android/launcher3/testing/TestLogging;->recordKeyEvent(Ljava/lang/String;Ljava/lang/String;Landroid/view/KeyEvent;)V

    .line 4550
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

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

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 4685
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    .line 4686
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    .line 4687
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4690
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-nez v1, :cond_0

    .line 4691
    sget v1, Lcom/android/launcher3/R$string;->home_screen:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 4692
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/LauncherState;->getDescription(Lcom/android/launcher3/Launcher;)Ljava/lang/String;

    move-result-object p0

    .line 4690
    :goto_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 4555
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 4560
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/Launcher;->mLastTouchUpTime:J

    :cond_1
    const/4 v0, 0x0

    .line 4563
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mTouchInProgress:Z

    goto :goto_0

    .line 4557
    :cond_2
    iput-boolean v1, p0, Lcom/android/launcher3/Launcher;->mTouchInProgress:Z

    .line 4566
    :goto_0
    const-string v0, "Main"

    const-string v1, "Touch event"

    invoke-static {v0, v1, p1}, Lcom/android/launcher3/testing/TestLogging;->recordMotionEvent(Ljava/lang/String;Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 4567
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 7

    .line 5435
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 5437
    array-length v0, p4

    if-lez v0, :cond_4

    const/4 v0, 0x0

    aget-object v1, p4, v0

    const-string v2, "--all"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5438
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Workspace Items"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, v0

    .line 5439
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v2}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v2

    const-string v3, "    "

    if-ge v1, v2, :cond_2

    .line 5440
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  Homescreen "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5442
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/CellLayout;

    invoke-virtual {v2}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v2

    move v4, v0

    .line 5443
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 5444
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 5446
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5451
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  Hotseat"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5452
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {v1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 5453
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 5454
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5456
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 5461
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Misc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5462
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/android/launcher3/BaseActivity;->dumpMisc(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 5463
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmWorkspaceLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {v1}, Lcom/android/launcher3/ModelCallbacks;->getWorkspaceLoading()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5464
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmPendingRequestArgs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPendingRequestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mPendingActivityResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5466
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmRotationHelper: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mRotationHelper:Lcom/android/launcher3/states/RotationHelper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5467
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmAppWidgetHolder.isListening: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    .line 5468
    invoke-virtual {v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->isListening()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5467
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5471
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0, p1, p3}, Lcom/android/launcher3/views/BaseDragLayer;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 5472
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v0, p1, p3}, Lcom/android/launcher3/statemanager/StateManager;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 5473
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-virtual {v0, p1, p3}, Lcom/android/launcher3/popup/PopupDataProvider;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 5474
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, p0, p1, p3}, Lcom/android/launcher3/DeviceProfile;->dump(Landroid/content/Context;Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 5475
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lcom/android/launcher3/allapps/AllAppsStore;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 5478
    :try_start_0
    invoke-static {p3}, Lcom/android/launcher3/logging/FileLog;->flushAll(Ljava/io/PrintWriter;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5483
    :catch_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/android/launcher3/LauncherModel;->dumpState(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 5484
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0, p1, p3}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 5485
    sget-object p0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/util/ActivityTracker;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public enableBigFolder(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    .locals 10

    .line 5915
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 5916
    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/android/launcher3/Launcher;->getBigFolderTargetCellXY(IIII)[I

    move-result-object v0

    .line 5918
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5920
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/PagedView;->getCurrentPageView()Landroid/view/View;

    move-result-object v2

    .line 5921
    iget-object v3, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    if-eqz v3, :cond_0

    .line 5922
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v2

    iget v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v2, v3}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v2

    .line 5924
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v3

    check-cast v2, Lcom/android/launcher3/CellLayout;

    new-instance v4, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;

    invoke-direct {v4, p0, v0, p1, v1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda97;-><init>(Lcom/android/launcher3/Launcher;[ILcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;)V

    invoke-virtual {v3, v2, v4}, Lcom/android/launcher3/Workspace;->mapOverCellLayout(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    .line 5933
    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda98;

    invoke-direct {v2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda98;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 5940
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5943
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 5944
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/util/Pair;

    .line 5945
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x1

    .line 5946
    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v9, v8, v3

    const-string v9, "alpha"

    invoke-static {v7, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 5947
    new-instance v9, Lcom/android/launcher3/Launcher$15;

    invoke-direct {v9, p0, v7, v6}, Lcom/android/launcher3/Launcher$15;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/util/Pair;)V

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5961
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x64

    .line 5963
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 5964
    new-instance v3, Lcom/android/launcher3/Launcher$16;

    invoke-direct {v3, p0, v1, p1, v0}, Lcom/android/launcher3/Launcher$16;-><init>(Lcom/android/launcher3/Launcher;Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;[I)V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5991
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 5992
    sget-object p1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda99;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda99;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enableHotseatEdu(Z)V
    .locals 0

    return-void
.end method

.method public exitEditMode()V
    .locals 6

    .line 5566
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    new-instance v5, Lcom/android/launcher3/Launcher$14;

    invoke-direct {v5, p0}, Lcom/android/launcher3/Launcher$14;-><init>(Lcom/android/launcher3/Launcher;)V

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;ZJLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public findFolderIcon(I)Lcom/android/launcher3/folder/FolderIcon;
    .locals 0

    .line 3429
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->getHomescreenIconByItemId(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/folder/FolderIcon;

    return-object p0
.end method

.method public findFreeView(Ljava/lang/String;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 2626
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2628
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->getAllAppsAppRecommendationsView()Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    move-result-object p0

    goto :goto_0

    .line 2630
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p0

    .line 2632
    :goto_0
    new-instance p2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda91;

    invoke-direct {p2, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda91;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/android/launcher3/compat/ViewCompat;->findViewByPredicate(Landroid/view/View;Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 2639
    sget p1, Lcom/android/launcher3/R$id;->free_view_tooltip:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-object p0
.end method

.method public findWidget(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
    .locals 0

    .line 6645
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->findWidget(I)Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    move-result-object p0

    return-object p0
.end method

.method public finishBindingItems(Lcom/android/launcher3/util/IntSet;)V
    .locals 4

    .line 5027
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "finishBindingItems"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    .line 5028
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->restoreInstanceStateForRemainingPages()V

    .line 5030
    const-string v0, "Finish binding"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 5031
    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->setWorkspaceLoading(Z)V

    .line 5033
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5034
    sget-object v1, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-interface {v1}, Lcom/fcnt/mobile_phone/arrowshome/FcntCallbacks;->finishBindingItems()V

    .line 5036
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    if-eqz v1, :cond_1

    .line 5037
    iget v2, v1, Lcom/android/launcher3/util/ActivityResultInfo;->requestCode:I

    iget v3, v1, Lcom/android/launcher3/util/ActivityResultInfo;->resultCode:I

    iget-object v1, v1, Lcom/android/launcher3/util/ActivityResultInfo;->data:Landroid/content/Intent;

    invoke-direct {p0, v2, v3, v1}, Lcom/android/launcher3/Launcher;->handleActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x0

    .line 5039
    iput-object v1, p0, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    :cond_1
    if-eqz p1, :cond_2

    .line 5042
    invoke-virtual {p1}, Lcom/android/launcher3/util/IntSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5043
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/util/IntSet;->getArray()Lcom/android/launcher3/util/IntArray;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 5048
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v1, p1, p1}, Lcom/android/launcher3/PagedView;->setCurrentPage(II)V

    .line 5049
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->getWallpaperOffsetInterpolator()Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5050
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->getWallpaperOffsetInterpolator()Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    move-result-object p1

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->setRestoredOffset(F)V

    .line 5053
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object p1

    invoke-static {}, Lcom/android/launcher3/Utilities;->isFullscreenFolderEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5054
    sget v1, Lcom/android/launcher3/R$layout;->folder_application_fullscreen:I

    goto :goto_1

    :cond_4
    sget v1, Lcom/android/launcher3/R$layout;->folder_application:I

    :goto_1
    iget-object v2, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 5055
    invoke-virtual {v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getNumFolderColumn()I

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v3, v3, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v3}, Lcom/android/launcher3/InvariantDeviceProfile;->getNumFolderRow()I

    move-result v3

    mul-int/2addr v2, v3

    .line 5053
    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/util/ViewCache;->setCacheSize(II)V

    .line 5056
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object p1

    sget v1, Lcom/android/launcher3/R$layout;->folder_page:I

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/util/ViewCache;->setCacheSize(II)V

    .line 5058
    sget-object p1, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p1}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    .line 5060
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda102;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda102;-><init>(Lcom/android/launcher3/Launcher;)V

    .line 5061
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/launcher3/DeviceProfile;->isPhone:Z

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x1388

    .line 5060
    :goto_2
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5075
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-virtual {p1}, Lcom/android/launcher3/popup/PopupDataProvider;->clearAllBadgeInfos()V

    .line 5076
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-static {p1}, Lcom/android/launcher3/notification/NotificationListener;->addNotificationsChangedListener(Lcom/android/launcher3/notification/NotificationListener$NotificationsChangedListener;)V

    .line 5082
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->sendLoadingCompleteBroadcastIfNecessary()V

    .line 5085
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mStripEmptyScreens:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 5086
    const-string p1, "Pending strip empty screens -> End"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5087
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    .line 5090
    :cond_6
    invoke-static {}, Lcom/android/launcher3/Utilities;->isFirstPrivacySpaceEnabled()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 5091
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_7

    const-string p1, "Reorder icons for Privacy Space first enabled"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5092
    :cond_7
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/Workspace;->reorder(J)V

    goto :goto_3

    .line 5094
    :cond_8
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->reorderIfNeed()V

    .line 5096
    :goto_3
    invoke-static {}, Lcom/android/launcher3/Utilities;->isAndroidGoDevice()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 5097
    iget-boolean p1, p0, Lcom/android/launcher3/BaseDraggingActivity;->mThemeNotifyOnly:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->checkTimeWeatherWidgetExist()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 5098
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->handleWallpaperThemChange()V

    .line 5099
    iput-boolean v0, p0, Lcom/android/launcher3/BaseDraggingActivity;->mThemeNotifyOnly:Z

    :cond_9
    return-void
.end method

.method public finishRecentTransition()V
    .locals 3

    .line 4189
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    if-eqz p0, :cond_1

    .line 4191
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getRecentsAnimationController()Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v0

    .line 4192
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "finish or cancel recent animation if needed controller : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4194
    invoke-virtual {p0, v0, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void

    .line 4196
    :cond_0
    sget-object p0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->cancelRecentsAnimation()V

    :cond_1
    return-void
.end method

.method public forceChangeLauncherVisibility(ZLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public forceUpdateAppsNewBadges(I)V
    .locals 2

    .line 2597
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda76;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda76;-><init>(Lcom/android/launcher3/Launcher;)V

    int-to-long p0, p1

    invoke-virtual {v0, v1, p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;
    .locals 0

    .line 487
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAccessibilityDelegate()Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityDelegate()Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;
    .locals 0

    .line 4203
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAccessibilityDelegate:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    return-object p0
.end method

.method public getAllAppsApi()Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;
    .locals 1

    .line 6407
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda17;-><init>()V

    .line 6408
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 6409
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    return-object p0
.end method

.method public getAllAppsAppRecommendationsCount()I
    .locals 4

    .line 2334
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->getAllAppsAppRecommendationsView()Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 2336
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 2337
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    .line 2338
    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda71;

    invoke-direct {v1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda71;-><init>()V

    invoke-static {p0, v1}, Lcom/android/launcher3/Utilities;->findViewByPredicate(Landroid/view/View;Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/appprediction/PredictionRowView;

    if-eqz p0, :cond_3

    move v1, v0

    .line 2342
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 2343
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2344
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    if-nez v3, :cond_0

    sget v3, Lcom/android/launcher3/R$id;->smart_plugin_item_info:I

    .line 2345
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    if-eqz v2, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public getAllAppsController()Lcom/android/launcher3/allapps/AllAppsTransitionController;
    .locals 0

    .line 3786
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAllAppsController:Lcom/android/launcher3/allapps/AllAppsTransitionController;

    return-object p0
.end method

.method protected getAllAppsEntryEvent()Ljava/util/Optional;
    .locals 0

    .line 2273
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isDeviceSearchEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2274
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_ENTRY_WITH_DEVICE_SEARCH:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    .line 2275
    :cond_0
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_ENTRY:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 2273
    :goto_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method protected getAllAppsExitEvent()Ljava/util/Optional;
    .locals 0

    .line 2696
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_EXIT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getAllAppsItemLongClickListener()Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 7164
    sget-object p0, Lcom/android/launcher3/touch/ItemLongClickListener;->INSTANCE_ALL_APPS:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;
    .locals 1

    .line 6400
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getAllAppsOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAllAppsOverlayMenuShortcuts(Ljava/util/List;ILandroid/view/View;)Ljava/util/List;
    .locals 6

    .line 6281
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    .line 6282
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 6283
    new-instance p2, Lcom/android/launcher3/allapps/folder/FolderShortcuts$CreateFolderShortcut;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, p3}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$CreateFolderShortcut;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6284
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6285
    sget-object p2, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    check-cast p2, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {p2}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getSupportedShortcuts()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6286
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6287
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/popup/SystemShortcut$Factory;

    .line 6288
    new-instance v2, Lcom/android/launcher3/allapps/AllAppsMenuInfo;

    invoke-direct {v2}, Lcom/android/launcher3/allapps/AllAppsMenuInfo;-><init>()V

    invoke-interface {v1, p0, v2, p3}, Lcom/android/launcher3/popup/SystemShortcut$Factory;->getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6293
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    .line 6294
    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 6295
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6296
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    .line 6297
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 6298
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 6300
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 6301
    new-instance v5, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;

    invoke-direct {v5, v4, p2}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 6302
    invoke-virtual {v5, p0, p3}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->createShortcut(Lcom/android/launcher3/BaseDraggingActivity;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 6304
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 6307
    :catch_0
    const-string v5, "Failed to create shortcut for menu item: "

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public getAnimationCoordinator()Lcom/android/launcher3/util/CannedAnimationCoordinator;
    .locals 0

    .line 7159
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    return-object p0
.end method

.method public getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;
    .locals 0

    .line 3825
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    return-object p0
.end method

.method public getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;
    .locals 0

    .line 3796
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    return-object p0
.end method

.method public getBgScrimView()Lcom/android/launcher3/views/ScrimView;
    .locals 0

    .line 3821
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mBgScrimView:Lcom/android/launcher3/views/ScrimView;

    return-object p0
.end method

.method public getBlurWallpaperBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 6499
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mBgScrimView:Lcom/android/launcher3/views/ScrimView;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 6500
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 6501
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBottomBar()Lcom/android/launcher3/BottomBar;
    .locals 0

    .line 6138
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mBottomBar:Lcom/android/launcher3/BottomBar;

    return-object p0
.end method

.method public getBottomSearchBarHeight()I
    .locals 3

    .line 1409
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1412
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/allapps/CastSearchBarHelper;->isAllAppsCastSearchBarEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1413
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1414
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getCastSearchBar()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda53;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda53;-><init>(Lcom/android/launcher3/Launcher;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1416
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    .line 1418
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1420
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getOverlaySearchBarHeight()I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public getCellLayout(II)Lcom/android/launcher3/CellLayout;
    .locals 1

    const/16 v0, -0x65

    if-ne p1, v0, :cond_0

    .line 4667
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;
    .locals 0

    .line 6866
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    return-object p0
.end method

.method public getCheckedItemCount()I
    .locals 0

    .line 6927
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getCheckedItemCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentStableState()Lcom/android/launcher3/LauncherState;
    .locals 0

    .line 6939
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherState;

    return-object p0
.end method

.method public getDiscoveryViewModel()Lcom/android/launcher3/discovery/DiscoveryViewModel;
    .locals 0

    .line 1229
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    return-object p0
.end method

.method public getDotInfoForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/dot/DotInfo;
    .locals 0

    .line 3760
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/PopupDataProvider;->getDotInfoForItem(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/dot/DotInfo;

    move-result-object p0

    return-object p0
.end method

.method public getDragController()Lcom/android/launcher3/dragndrop/DragController;
    .locals 0

    .line 4207
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    return-object p0
.end method

.method public getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;
    .locals 0

    .line 3791
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    return-object p0
.end method

.method public bridge synthetic getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    .line 487
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p0

    return-object p0
.end method

.method public getDropTargetBar()Lcom/android/launcher3/DropTargetBar;
    .locals 0

    .line 3812
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDropTargetBar:Lcom/android/launcher3/DropTargetBar;

    return-object p0
.end method

.method public getDropTargetHandler()Lcom/android/launcher3/DropTargetHandler;
    .locals 1

    .line 4212
    new-instance v0, Lcom/android/launcher3/DropTargetHandler;

    invoke-direct {v0, p0}, Lcom/android/launcher3/DropTargetHandler;-><init>(Lcom/android/launcher3/Launcher;)V

    return-object v0
.end method

.method public getEvieApi()Lcom/evie/screen/api/EvieApi;
    .locals 1

    .line 6393
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;

    if-eqz v0, :cond_0

    .line 6394
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;

    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;->getEvieApi()Lcom/evie/screen/api/EvieApi;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFirstMatchForAppClose(ILjava/lang/String;Landroid/os/UserHandle;Z)Landroid/view/View;
    .locals 6

    .line 5162
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda6;-><init>(I)V

    .line 5164
    new-instance p1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda7;

    invoke-direct {p1, p3, p2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda7;-><init>(Landroid/os/UserHandle;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_6

    .line 5174
    sget-object p4, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p4}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 5175
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object p4

    .line 5176
    invoke-static {p3}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v4

    .line 5175
    invoke-virtual {p4, p2, v4, v5}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isContainCertainApp(Ljava/lang/String;J)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    return-object p3

    .line 5179
    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSelectedOverlayTab()I

    move-result p2

    if-lez p2, :cond_1

    return-object p3

    .line 5182
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object p2

    .line 5183
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    new-array v1, v1, [Ljava/util/function/Predicate;

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    invoke-static {p4, v1}, Lcom/android/launcher3/Launcher;->getFirstMatch(Ljava/lang/Iterable;[Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 5187
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    .line 5188
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0, p1, v3, p4, v0}, Lcom/android/launcher3/views/FloatingIconView;->getLocationBoundsForView(Lcom/android/launcher3/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 5190
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p2

    if-lez p2, :cond_2

    iget p2, p4, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 5191
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getHeaderBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_2

    return-object p3

    .line 5196
    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 5197
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5198
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v0, p2

    .line 5199
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 5200
    invoke-virtual {p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    .line 5201
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr v0, p2

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 5202
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchBarBottomPadding()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    goto :goto_1

    .line 5203
    :cond_3
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isAllAppsBottomSearchBarEnabled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 5204
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getInsets()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p2

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 5205
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getOverlaySearchBarHeight()I

    move-result p0

    goto :goto_0

    .line 5207
    :cond_4
    :goto_1
    iget p0, p4, Landroid/graphics/RectF;->bottom:F

    int-to-float p2, v0

    cmpl-float p0, p0, p2

    if-lez p0, :cond_5

    return-object p3

    :cond_5
    return-object p1

    .line 5217
    :cond_6
    invoke-static {p0}, Lcom/android/launcher3/folder/Folder;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/folder/Folder;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 5220
    invoke-virtual {p2}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/folder/FolderPagedView;->getCurrentCellLayout()Lcom/android/launcher3/CellLayout;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p3

    .line 5219
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-array p4, v1, [Ljava/util/function/Predicate;

    aput-object v0, p4, v3

    aput-object p1, p4, v2

    invoke-static {p3, p4}, Lcom/android/launcher3/Launcher;->getFirstMatch(Ljava/lang/Iterable;[Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_8

    .line 5224
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isForceInvisible()Z

    move-result p3

    if-nez p3, :cond_7

    move p3, v2

    goto :goto_2

    :cond_7
    move p3, v3

    :goto_2
    invoke-virtual {p2, p3}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    goto :goto_3

    :cond_8
    return-object p3

    .line 5230
    :cond_9
    :goto_3
    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p3}, Lcom/android/launcher3/Workspace;->getPanelCount()I

    move-result p3

    add-int/2addr p3, v2

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5231
    iget-object p3, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p3}, Lcom/android/launcher3/Workspace;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5232
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance p3, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda8;

    invoke-direct {p3, p2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p3}, Lcom/android/launcher3/PagedView;->forEachVisiblePage(Ljava/util/function/Consumer;)V

    const/4 p0, 0x4

    .line 5236
    new-array p0, p0, [Ljava/util/function/Predicate;

    aput-object v0, p0, v3

    invoke-static {v0}, Lcom/android/launcher3/util/ItemInfoMatcher;->forFolderMatch(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p3

    aput-object p3, p0, v2

    aput-object p1, p0, v1

    const/4 p3, 0x3

    .line 5237
    invoke-static {p1}, Lcom/android/launcher3/util/ItemInfoMatcher;->forFolderMatch(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    aput-object p1, p0, p3

    .line 5236
    invoke-static {p2, p0}, Lcom/android/launcher3/Launcher;->getFirstMatch(Ljava/lang/Iterable;[Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getFloatingView()Lcom/android/launcher3/popup/PopupContainerWithArrow;
    .locals 0

    .line 6234
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mFloatingView:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    return-object p0
.end method

.method public getFocusHandler()Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;
    .locals 0

    .line 6874
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mFocusHandler:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    return-object p0
.end method

.method public getFolderBoundingBox()Landroid/graphics/Rect;
    .locals 0

    .line 4443
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getPageAreaRelativeToDragLayer()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getHotseat()Lcom/android/launcher3/Hotseat;
    .locals 0

    .line 3804
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    return-object p0
.end method

.method public getIsFirstPagePinnedItemEnabled()Z
    .locals 0

    .line 7152
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/ModelCallbacks;->getIsFirstPagePinnedItemEnabled()Z

    move-result p0

    return p0
.end method

.method public getItemInflater()Lcom/android/launcher3/util/ItemInflater;
    .locals 0

    .line 7174
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    return-object p0
.end method

.method public getModel()Lcom/android/launcher3/LauncherModel;
    .locals 0

    .line 3834
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    return-object p0
.end method

.method public getModelWriter()Lcom/android/launcher3/model/ModelWriter;
    .locals 0

    .line 3838
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelWriter:Lcom/android/launcher3/model/ModelWriter;

    return-object p0
.end method

.method public getMyScreenApi()Lcom/motorola/myscreen/api/MyScreenApi;
    .locals 1

    .line 6383
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;

    if-eqz v0, :cond_0

    .line 6384
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;

    .line 6385
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;->getMyScreenApi()Lcom/motorola/myscreen/api/MyScreenApi;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNormalOverviewScaleAndOffset()[F
    .locals 0

    const/4 p0, 0x2

    .line 7136
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method protected getOnBackAnimationCallback()Landroid/window/OnBackAnimationCallback;
    .locals 3

    .line 1151
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->isInAutoCancelActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1152
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/Launcher;)V

    return-object v0

    .line 1156
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1157
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/dragndrop/DragController;)V

    return-object v0

    .line 1162
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenView(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1163
    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->canHandleBack()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 1167
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mFloatingView:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_3

    return-object v0

    .line 1172
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mBackPressedHandlers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/BackPressHandler;

    .line 1173
    invoke-interface {v1}, Lcom/android/launcher3/util/BackPressHandler;->canHandleBack()Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    .line 1179
    :cond_5
    new-instance v0, Lcom/android/launcher3/Launcher$4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$4;-><init>(Lcom/android/launcher3/Launcher;)V

    return-object v0
.end method

.method public getOptionsPopup()Lcom/android/launcher3/popup/ArrowPopup;
    .locals 1

    .line 7183
    sget v0, Lcom/android/launcher3/R$id;->popup_container:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/popup/ArrowPopup;

    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    .line 3850
    iget-object p0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mOldConfig:Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    return p0
.end method

.method public getOverlayManager()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 0

    .line 2200
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    return-object p0
.end method

.method public getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;
    .locals 0

    .line 517
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/util/TISBindHelper;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    return-object p0
.end method

.method public getOverviewPanel()Landroid/view/View;
    .locals 0

    .line 3808
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    return-object p0
.end method

.method public getPagesToBindSynchronously(Lcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/util/IntSet;
    .locals 0

    .line 4698
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->getPagesToBindSynchronously(Lcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/util/IntSet;

    move-result-object p0

    return-object p0
.end method

.method public getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;
    .locals 0

    .line 6885
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    return-object p0
.end method

.method protected getPopupTarget(FF)Landroid/graphics/RectF;
    .locals 3

    .line 7118
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->options_menu_thumb_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-ltz v2, :cond_0

    cmpg-float v1, p2, v1

    if-gez v1, :cond_1

    .line 7120
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    .line 7121
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p2, p0

    .line 7123
    :cond_1
    new-instance p0, Landroid/graphics/RectF;

    sub-float v1, p1, v0

    sub-float v2, p2, v0

    add-float/2addr p1, v0

    add-float/2addr p2, v0

    invoke-direct {p0, v1, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public getRotationHelper()Lcom/android/launcher3/states/RotationHelper;
    .locals 0

    .line 6870
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mRotationHelper:Lcom/android/launcher3/states/RotationHelper;

    return-object p0
.end method

.method public getScrimView()Lcom/android/launcher3/views/ScrimView;
    .locals 0

    .line 3817
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mScrimView:Lcom/android/launcher3/views/ScrimView;

    return-object p0
.end method

.method public getSearchConfig()Lcom/android/launcher3/allapps/BaseSearchConfig;
    .locals 0

    .line 3854
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mBaseSearchConfig:Lcom/android/launcher3/allapps/BaseSearchConfig;

    return-object p0
.end method

.method public getSharedPrefs()Landroid/content/SharedPreferences;
    .locals 0

    .line 3842
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mSharedPrefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public getState()Lcom/android/launcher3/LauncherState;
    .locals 0

    .line 6931
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherState;

    return-object p0
.end method

.method public getStateManager()Lcom/android/launcher3/statemanager/StateManager;
    .locals 0

    .line 6879
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    return-object p0
.end method

.method public getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;
    .locals 1

    .line 7169
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAllAppsSessionLogId:Lcom/android/launcher3/logging/InstanceId;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager;->withDefaultInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    return-object p0
.end method

.method public getStringCache()Lcom/android/launcher3/model/StringCache;
    .locals 0

    .line 7111
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/ModelCallbacks;->getStringCache()Lcom/android/launcher3/model/StringCache;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedShortcuts()Ljava/util/stream/Stream;
    .locals 11

    .line 7127
    sget-object v0, Lcom/android/launcher3/popup/SystemShortcut;->APP_INFO:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v1, Lcom/android/launcher3/popup/SystemShortcut;->WIDGETS:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v2, Lcom/android/launcher3/popup/SystemShortcut;->INSTALL:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v3, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->ADD_TO_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v4, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->EDIT_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v5, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->CREATE_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v6, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->SEARCH_SETTING:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v7, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->SEARCH_KEYBOARD:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v8, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->BIG_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v9, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->SEND_TO_SECURE_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    sget-object v10, Lcom/android/launcher3/popup/SystemShortcut;->REMOVE:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    filled-new-array/range {v0 .. v10}, [Lcom/android/launcher3/popup/SystemShortcut$Factory;

    move-result-object p0

    invoke-static {p0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public getTargetState()Lcom/android/launcher3/LauncherState;
    .locals 0

    .line 6935
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getTargetState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherState;

    return-object p0
.end method

.method public getTaskbarRecentApps()Ljava/util/List;
    .locals 1

    .line 7192
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mTISBindHelper:Lcom/android/quickstep/util/TISBindHelper;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 7193
    invoke-virtual {p0}, Lcom/android/quickstep/util/TISBindHelper;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 7195
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarRecentApps()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 7197
    :cond_1
    invoke-static {}, Lcom/android/launcher3/Utilities;->getTaskbarModelCallbacks()Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 7200
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->getTaskbarActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    .line 7199
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getTaskbarRecentApps(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public getTopBar()Lcom/android/launcher3/TopBar;
    .locals 0

    .line 6134
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mTopBar:Lcom/android/launcher3/TopBar;

    return-object p0
.end method

.method public getWorkspace()Lcom/android/launcher3/Workspace;
    .locals 0

    .line 3800
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    return-object p0
.end method

.method public goToAllAppsState()V
    .locals 1

    const/4 v0, 0x0

    .line 6115
    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->goToAllApps(Z)V

    return-void
.end method

.method public goToNormalState()V
    .locals 2

    .line 6889
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void
.end method

.method public handleConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1484
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-eqz v0, :cond_0

    .line 1485
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->updateTwoPanelsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1486
    const-string v0, "Workspace two panels changed, try to post reloadUi"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 1487
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mPostReloadUiIfNeed:Z

    .line 1490
    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->handleConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1491
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mPostReloadUiIfNeed:Z

    if-eqz v0, :cond_1

    .line 1492
    const-string v0, "Post reloadUi"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1493
    invoke-virtual {p0, p1}, Landroid/app/Activity;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isTabletMode()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/Launcher;->reloadUi(Landroid/content/Context;ZZ)V

    :cond_1
    return-void
.end method

.method protected handleGestureContract(Landroid/content/Intent;)V
    .locals 2

    .line 4049
    invoke-static {p1}, Lcom/android/launcher3/GestureNavContract;->fromIntent(Landroid/content/Intent;)Lcom/android/launcher3/GestureNavContract;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x2000

    .line 4051
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 4052
    invoke-static {p0, p1}, Lcom/android/launcher3/views/FloatingSurfaceView;->show(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/GestureNavContract;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 2903
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    const/4 v1, 0x1

    if-ne p1, v0, :cond_3

    .line 2904
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_0

    .line 2905
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "Handle post workspace loading msg: "

    filled-new-array {v2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2907
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2909
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2910
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->onPostWorkspaceLoading()V

    goto :goto_0

    .line 2912
    :cond_2
    sget-object p1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return v1

    :cond_3
    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_5

    .line 2916
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2917
    invoke-static {p0}, Lcom/android/launcher3/graphics/GridCustomizationsProvider;->clearObservers(Landroid/content/Context;)V

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method protected handleSplitAnimationGoingToHome(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 0

    return-void
.end method

.method public hasAllAppsMenusPairs()Z
    .locals 3

    .line 6199
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object v0

    .line 6200
    invoke-static {v0}, Lcom/android/launcher3/Launcher;->isAllAppsOverlaySideScreenAttached(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    .line 6201
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSelectedOverlayTab()I

    move-result v1

    .line 6202
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/Launcher;->getAllAppsMenusPairs(Landroid/content/Context;Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public hideAllAppsOverlaySearchBar()V
    .locals 1

    .line 2400
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySearchBarEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2403
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsApi()Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2405
    const-string v0, "hideAllAppsOverlaySearchBar: "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2406
    invoke-virtual {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->hideSearchBar()V

    :cond_1
    :goto_0
    return-void
.end method

.method public hideAllAppsOverlaySearchBarIfNeed()V
    .locals 2

    .line 2464
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getTargetState()Lcom/android/launcher3/LauncherState;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2465
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInNormalState()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2466
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->hideAllAppsOverlaySearchBar()V

    return-void
.end method

.method public hideAllAppsOverlaySearchUiIfNeed()V
    .locals 1

    const/4 v0, 0x0

    .line 5824
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->hideAllAppsOverlaySearchUiIfNeed(Z)V

    return-void
.end method

.method public hideAllAppsOverlaySearchUiIfNeed(Z)V
    .locals 3

    .line 5828
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySearchUiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5831
    :cond_0
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_1

    .line 5832
    const-string v0, "Hide AllApps overlay Search UI start"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5833
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 5832
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    if-nez p1, :cond_3

    .line 5835
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 5836
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    if-nez p1, :cond_4

    .line 5837
    :try_start_0
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 5838
    :cond_4
    :goto_2
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_5

    const-string p1, "Hide AllApps overlay Search UI"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 5839
    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5840
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->hideAllAppsOverlaySearchUi()V

    .line 5842
    :cond_6
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hideAllAppsSideScreen()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1361
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/Launcher;->hideAllAppsSideScreen(ILjava/lang/Integer;)V

    return-void
.end method

.method public hideAllAppsSideScreen(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1365
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/Launcher;->hideAllAppsSideScreen(ILjava/lang/Integer;)V

    return-void
.end method

.method public hideAllAppsSideScreen(ILjava/lang/Integer;)V
    .locals 1

    .line 1369
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySideScreenEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1372
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1374
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->hideSideScreen(ILjava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public hideAllAppsSideScreenIfNeed()V
    .locals 1

    .line 1355
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSelectedOverlayTab()I

    move-result v0

    if-lez v0, :cond_0

    .line 1356
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->selectOverlayTab(I)V

    :cond_0
    return-void
.end method

.method public hideStatusBar(Z)V
    .locals 2

    .line 2817
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hideOrShowStatusBar: hide="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mHideStatusBar: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/Launcher;->mHideStatusBar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2819
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mHideStatusBar:Z

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 2822
    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/Launcher;->mHideStatusBar:Z

    .line 2823
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    .line 2826
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_0

    .line 2828
    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->show(I)V

    :goto_0
    const/4 p1, 0x2

    .line 2830
    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected initDeviceProfile(Lcom/android/launcher3/InvariantDeviceProfile;)Z
    .locals 2

    .line 1573
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getWindowContext()Landroid/content/Context;

    move-result-object v0

    .line 1574
    invoke-virtual {p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;)V

    .line 1575
    invoke-static {v0}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {p0, v1, p1, v0}, Lcom/android/launcher3/Launcher;->getDeviceProfile(ZLcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 1576
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 1577
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDisplayInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getDisplayInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 1578
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getDisplayInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getDisplayInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DisplayController$Info;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1582
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 1583
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetDeviceProfile()V

    const/4 p0, 0x1

    return p0
.end method

.method protected initDragController()V
    .locals 1

    .line 1479
    new-instance v0, Lcom/android/launcher3/dragndrop/LauncherDragController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    return-void
.end method

.method public invalidateParent(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 3

    .line 1618
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ltz v0, :cond_1

    .line 1619
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->getHomescreenIconByItemId(I)Landroid/view/View;

    move-result-object v0

    .line 1620
    instance-of v1, v0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/folder/FolderIcon;

    .line 1621
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v2, :cond_0

    .line 1622
    new-instance v0, Lcom/android/launcher3/folder/FolderGridOrganizer;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {v0, p0, v2}, Lcom/android/launcher3/folder/FolderGridOrganizer;-><init>(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/model/data/FolderInfo;)V

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 1623
    invoke-virtual {v0, p0}, Lcom/android/launcher3/folder/FolderGridOrganizer;->isItemInPreview(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1624
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    .line 1626
    :cond_0
    instance-of p0, v0, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lcom/android/launcher3/apppairs/AppPairIcon;

    .line 1627
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/model/data/AppPairInfo;

    .line 1628
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/AppPairInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1629
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->redraw()V

    :cond_1
    return-void
.end method

.method public invalidateProfileViews()V
    .locals 1

    .line 7083
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->onProfileNamesChanged()V

    const/16 v0, 0x10

    .line 7084
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    return-void
.end method

.method public isAllAppsOverlaySearchUiAttached()Z
    .locals 1

    .line 6099
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    if-eqz p0, :cond_0

    .line 6100
    invoke-virtual {p0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getAllAppsOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    .line 6101
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->isSearchUiAttached()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAllAppsOverlaySideScreenAttached()Z
    .locals 1

    .line 6087
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    if-eqz p0, :cond_0

    .line 6088
    invoke-virtual {p0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->getAllAppsOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    .line 6089
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->isSideScreenAttached()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBatchDragging()Z
    .locals 1

    .line 6917
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getDragInfo()Lcom/android/launcher3/celllayout/CellInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 6918
    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->getDragInfo()Lcom/android/launcher3/celllayout/CellInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellInfo;->hasJointItems()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBindingItems()Z
    .locals 0

    .line 6809
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result p0

    return p0
.end method

.method public isDeferredDraw()Z
    .locals 0

    .line 5004
    iget-boolean p0, p0, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    return p0
.end method

.method public isDraggingEnabled()Z
    .locals 0

    .line 6822
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isFoldUnfoldTransitionRunning()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isFromEldin()Z
    .locals 0

    .line 697
    iget-boolean p0, p0, Lcom/android/launcher3/Launcher;->mFromEldin:Z

    return p0
.end method

.method isHotseatLayout(Landroid/view/View;)Z
    .locals 0

    .line 4659
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    if-eqz p0, :cond_0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInAllAppsState()Z
    .locals 1

    .line 6897
    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    return p0
.end method

.method public isInBackgroundState()Z
    .locals 1

    .line 6913
    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    return p0
.end method

.method public isInEditMode()Z
    .locals 1

    .line 6909
    sget-object v0, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    return p0
.end method

.method public isInNormalState()Z
    .locals 1

    .line 6893
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    return p0
.end method

.method public isInOverviewState()Z
    .locals 1

    .line 6901
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    return p0
.end method

.method public isInSpringLoaded()Z
    .locals 1

    .line 6905
    sget-object v0, Lcom/android/launcher3/LauncherState;->SPRING_LOADED:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    return p0
.end method

.method public isKeyguardLocked()Z
    .locals 1

    .line 3017
    :try_start_0
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLauncher()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isNaturalScrollingEnabled()Z
    .locals 0

    .line 6826
    iget-boolean p0, p0, Lcom/android/launcher3/Launcher;->mIsNaturalScrollingEnabled:Z

    return p0
.end method

.method public isPendingUpdateWidgetSize()Z
    .locals 0

    .line 5907
    iget-boolean p0, p0, Lcom/android/launcher3/Launcher;->mPendingUpdateWidgetSize:Z

    return p0
.end method

.method public isPortraitMode()Z
    .locals 1

    .line 1503
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRememberLastTab()Z
    .locals 0

    .line 1401
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1403
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->isRememberLastTab()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSplitSelectionActive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isTabletMode()Z
    .locals 1

    .line 1498
    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getWindowContext()Landroid/content/Context;

    move-result-object p0

    .line 1499
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(I)Z

    move-result p0

    return p0
.end method

.method public isTouchInProgress()Z
    .locals 0

    .line 6816
    iget-boolean p0, p0, Lcom/android/launcher3/Launcher;->mTouchInProgress:Z

    return p0
.end method

.method public isWorkspaceLoading()Z
    .locals 0

    .line 6804
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/ModelCallbacks;->getWorkspaceLoading()Z

    move-result p0

    return p0
.end method

.method public isWorkspaceLocked()Z
    .locals 1

    .line 6800
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isWorkspaceLoading()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mPendingRequestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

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

.method public launchAppPair(Lcom/android/launcher3/apppairs/AppPairIcon;)V
    .locals 0

    return-void
.end method

.method public launchAppPairForFolderIcon(Lcom/android/launcher3/model/data/AppPairInfo;)V
    .locals 0

    return-void
.end method

.method protected loadAllAppsOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 2

    .line 1327
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayPluginManager:Lcom/android/launcher3/overlayplugin/OverlayPluginManager;

    iget-boolean v1, p0, Lcom/android/launcher3/BaseDraggingActivity;->mIsSafeModeEnabled:Z

    .line 1328
    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getAllAppsOverlayManager(Landroid/app/Activity;Z)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object v0

    .line 1329
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1330
    instance-of v1, v0, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    if-eqz v1, :cond_0

    .line 1331
    move-object v1, v0

    check-cast v1, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Launcher;->setAllAppsOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    :cond_0
    return-object v0
.end method

.method protected loadWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 2

    .line 1314
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayPluginManager:Lcom/android/launcher3/overlayplugin/OverlayPluginManager;

    iget-boolean v1, p0, Lcom/android/launcher3/BaseDraggingActivity;->mIsSafeModeEnabled:Z

    .line 1315
    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getWorkspaceOverlayManager(Landroid/app/Activity;Z)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object v0

    .line 1317
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1318
    instance-of v1, v0, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin$EmptyOverlayManager;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 1319
    invoke-virtual {p0, v1}, Lcom/android/launcher3/Launcher;->setWorkspaceOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    return-object v0

    .line 1320
    :cond_0
    instance-of v1, v0, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    if-eqz v1, :cond_1

    .line 1321
    move-object v1, v0

    check-cast v1, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Launcher;->setWorkspaceOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    :cond_1
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1830
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    .line 1831
    iput v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    .line 1832
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/Launcher;->handleActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAllAppsOverlayTransition(FF)V
    .locals 0

    .line 5817
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsApi()Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5819
    invoke-virtual {p0, p1, p2}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onAllAppsTransition(FF)V

    :cond_0
    return-void
.end method

.method public onAllAppsOverlayTransition(FI)V
    .locals 2

    .line 5806
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySearchUiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5809
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAllAppsOverlayTransition: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5810
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsApi()Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5812
    invoke-virtual {p0, p1, p2}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->onAllAppsTransition(FI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAllAppsTransition(F)V
    .locals 8

    .line 5700
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAllAppsTransition: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5701
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5702
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->getTargetState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5703
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySearchUiEnabled(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5704
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySideScreenEnabled(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5705
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5700
    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5706
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getActivityToken(Landroid/app/Activity;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5707
    const-string p0, "onAllAppsTransition: Return since activity token is null"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5710
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAllAppsProgress:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5711
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updateAllAppsOverlayWinIfNeed()V

    .line 5712
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySearchUiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySideScreenEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 5713
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getTargetState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 5714
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->showAllAppsOverlaySearchUiIfNeed()V

    .line 5715
    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/Launcher;->onAllAppsOverlayTransition(FI)V

    return-void

    .line 5716
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getTargetState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v3, :cond_7

    .line 5717
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getTargetState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v6, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    if-ne v0, v6, :cond_2

    goto :goto_0

    .line 5722
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_3

    .line 5723
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-ne v0, v1, :cond_5

    .line 5724
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getTargetState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    if-nez v0, :cond_5

    cmpl-float v0, p1, v7

    if-nez v0, :cond_4

    .line 5726
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->showAllAppsOverlaySearchUiIfNeed()V

    .line 5727
    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/Launcher;->onAllAppsOverlayTransition(FI)V

    return-void

    :cond_4
    cmpg-float v0, p1, v5

    if-gtz v0, :cond_8

    .line 5729
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 5730
    invoke-virtual {p0, p1, v4}, Lcom/android/launcher3/Launcher;->onAllAppsOverlayTransition(FI)V

    .line 5731
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->hideAllAppsOverlaySearchUiIfNeed()V

    return-void

    .line 5733
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    if-eq v0, v6, :cond_6

    .line 5734
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    if-ne v0, v3, :cond_8

    .line 5735
    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getTargetState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    if-nez v0, :cond_8

    cmpl-float v0, p1, v7

    if-nez v0, :cond_8

    .line 5737
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->showAllAppsOverlaySearchUiIfNeed()V

    .line 5738
    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/Launcher;->onAllAppsOverlayTransition(FI)V

    return-void

    .line 5718
    :cond_7
    :goto_0
    invoke-virtual {p0, p1, v4}, Lcom/android/launcher3/Launcher;->onAllAppsOverlayTransition(FI)V

    cmpg-float p1, p1, v5

    if-gtz p1, :cond_8

    .line 5720
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->hideAllAppsOverlaySearchUiIfNeed()V

    :cond_8
    return-void
.end method

.method public onAllAppsTransition(FI)V
    .locals 4

    .line 5745
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 5746
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->getTargetState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    const-string v3, "Progress: "

    filled-new-array {v3, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq p2, v0, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    goto/16 :goto_0

    .line 5790
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-ne p1, p2, :cond_2

    .line 5791
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void

    .line 5793
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->resetViewAlphaVisibility()V

    .line 5794
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/android/launcher3/Hotseat;->setAlpha(F)V

    return-void

    .line 5765
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/launcher3/Workspace;->setAlpha(F)V

    .line 5766
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspaceViewState:Lcom/android/launcher3/views/ViewState;

    invoke-virtual {v0}, Lcom/android/launcher3/views/ViewState;->getScaleX()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspaceViewState:Lcom/android/launcher3/views/ViewState;

    .line 5767
    invoke-virtual {v1}, Lcom/android/launcher3/views/ViewState;->getScaleX()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float v1, v2, v1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    .line 5766
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 5768
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspaceViewState:Lcom/android/launcher3/views/ViewState;

    invoke-virtual {v0}, Lcom/android/launcher3/views/ViewState;->getScaleY()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspaceViewState:Lcom/android/launcher3/views/ViewState;

    .line 5769
    invoke-virtual {v1}, Lcom/android/launcher3/views/ViewState;->getScaleY()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float v1, v2, v1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    .line 5768
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 5770
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/launcher3/Hotseat;->setAlpha(F)V

    .line 5771
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mHotseatViewState:Lcom/android/launcher3/views/ViewState;

    invoke-virtual {v0}, Lcom/android/launcher3/views/ViewState;->getScaleX()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mHotseatViewState:Lcom/android/launcher3/views/ViewState;

    .line 5772
    invoke-virtual {v1}, Lcom/android/launcher3/views/ViewState;->getScaleX()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float v1, v2, v1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    .line 5771
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 5773
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mHotseatViewState:Lcom/android/launcher3/views/ViewState;

    invoke-virtual {v0}, Lcom/android/launcher3/views/ViewState;->getScaleY()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mHotseatViewState:Lcom/android/launcher3/views/ViewState;

    .line 5774
    invoke-virtual {v1}, Lcom/android/launcher3/views/ViewState;->getScaleY()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float v1, v2, v1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    .line 5773
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 5775
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mHotseatViewState:Lcom/android/launcher3/views/ViewState;

    invoke-virtual {v0}, Lcom/android/launcher3/views/ViewState;->getTranslationY()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v1, v2, p1

    mul-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/android/launcher3/Hotseat;->setTranslationY(F)V

    .line 5776
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 5777
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 5778
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 5779
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSearchViewViewState:Lcom/android/launcher3/views/ViewState;

    invoke-virtual {v0}, Lcom/android/launcher3/views/ViewState;->getScaleX()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, p0, Lcom/android/launcher3/Launcher;->mSearchViewViewState:Lcom/android/launcher3/views/ViewState;

    .line 5780
    invoke-virtual {v3}, Lcom/android/launcher3/views/ViewState;->getScaleX()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float v3, v2, v3

    mul-float/2addr v3, p1

    add-float/2addr v0, v3

    .line 5779
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 5781
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSearchViewViewState:Lcom/android/launcher3/views/ViewState;

    invoke-virtual {v0}, Lcom/android/launcher3/views/ViewState;->getScaleY()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, p0, Lcom/android/launcher3/Launcher;->mSearchViewViewState:Lcom/android/launcher3/views/ViewState;

    .line 5782
    invoke-virtual {v3}, Lcom/android/launcher3/views/ViewState;->getScaleY()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v0, v2

    .line 5781
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 5783
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mSearchViewViewState:Lcom/android/launcher3/views/ViewState;

    .line 5784
    invoke-virtual {p2}, Lcom/android/launcher3/views/ViewState;->getTranslationY()Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p2, v1

    .line 5783
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 5786
    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p2

    mul-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 5787
    invoke-virtual {p0, v1}, Lcom/android/launcher3/Launcher;->applyDepthAndBlur(F)V

    return-void

    .line 5750
    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspaceViewState:Lcom/android/launcher3/views/ViewState;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/views/ViewState;->set(Landroid/view/View;)V

    .line 5751
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mHotseatViewState:Lcom/android/launcher3/views/ViewState;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/views/ViewState;->set(Landroid/view/View;)V

    .line 5752
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/launcher3/Workspace;->setAlpha(F)V

    .line 5753
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->resetPagesAlphaVisibility()V

    .line 5754
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5755
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/launcher3/Hotseat;->setAlpha(F)V

    .line 5756
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5757
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 5758
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 5759
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mSearchViewViewState:Lcom/android/launcher3/views/ViewState;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/views/ViewState;->set(Landroid/view/View;)V

    .line 5760
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 5761
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onAssistantVisibilityChanged(F)V
    .locals 1

    .line 1565
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->getQsb()Landroid/view/View;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 3765
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAttachedToWindow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getActivityToken(Landroid/app/Activity;)Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3766
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 3767
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onAttachedToWindow()V

    return-void
.end method

.method protected onBackCancelled()V
    .locals 1

    .line 4596
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherState;->onBackCancelled(Lcom/android/launcher3/Launcher;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 4573
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOnBackAnimationCallback()Landroid/window/OnBackAnimationCallback;

    move-result-object p0

    invoke-interface {p0}, Landroid/window/OnBackAnimationCallback;->onBackInvoked()V

    return-void
.end method

.method protected onBackStarted()V
    .locals 1

    .line 4577
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherState;->onBackStarted(Lcom/android/launcher3/Launcher;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 791
    const-string v0, "Launcher - onCreate"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 793
    sget-boolean v0, Lcom/android/launcher3/Launcher;->sIsNewProcess:Z

    if-eqz v0, :cond_1

    .line 794
    invoke-static {p0}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlockedAtLauncherStartup()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 795
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->COLD:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    goto :goto_0

    .line 796
    :cond_0
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->COLD_DEVICE_REBOOTING:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    goto :goto_0

    .line 797
    :cond_1
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->WARM:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    .line 792
    :goto_0
    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->createStartupLatencyLogger(Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

    .line 799
    sget-boolean v0, Lcom/android/launcher3/Launcher;->sIsNewProcess:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 800
    invoke-static {p0}, Lcom/android/launcher3/util/LockedUserState;->get(Landroid/content/Context;)Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/LockedUserState;->isUserUnlockedAtLauncherStartup()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mIsColdStartupAfterReboot:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    .line 802
    const-string v0, "LauncherColdStartup"

    invoke-static {v0, v3}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 806
    :cond_3
    sput-boolean v2, Lcom/android/launcher3/Launcher;->sIsNewProcess:Z

    .line 807
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

    sget-object v4, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_TOTAL_DURATION:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    .line 808
    invoke-interface {v0, v4}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object v0

    sget-object v4, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_ACTIVITY_ON_CREATE:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    .line 809
    invoke-interface {v0, v4}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;

    .line 811
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_S:Z

    if-eqz v0, :cond_4

    .line 812
    const-string v0, "DisplayWorkspaceFirstFrame"

    invoke-static {v0, v2}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 814
    const-string v0, "DisplayAllApps"

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 817
    :cond_4
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v5, "Launcher.onCreate"

    invoke-virtual {v0, v5}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    .line 833
    sget-boolean v0, Lcom/android/launcher3/Utilities;->IS_DEBUG_DEVICE:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_5

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->NOTIFY_CRASHES:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 839
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 840
    new-instance v6, Landroid/app/NotificationChannel;

    const-string v7, "com.android.launcher3.Debug"

    const-string v8, "Debug"

    invoke-direct {v6, v7, v8, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 844
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    new-instance v7, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda27;

    invoke-direct {v7, p0, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda27;-><init>(Lcom/android/launcher3/Launcher;Landroid/app/NotificationManager;)V

    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 870
    :cond_5
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->onCreate(Landroid/os/Bundle;)V

    .line 872
    invoke-static {}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->clearAllAppsOverlayConfig()V

    .line 873
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    .line 874
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v6

    iput-object v6, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    .line 876
    new-instance v6, Lcom/android/launcher3/states/RotationHelper;

    invoke-direct {v6, p0}, Lcom/android/launcher3/states/RotationHelper;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/android/launcher3/Launcher;->mRotationHelper:Lcom/android/launcher3/states/RotationHelper;

    .line 877
    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v6

    .line 878
    invoke-virtual {p0, v6}, Lcom/android/launcher3/Launcher;->initDeviceProfile(Lcom/android/launcher3/InvariantDeviceProfile;)Z

    .line 879
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getWindowContext()Landroid/content/Context;

    move-result-object v7

    .line 880
    invoke-static {v7}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Landroid/content/Context;)Z

    move-result v8

    .line 881
    iget-object v9, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v9, v9, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, "isTablet: "

    filled-new-array {v11, v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 882
    iget-object v9, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v9, v9, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eq v9, v8, :cond_6

    .line 883
    invoke-virtual {v6, v7}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;)V

    .line 884
    invoke-direct {p0, v8, v6, v7}, Lcom/android/launcher3/Launcher;->getDeviceProfile(ZLcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    iput-object v7, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 885
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 886
    invoke-direct {p0, v2}, Lcom/android/launcher3/Launcher;->refreshUiData(Z)V

    .line 889
    :cond_6
    invoke-virtual {v6, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 890
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    iput-object v6, p0, Lcom/android/launcher3/Launcher;->mSharedPrefs:Landroid/content/SharedPreferences;

    .line 891
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    .line 892
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->createAccessibilityDelegate()Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mAccessibilityDelegate:Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;

    .line 894
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->initDragController()V

    .line 895
    new-instance v0, Lcom/android/launcher3/allapps/AllAppsTransitionController;

    invoke-direct {v0, p0}, Lcom/android/launcher3/allapps/AllAppsTransitionController;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mAllAppsController:Lcom/android/launcher3/allapps/AllAppsTransitionController;

    .line 896
    new-instance v0, Lcom/android/launcher3/statemanager/StateManager;

    sget-object v6, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-direct {v0, p0, v6}, Lcom/android/launcher3/statemanager/StateManager;-><init>(Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/launcher3/statemanager/BaseState;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 899
    new-instance v0, Lcom/android/launcher3/allapps/BaseSearchConfig;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/BaseSearchConfig;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mBaseSearchConfig:Lcom/android/launcher3/allapps/BaseSearchConfig;

    .line 902
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->setupWindowBlurListener()V

    .line 903
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 904
    sget-object v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    .line 905
    invoke-virtual {v0, p0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->initialize(Lcom/android/launcher3/Launcher;)V

    .line 907
    :cond_7
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->setupViews()V

    .line 908
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updateDisallowBack()V

    .line 910
    new-instance v0, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-direct {v0, p0}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    .line 911
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->createAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    .line 912
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->startListening()V

    .line 913
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    new-instance v6, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda28;

    invoke-direct {v6, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda28;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, v6}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->addProviderChangeListener(Lcom/android/launcher3/widget/LauncherWidgetHolder$ProviderChangedListener;)V

    .line 914
    new-instance v7, Lcom/android/launcher3/util/ItemInflater;

    iget-object v9, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v10

    iget-object v11, p0, Lcom/android/launcher3/Launcher;->mFocusHandler:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    new-instance v12, Lcom/android/launcher3/CellLayout;

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 915
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-direct {v12, v0, v6}, Lcom/android/launcher3/CellLayout;-><init>(Landroid/content/Context;Lcom/android/launcher3/CellLayoutContainer;)V

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcom/android/launcher3/util/ItemInflater;-><init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Landroid/view/View$OnClickListener;Landroid/view/View$OnFocusChangeListener;Landroid/view/ViewGroup;)V

    iput-object v7, v8, Lcom/android/launcher3/Launcher;->mItemInflater:Lcom/android/launcher3/util/ItemInflater;

    .line 917
    invoke-static {v8}, Lcom/android/launcher3/Utilities;->isSupportBranch(Landroid/content/Context;)Z

    move-result p0

    const-string v0, "Discovery"

    if-eqz p0, :cond_8

    .line 918
    const-string p0, "support branch"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 919
    new-instance p0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p0, v8}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/android/launcher3/discovery/DiscoveryViewModel;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;

    iput-object p0, v8, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    .line 920
    invoke-direct {v8}, Lcom/android/launcher3/Launcher;->linkDiscovery()V

    goto :goto_2

    .line 922
    :cond_8
    const-string p0, "not support branch"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 924
    :goto_2
    new-instance p0, Lcom/android/launcher3/popup/PopupDataProvider;

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda29;

    invoke-direct {v0, v8}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda29;-><init>(Lcom/android/launcher3/Launcher;)V

    .line 926
    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/popup/PopupDataProvider;->getNotificationBlacklist(Landroid/content/res/Resources;)Ljava/util/List;

    move-result-object v6

    invoke-direct {p0, v0, v6}, Lcom/android/launcher3/popup/PopupDataProvider;-><init>(Ljava/util/function/Consumer;Ljava/util/List;)V

    iput-object p0, v8, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    .line 928
    sget-object p0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    invoke-virtual {p0, v8}, Lcom/android/launcher3/util/ActivityTracker;->handleCreate(Lcom/android/launcher3/BaseActivity;)Z

    move-result p0

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    .line 933
    const-string v0, "launcher.state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 936
    :cond_9
    invoke-direct {v8, p1}, Lcom/android/launcher3/Launcher;->restoreState(Landroid/os/Bundle;)V

    .line 937
    iget-object v0, v8, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState()V

    .line 939
    iget-object v0, v8, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v8, v6, v0}, Lcom/android/launcher3/Utilities;->sendOverviewStateChangeBroadcastIfNeed(Landroid/content/Context;Lcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/statemanager/BaseState;)V

    if-eqz p1, :cond_a

    .line 941
    const-string v0, "launcher.current_screen_ids"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_a

    .line 943
    iget-object v0, v8, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-static {p1}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/ModelCallbacks;->setPagesToBindSynchronously(Lcom/android/launcher3/util/IntSet;)V

    .line 947
    :cond_a
    iget-object p1, v8, Lcom/android/launcher3/Launcher;->mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

    invoke-interface {p1}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logWorkspaceLoadStartTime()Lcom/android/launcher3/logging/StartupLatencyLogger;

    .line 948
    iget-object p1, v8, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p1, v8}, Lcom/android/launcher3/LauncherModel;->addCallbacksAndLoad(Lcom/android/launcher3/model/BgDataModel$Callbacks;)Z

    move-result p1

    if-nez p1, :cond_b

    if-nez p0, :cond_b

    .line 949
    invoke-static {v8}, Lcom/android/launcher3/Utilities;->isFirstLoadComplete(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 952
    iput-boolean v1, v8, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    .line 953
    invoke-direct {v8}, Lcom/android/launcher3/Launcher;->ensurePreDrawListener()V

    :cond_b
    const/4 p0, 0x3

    .line 958
    invoke-virtual {v8, p0}, Landroid/app/Activity;->setDefaultKeyMode(I)V

    .line 960
    invoke-virtual {v8}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p0

    invoke-virtual {v8, p0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 962
    invoke-direct {v8}, Lcom/android/launcher3/Launcher;->updatePreDrawListenerState()V

    .line 963
    invoke-direct {v8}, Lcom/android/launcher3/Launcher;->clearDeferredDrawOnTimeout()V

    .line 964
    invoke-virtual {v8}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherRootView;->dispatchInsets()V

    .line 966
    sget-object p0, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, v8}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/SettingsCache;

    .line 967
    sget-object p1, Lcom/android/launcher3/util/SettingsCache;->TOUCHPAD_NATURAL_SCROLLING:Landroid/net/Uri;

    iget-object v0, v8, Lcom/android/launcher3/Launcher;->mNaturalScrollingChangedListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/util/SettingsCache;->register(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    .line 968
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result p0

    iput-boolean p0, v8, Lcom/android/launcher3/Launcher;->mIsNaturalScrollingEnabled:Z

    .line 971
    sget-object p0, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, v8}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object p1, v8, Lcom/android/launcher3/Launcher;->mScreenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ScreenOnTracker;->addListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    .line 972
    invoke-direct {v8}, Lcom/android/launcher3/Launcher;->registerWallpaperChangeBg()V

    .line 974
    invoke-virtual {v8}, Lcom/android/launcher3/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$attr;->isWorkspaceDarkText:I

    .line 975
    invoke-static {v8, p1}, Lcom/android/launcher3/util/Themes;->getAttrBoolean(Landroid/content/Context;I)Z

    move-result p1

    .line 974
    invoke-virtual {p0, v2, p1}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(IZ)V

    .line 977
    sget-object p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, v8}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;

    iput-object p0, v8, Lcom/android/launcher3/Launcher;->mOverlayPluginManager:Lcom/android/launcher3/overlayplugin/OverlayPluginManager;

    .line 978
    invoke-static {v8}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 979
    iget-object p0, v8, Lcom/android/launcher3/Launcher;->mOverlayPluginManager:Lcom/android/launcher3/overlayplugin/OverlayPluginManager;

    invoke-virtual {p0, v8, v8}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->initialize(Lcom/android/launcher3/Launcher;Lcom/android/systemui/plugins/PluginListener;)V

    .line 981
    :cond_c
    iget-object p0, v8, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v8}, Lcom/android/launcher3/Launcher;->loadWorkspaceOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->setWorkspaceOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager;)V

    .line 982
    sget-object p0, Lcom/android/launcher3/util/PluginManagerWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, v8}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/PluginManagerWrapper;

    const-class p1, Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    invoke-virtual {p0, v8, p1, v2}, Lcom/android/launcher3/util/PluginManagerWrapper;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    .line 985
    iget-object p0, v8, Lcom/android/launcher3/Launcher;->mRotationHelper:Lcom/android/launcher3/states/RotationHelper;

    invoke-virtual {p0, v8}, Lcom/android/launcher3/states/RotationHelper;->initialize(Lcom/android/launcher3/BaseActivity;)V

    .line 987
    iget-object p0, v8, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    new-instance p1, Lcom/android/launcher3/Launcher$3;

    invoke-direct {p1, v8}, Lcom/android/launcher3/Launcher$3;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    .line 1037
    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    .line 1039
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableZoomInAndNewLauncherAnimation()Z

    move-result p0

    if-eqz p0, :cond_d

    .line 1040
    sget-object p0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0, v8}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    const-class p1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1041
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v8, Lcom/android/launcher3/Launcher;->mUnlockAnimationController:Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;

    .line 1040
    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/SystemUiProxy;->setLauncherUnlockAnimationController(Ljava/lang/String;Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;)V

    .line 1044
    :cond_d
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 1045
    iget-object p0, v8, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance p1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda30;

    invoke-direct {p1, v8}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda30;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1048
    sget p0, Lcom/android/launcher3/R$string;->home_screen:I

    invoke-virtual {v8, p0}, Landroid/app/Activity;->setTitle(I)V

    .line 1049
    iget-object p0, v8, Lcom/android/launcher3/Launcher;->mDisplayRollHelper:Lcom/android/launcher3/DisplayRollHelper;

    invoke-virtual {p0, v8}, Lcom/android/launcher3/DisplayRollHelper;->registerOnDisplayRollChangeListener(Landroid/content/Context;)V

    .line 1050
    invoke-static {v8}, Lcom/android/launcher3/Utilities;->syncSleepScreenValue(Landroid/content/Context;)V

    .line 1051
    invoke-static {v8}, Lcom/android/launcher3/Utilities;->syncGlobalSearchValue(Landroid/content/Context;)V

    .line 1052
    sget-boolean p0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-nez p0, :cond_e

    goto :goto_3

    .line 1053
    :cond_e
    invoke-interface {v8}, Lcom/android/launcher3/views/ActivityContext;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$layout;->layout_searchview:I

    iget-object v0, v8, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p0, p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pageindicators/SearchView;

    .line 1055
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda31;

    invoke-direct {v0, v8, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda31;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/pageindicators/SearchView;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    .line 1063
    :goto_3
    invoke-virtual {v8}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getFreeformPkgInBackground(Landroid/content/Context;)V

    .line 1064
    invoke-static {v8}, Lcom/android/launcher3/instrumentation/CheckInWorker;->initWorker(Landroid/content/Context;)V

    .line 1065
    iget-object p0, v8, Lcom/android/launcher3/Launcher;->mHomeKeyListener:Landroid/content/BroadcastReceiver;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0, p1, v5}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1067
    iget-object p0, v8, Lcom/android/launcher3/Launcher;->mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

    invoke-interface {p0, v4}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;

    .line 1069
    invoke-static {}, Landroidx/core/os/BuildCompat;->isAtLeastV()Z

    .line 1075
    new-instance p0, Landroid/content/IntentFilter;

    const-string p1, "android.intent.action.USER_REMOVED"

    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1076
    iget-object p1, v8, Lcom/android/launcher3/Launcher;->mUserRemovedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v8, p1, p0, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1078
    invoke-direct {v8}, Lcom/android/launcher3/Launcher;->blurWallpaper()V

    .line 1079
    iget-object p0, v8, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-static {v8, p0}, Lcom/android/launcher3/UnreadNumBadgeProvider;->initAppsUnreadNum(Landroid/content/Context;Lcom/android/launcher3/popup/PopupDataProvider;)V

    .line 1082
    invoke-static {}, Lcom/android/launcher3/SystemBlursTypeListener;->getInstance()Lcom/android/launcher3/SystemBlursTypeListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/SystemBlursTypeListener;->create()V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 3290
    const-class v0, Lcom/android/launcher3/pageindicators/WorkspacePageIndicator;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3291
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/android/launcher3/R$layout;->page_indicator_dots:I

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 3294
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected onDeferredResumed()V
    .locals 5

    const/4 v0, 0x1

    .line 2089
    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->logStopAndResume(Z)V

    .line 2092
    sget-object v1, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/ItemInstallQueue;

    .line 2093
    invoke-virtual {v1, v0}, Lcom/android/launcher3/model/ItemInstallQueue;->resumeModelPush(I)V

    .line 2096
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherModel;->validateModelDataOnResume()V

    .line 2098
    invoke-static {}, Lcom/android/launcher3/notification/NotificationListener;->isDotSettingsChanged()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2099
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/popup/PopupDataProvider;->setDotSettingsUpdated(Z)V

    .line 2100
    invoke-static {}, Lcom/android/launcher3/notification/NotificationListener;->resetDotSettingsChanged()V

    .line 2103
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/android/launcher3/DeviceProfile;->isDotSettingsUpdated(Lcom/android/launcher3/DeviceProfile;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2104
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/popup/PopupDataProvider;->setDotSettingsUpdated(Z)V

    .line 2105
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-virtual {v1}, Lcom/android/launcher3/popup/PopupDataProvider;->onNotificationFullRefresh()V

    .line 2107
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-static {v1}, Lcom/android/launcher3/notification/NotificationListener;->addNotificationsChangedListener(Lcom/android/launcher3/notification/NotificationListener$NotificationsChangedListener;)V

    .line 2110
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/util/DisplayController;->isThreeBtn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2111
    iget-object v1, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/Launcher;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 2117
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->setActivityResumed(Z)V

    .line 2121
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/Launcher$8;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/Launcher$8;-><init>(Lcom/android/launcher3/Launcher;I)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 4119
    const-string v0, "Launcher - onDestroy"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 4120
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->cleanupWindowBlurListener()V

    .line 4121
    invoke-super {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->onDestroy()V

    .line 4122
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/android/quickstep/SystemUiProxy;->setLauncherUnlockAnimationController(Ljava/lang/String;Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;)V

    .line 4123
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda23;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 4124
    sget-object v0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/ActivityTracker;->onActivityDestroyed(Lcom/android/launcher3/BaseActivity;)V

    .line 4126
    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/SettingsCache;

    sget-object v1, Lcom/android/launcher3/util/SettingsCache;->TOUCHPAD_NATURAL_SCROLLING:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mNaturalScrollingChangedListener:Lcom/android/launcher3/util/SettingsCache$OnChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/SettingsCache;->unregister(Landroid/net/Uri;Lcom/android/launcher3/util/SettingsCache$OnChangeListener;)V

    .line 4128
    sget-object v0, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mScreenOnListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/ScreenOnTracker;->removeListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    .line 4130
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWallpaperChangeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4131
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSearchReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 4135
    :goto_0
    const-string v1, "Exception "

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    goto :goto_2

    .line 4133
    :goto_1
    const-string v1, "IllegalArgumentException "

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 4137
    :goto_2
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->removeFolderListeners()V

    .line 4138
    sget-object v0, Lcom/android/launcher3/util/PluginManagerWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/PluginManagerWrapper;->removePluginListener(Lcom/android/systemui/plugins/PluginListener;)V

    .line 4139
    sget-object v0, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/TipViewManager;

    invoke-virtual {v0}, Lcom/android/launcher3/TipViewManager;->clearArrowTipViews()V

    .line 4141
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherModel;->removeCallbacks(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    .line 4142
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mPopupDataProvider:Lcom/android/launcher3/popup/PopupDataProvider;

    invoke-static {v0}, Lcom/android/launcher3/notification/NotificationListener;->removeNotificationsChangedListener(Lcom/android/launcher3/notification/NotificationListener$NotificationsChangedListener;)V

    .line 4143
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mRotationHelper:Lcom/android/launcher3/states/RotationHelper;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/states/RotationHelper;->destroy(Lcom/android/launcher3/BaseActivity;)V

    .line 4145
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->stopListening()V

    .line 4146
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    .line 4148
    invoke-static {}, Landroid/text/method/TextKeyListener;->getInstance()Landroid/text/method/TextKeyListener;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/method/TextKeyListener;->release()V

    .line 4149
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {v0}, Lcom/android/launcher3/ModelCallbacks;->clearPendingBinds()V

    .line 4150
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    .line 4155
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mClearDeferredDrawRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4156
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->removePreDrawListener()V

    .line 4157
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->getOverlayParams()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onActivityDestroyed(Landroid/os/Bundle;)V

    .line 4158
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayPluginManager:Lcom/android/launcher3/overlayplugin/OverlayPluginManager;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->destroy(Landroid/content/Context;)V

    .line 4159
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->clearMobileUiIdpArray()V

    .line 4160
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDisplayRollHelper:Lcom/android/launcher3/DisplayRollHelper;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/DisplayRollHelper;->unregisterOnDisplayRollChangeListener(Landroid/content/Context;)V

    .line 4161
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    if-eqz v0, :cond_0

    .line 4163
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->removeOverviewReadyForView()V

    .line 4164
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->removeOverviewFreeformView()V

    .line 4165
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->removeOverviewSmartEyeView()V

    .line 4167
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    if-eqz v0, :cond_1

    .line 4168
    invoke-virtual {v0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->getZsLinks()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mZsLinksObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 4169
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    invoke-virtual {v0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->getSearchResults()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mSearchObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 4170
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    invoke-virtual {v0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->getAutoSuggest()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAutoSuggestObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 4171
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDiscoveryViewModel:Lcom/android/launcher3/discovery/DiscoveryViewModel;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->removeListener(Lcom/android/launcher3/Launcher;)V

    .line 4173
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mHomeKeyListener:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4174
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mUserRemovedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4177
    invoke-static {}, Lcom/android/launcher3/SystemBlursTypeListener;->getInstance()Lcom/android/launcher3/SystemBlursTypeListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/SystemBlursTypeListener;->destroy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 3772
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDetachedFromWindow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getActivityToken(Landroid/app/Activity;)Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3773
    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    .line 3774
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onDetachedFromWindow()V

    .line 3775
    invoke-virtual {p0}, Landroid/app/Activity;->closeContextMenu()V

    return-void
.end method

.method public onDragLayerHierarchyChanged()V
    .locals 0

    .line 5596
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updateDisallowBack()V

    return-void
.end method

.method public onEnterAnimationComplete()V
    .locals 2

    .line 1456
    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    .line 1457
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mRotationHelper:Lcom/android/launcher3/states/RotationHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/states/RotationHelper;->setCurrentTransitionRequest(I)V

    .line 1462
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_S:Z

    if-nez v0, :cond_0

    const/16 v0, 0x2000

    .line 1463
    invoke-static {p0, v1, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    :cond_0
    return-void
.end method

.method protected onHandleConfigurationChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 1519
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->onHandleConfigurationChanged(Z)V

    return-void
.end method

.method protected onHandleConfigurationChanged(Z)V
    .locals 1

    .line 1523
    const-string v0, "Launcher#onHandleconfigurationChanged"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1525
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->initDeviceProfile(Lcom/android/launcher3/InvariantDeviceProfile;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 1532
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 1528
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1529
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->refreshUiData(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1532
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1533
    throw p0
.end method

.method protected onHandleLocaleChanged()V
    .locals 1

    .line 1538
    const-string v0, "onHandleLocaleChanged: "

    iget-object p0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mLocaleList:Landroid/os/LocaleList;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method public onIdpChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1509
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda20;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1514
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onHandleConfigurationChanged()V

    return-void
.end method

.method public onInitialBindComplete(Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/util/RunnableList;IZ)V
    .locals 0

    .line 5010
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/ModelCallbacks;->onInitialBindComplete(Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/util/RunnableList;IZ)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 5520
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mKeyboardShortcutsDelegate:Lcom/android/launcher3/util/KeyboardShortcutsDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/util/KeyboardShortcutsDelegate;->onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5521
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 5509
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mKeyboardShortcutsDelegate:Lcom/android/launcher3/util/KeyboardShortcutsDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/util/KeyboardShortcutsDelegate;->onKeyShortcut(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5510
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 5531
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mKeyboardShortcutsDelegate:Lcom/android/launcher3/util/KeyboardShortcutsDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/util/KeyboardShortcutsDelegate;->onKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onLauncherPreDraw()V
    .locals 0

    return-void
.end method

.method public onMenuClick(Landroid/view/View;)V
    .locals 3

    .line 6187
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object v0

    .line 6188
    invoke-static {v0}, Lcom/android/launcher3/Launcher;->isAllAppsOverlaySideScreenAttached(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 6189
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSelectedOverlayTab()I

    move-result v1

    .line 6190
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/Launcher;->getAllAppsMenusPairs(Landroid/content/Context;Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;I)Ljava/util/List;

    move-result-object v0

    .line 6191
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 6192
    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/Launcher;->showFloatingView(Lcom/android/launcher3/BubbleTextView;Ljava/util/List;I)V

    return-void

    .line 6194
    :cond_1
    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    invoke-static {p1}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->showForIcon(Lcom/android/launcher3/BubbleTextView;)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 1469
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/BaseActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 1471
    iget-object p1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->initDeviceProfile(Lcom/android/launcher3/InvariantDeviceProfile;)Z

    .line 1472
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->dispatchDeviceProfileChanged()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 11

    .line 3859
    const-string v0, "onNewIntent: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 3860
    invoke-static {}, Lcom/android/launcher3/Utilities;->isRunningInTestHarness()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3861
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Launcher.onNewIntent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaplTarget"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3863
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "Launcher.onNewIntent"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    .line 3864
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 3866
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    const/high16 v1, 0x400000

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 3867
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v4

    and-int/2addr v4, v1

    if-eq v4, v1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    .line 3872
    :goto_0
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenView(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v5

    if-eqz v4, :cond_2

    .line 3873
    sget-object v6, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v6}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v5, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    .line 3875
    :goto_1
    const-string v7, "android.intent.action.MAIN"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 3876
    sget-object v8, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    invoke-virtual {v8, p0}, Lcom/android/launcher3/util/ActivityTracker;->handleNewIntent(Lcom/android/launcher3/BaseActivity;)Z

    move-result v8

    .line 3878
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "isActionMain: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", internalStateHandled: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", hasWindowFocus: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", current flags: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3880
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", getStateManager().getState(): "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3881
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", AbstractFloatingView.getTopOpenView(this): "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mWorkspace.isHandlingTouch(): "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 3883
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3878
    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v7, :cond_9

    if-nez v8, :cond_6

    .line 3887
    const-string v0, "ENTER_RECENT_FROM_ELDIN"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mFromEldin:Z

    if-eqz v0, :cond_3

    .line 3889
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    goto :goto_2

    .line 3890
    :cond_3
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/android/launcher3/Launcher;->mNotDeleteDragViewWhenLauncherResume:Z

    if-nez v1, :cond_4

    .line 3893
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->shouldAnimateStateChange()Z

    move-result v5

    invoke-virtual {v1, v0, v5}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    .line 3895
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result v0

    const/16 v1, 0x100

    invoke-virtual {p0, p0, v0, v1}, Lcom/android/launcher3/Launcher;->closeAllOpenViewsExcept(Lcom/android/launcher3/views/ActivityContext;ZI)V

    if-nez v4, :cond_5

    .line 3899
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->reset(Z)V

    :cond_5
    if-eqz v6, :cond_6

    .line 3902
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result v0

    if-nez v0, :cond_6

    .line 3903
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 3907
    :cond_6
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableSplitContextually()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3908
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SPLIT_SELECTION_EXIT_HOME:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->handleSplitAnimationGoingToHome(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 3910
    :cond_7
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isForceInvisible()Z

    move-result v1

    if-nez v1, :cond_8

    move v2, v3

    :cond_8
    invoke-virtual {v0, v2}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->hideOverlay(Z)V

    .line 3911
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->handleGestureContract(Landroid/content/Intent;)V

    goto :goto_3

    .line 3912
    :cond_9
    const-string v0, "android.intent.action.ALL_APPS"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 3913
    const-string v0, "tabIndex"

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 3914
    const-string v0, "allAppsOverlayTab: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-ne p1, v1, :cond_a

    .line 3916
    invoke-virtual {p0, v4}, Lcom/android/launcher3/Launcher;->showAllAppsFromIntent(Z)V

    goto :goto_3

    .line 3918
    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/android/launcher3/Launcher;->showAllAppsFromIntent(ZLjava/lang/Integer;)V

    goto :goto_3

    .line 3920
    :cond_b
    const-string v0, "launcher.intent_action_all_apps_toggle"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 3921
    invoke-virtual {p0, v4}, Lcom/android/launcher3/Launcher;->toggleAllAppsSearch(Z)V

    goto :goto_3

    .line 3922
    :cond_c
    const-string v0, "android.intent.action.SHOW_WORK_APPS"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 3923
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mShowWorkApps:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3924
    invoke-direct {p0, v4, v3}, Lcom/android/launcher3/Launcher;->showAllAppsWithSelectedTabFromIntent(ZI)V

    goto :goto_3

    .line 3926
    :cond_d
    const-string v0, "com.motorola.launcher3.action.SHOW_WIDGET_BOTTOM_SHEET"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3927
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/Launcher;Landroid/content/Intent;)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3930
    :cond_e
    :goto_3
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_f

    .line 3931
    sget-object p0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 3932
    invoke-virtual {p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getGestureGuideController()Lcom/fcnt/mobile_phone/arrowshome/guide/GestureGuideController;

    .line 3942
    :cond_f
    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    return-void
.end method

.method public onOverlayVisibilityChanged(Z)V
    .locals 4

    .line 5309
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    const/4 v1, 0x2

    .line 5310
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withSrcState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 5311
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withDstState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 5312
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v1

    .line 5313
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;

    move-result-object v2

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    .line 5314
    :goto_0
    invoke-virtual {v2, v3}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;->setPageIndex(I)Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;

    move-result-object v2

    .line 5313
    invoke-virtual {v1, v2}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;->setWorkspace(Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;)Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v1

    .line 5315
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    .line 5312
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 5316
    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SWIPELEFT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SWIPERIGHT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_1
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    if-nez p1, :cond_2

    .line 5318
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetContainerAlpha()V

    :cond_2
    return-void
.end method

.method public onPageEndTransition()V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 2942
    const-string v0, "Launcher state: "

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2943
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->removeFloatingView()Z

    .line 2945
    sget-object v0, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/ItemInstallQueue;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/ItemInstallQueue;->pauseModelPush(I)V

    .line 2947
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onPause()V

    .line 2948
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->cancelDrag()V

    const-wide/16 v0, -0x1

    .line 2949
    iput-wide v0, p0, Lcom/android/launcher3/Launcher;->mLastTouchUpTime:J

    .line 2950
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDropTargetBar:Lcom/android/launcher3/DropTargetBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/DropTargetBar;->animateToVisibility(Z)V

    .line 2952
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferOverlayCallbacks:Z

    if-nez v0, :cond_0

    .line 2953
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onActivityPaused()V

    .line 2955
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->setActivityResumed(Z)V

    return-void
.end method

.method public onPluginConnected(Lcom/android/systemui/plugins/LauncherOverlayPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1427
    new-instance p2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda24;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda24;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/systemui/plugins/LauncherOverlayPlugin;)V

    invoke-direct {p0, p2}, Lcom/android/launcher3/Launcher;->switchWorkspaceOverlay(Ljava/util/function/Supplier;)V

    return-void
.end method

.method public bridge synthetic onPluginConnected(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V
    .locals 0

    .line 487
    check-cast p1, Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/Launcher;->onPluginConnected(Lcom/android/systemui/plugins/LauncherOverlayPlugin;Landroid/content/Context;)V

    return-void
.end method

.method public onPluginDisconnected(Lcom/android/systemui/plugins/LauncherOverlayPlugin;)V
    .locals 0

    .line 1432
    new-instance p1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda18;

    invoke-direct {p1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda18;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->switchWorkspaceOverlay(Ljava/util/function/Supplier;)V

    return-void
.end method

.method public bridge synthetic onPluginDisconnected(Lcom/android/systemui/plugins/Plugin;)V
    .locals 0

    .line 487
    check-cast p1, Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->onPluginDisconnected(Lcom/android/systemui/plugins/LauncherOverlayPlugin;)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 2358
    invoke-virtual {p0}, Landroid/app/Activity;->isChild()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2359
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mFirstSetTitle:Z

    .line 2361
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1

    .line 5498
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mKeyboardShortcutsDelegate:Lcom/android/launcher3/util/KeyboardShortcutsDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/launcher3/util/KeyboardShortcutsDelegate;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 5499
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 6772
    const-string v0, "Launcher - onRestart"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 6773
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 4058
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 4059
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p1}, Lcom/android/launcher3/ModelCallbacks;->getSynchronouslyBoundPages()Lcom/android/launcher3/util/IntSet;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4061
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda22;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 11

    .line 2701
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "Launcher.onResume"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    .line 2702
    const-string v0, "Launcher - onResume: "

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2703
    invoke-super {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->onResume()V

    .line 2704
    sget-object v0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ActivityTracker;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/ActivityTracker;->handleResume(Lcom/android/launcher3/BaseActivity;)V

    .line 2705
    invoke-static {p0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->printIconShapeIfNeed(Landroid/content/Context;)V

    .line 2707
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v0

    .line 2708
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isLightColorOnStatusBar(Landroid/content/Context;)Z

    move-result v1

    sget v2, Lcom/android/launcher3/R$attr;->isWorkspaceDarkText:I

    .line 2709
    invoke-static {p0, v2}, Lcom/android/launcher3/util/Themes;->getAttrBoolean(Landroid/content/Context;I)Z

    move-result v2

    const/4 v3, 0x0

    .line 2707
    invoke-virtual {v0, v3, v1, v2}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(IZZ)V

    .line 2710
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2712
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->loadAllAppsOverlay()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->setAllAppsOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager;)V

    .line 2713
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object v0

    goto :goto_0

    .line 2715
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->updateAllAppsOverlayWinIfNeed(Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;)V

    .line 2717
    :goto_0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->shouldShowSearchButton()V

    .line 2718
    iget-boolean v1, p0, Lcom/android/launcher3/Launcher;->mDeferOverlayCallbacks:Z

    if-eqz v1, :cond_1

    .line 2719
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->scheduleDeferredCheck()V

    goto :goto_1

    .line 2721
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onActivityResumed()V

    .line 2723
    :goto_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 2725
    invoke-virtual {v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onAllAppsShowed()V

    .line 2728
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iput-boolean v3, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isPureSearchUiShown:Z

    .line 2729
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAlphaShowAllApps:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2730
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getCurrentStableState()Lcom/android/launcher3/LauncherState;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getTargetState()Lcom/android/launcher3/LauncherState;

    move-result-object v2

    iget-boolean v4, p0, Lcom/android/launcher3/Launcher;->mSplitSelectionActive:Z

    .line 2731
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "Alpha show AllApps: "

    filled-new-array {v5, v0, v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 2730
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2732
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getTargetState()Lcom/android/launcher3/LauncherState;

    move-result-object v0

    sget-object v5, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-eq v0, v5, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getTargetState()Lcom/android/launcher3/LauncherState;

    move-result-object v0

    if-nez v0, :cond_5

    .line 2733
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mSplitSelectionActive:Z

    if-nez v0, :cond_5

    .line 2734
    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->cancelAlphaOut()V

    .line 2735
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;ZJLandroid/animation/Animator$AnimatorListener;Z)V

    .line 2739
    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSmartPluginsConfigUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2740
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updateSmartPluginsConfig()V

    .line 2742
    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    .line 2743
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncSmartPlugins(ZLcom/android/launcher3/LauncherState;)V

    .line 2745
    :cond_7
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSharedPrefs:Landroid/content/SharedPreferences;

    .line 2746
    const-string v2, "re_update_smart_plugins_in_apptray"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2747
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2748
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSmartPluginsUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2750
    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSmartPluginsUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2751
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->getAndResetUpdatedSmartPlugins()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->updateSmartPlugins(Ljava/util/List;)V

    .line 2754
    :cond_9
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->applyPendingHomeScreenStyleIfNeed(Landroid/content/Context;)V

    .line 2755
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->updateWidgetSizeIfNeed()V

    .line 2756
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->onPostWorkspaceLoading()V

    .line 2757
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x1d66375

    .line 2759
    invoke-static {p0, v3, v2}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViewsExcept(Lcom/android/launcher3/views/ActivityContext;ZI)V

    goto :goto_2

    .line 2762
    :cond_a
    invoke-static {p0}, Lcom/android/launcher3/folder/Folder;->isSmartFolderOpened(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v2

    if-nez v2, :cond_b

    const v2, 0x1d66374

    .line 2763
    invoke-static {p0, v3, v2}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViewsExcept(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 2768
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragController()Lcom/android/launcher3/dragndrop/DragController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v2

    if-nez v2, :cond_c

    .line 2769
    invoke-static {p0}, Lcom/android/launcher3/dragndrop/DragView;->removeAllViews(Lcom/android/launcher3/views/ActivityContext;)V

    .line 2771
    :cond_c
    sget-object v2, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {v2}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    .line 2773
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isEnableBranchDisplay(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 2775
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mSharedPrefs:Landroid/content/SharedPreferences;

    .line 2776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 2775
    const-string v6, "pref_discovery_search_time"

    invoke-interface {v2, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 2777
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    const-wide/32 v4, 0x240c8400

    cmp-long v2, v7, v4

    if-lez v2, :cond_d

    .line 2778
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->discoveryNotification()V

    .line 2779
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 2780
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 2779
    invoke-interface {v2, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 2780
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2783
    :cond_d
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v2, :cond_e

    .line 2784
    invoke-virtual {v2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->resetFastScrollerVisibility()V

    .line 2785
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->resetHeadViewTransitionY()V

    .line 2787
    :cond_e
    iget-boolean v2, p0, Lcom/android/launcher3/Launcher;->mNotDeleteDragViewWhenLauncherResume:Z

    if-nez v2, :cond_f

    .line 2788
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetNormalStateIfNeed()V

    .line 2790
    :cond_f
    iput-boolean v3, p0, Lcom/android/launcher3/Launcher;->mNotDeleteDragViewWhenLauncherResume:Z

    .line 2791
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v2

    if-ne v2, v0, :cond_11

    .line 2792
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->hasBlurView(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 2793
    iget-object v2, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda25;

    invoke-direct {v3, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda25;-><init>(Lcom/android/launcher3/Launcher;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 2801
    :cond_10
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetViewsAlphaAndVisibility()V

    .line 2804
    :cond_11
    :goto_3
    sget-object v2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v2}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v2

    if-nez v2, :cond_12

    .line 2805
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isEldinSupport(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isFromEldin()Z

    move-result v2

    if-nez v2, :cond_12

    .line 2806
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    .line 2809
    :cond_12
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->clearPreviewObservers()V

    return-void
.end method

.method public onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 2

    .line 3780
    new-instance v0, Lcom/android/launcher3/Launcher$NonConfigInstance;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/Launcher$NonConfigInstance;-><init>(Lcom/android/launcher3/Launcher-IA;)V

    .line 3781
    new-instance v1, Landroid/content/res/Configuration;

    iget-object p0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mOldConfig:Landroid/content/res/Configuration;

    invoke-direct {v1, p0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, v0, Lcom/android/launcher3/Launcher$NonConfigInstance;->config:Landroid/content/res/Configuration;

    return-object v0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 4072
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 4073
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getCurrentPageScreenIds()Lcom/android/launcher3/util/IntSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntSet;->getArray()Lcom/android/launcher3/util/IntArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntArray;->toArray()[I

    move-result-object v0

    .line 4072
    const-string v1, "launcher.current_screen_ids"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 4075
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 4074
    :goto_0
    const-string v1, "saved_current_page_index"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4077
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getWallpaperOffsetInterpolator()Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4079
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 4078
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->getWallpaperOffsetInterpolator()Lcom/android/launcher3/util/WallpaperOffsetInterpolator;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 4079
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/WallpaperOffsetInterpolator;->wallpaperOffsetForScroll(I)F

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 4076
    :goto_1
    const-string v1, "saved_wallpaper_offset"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 4080
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iget v0, v0, Lcom/android/launcher3/LauncherState;->ordinal:I

    const-string v1, "launcher.state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x10

    .line 4083
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    .line 4084
    const-string v1, "launcher.widget_panel"

    if-eqz v0, :cond_2

    .line 4085
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 4086
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 4087
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    goto :goto_2

    .line 4089
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 4095
    :goto_2
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->isForceInvisible()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    const v3, 0x1d66274

    .line 4094
    invoke-static {p0, v0, v3}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViewsExcept(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 4096
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->finishAutoCancelActionMode()Z

    .line 4098
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mPendingRequestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

    if-eqz v0, :cond_4

    .line 4099
    const-string v3, "launcher.request_args"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4101
    :cond_4
    const-string v0, "launcher.request_code"

    iget v3, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4103
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    if-eqz v0, :cond_5

    .line 4104
    const-string v3, "launcher.activity_result"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4106
    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getHasWorkApps()Z

    move-result v0

    const-string v3, "launcher.has_work_apps"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4107
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mSavedAllAppsOverlayAttached:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isAllAppsOverlaySideScreenAttached()Z

    move-result v3

    if-nez v3, :cond_6

    .line 4108
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isAllAppsOverlaySearchUiAttached()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    move v1, v2

    .line 4107
    :cond_7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4110
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-boolean v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isPureSearchUiShown:Z

    if-eqz v0, :cond_8

    .line 4111
    const-string v0, "launcher.pureSearchUiShown"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4114
    :cond_8
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onScreenOnChanged(Z)V
    .locals 1

    if-nez p1, :cond_2

    .line 4602
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mPendingRequestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

    if-nez p1, :cond_2

    .line 4603
    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4604
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->onUiChangedWhileSleeping()V

    .line 4607
    :cond_0
    invoke-static {}, Lcom/android/quickstep/TaskAnimationManager;->resetRecentsAnimationStartPending()V

    .line 4608
    iget-object v0, p0, Lcom/android/launcher3/BaseDraggingActivity;->mOverviewCommandHelper:Lcom/android/quickstep/OverviewCommandHelper;

    if-eqz v0, :cond_1

    .line 4609
    invoke-virtual {v0}, Lcom/android/quickstep/OverviewCommandHelper;->clearPendingCommands()V

    .line 4610
    iget-object v0, p0, Lcom/android/launcher3/BaseDraggingActivity;->mOverviewCommandHelper:Lcom/android/quickstep/OverviewCommandHelper;

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewCommandHelper;->clearWaitingState()V

    .line 4612
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    :cond_2
    return-void
.end method

.method public onSettingConfigChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 6707
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->onSettingConfigChanged(Landroid/content/Context;)V

    return-void
.end method

.method public onSettingConfigChanged(Landroid/content/Context;)V
    .locals 2

    .line 6711
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getWindowContext()Landroid/content/Context;

    move-result-object p1

    .line 6712
    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Landroid/content/Context;)V

    .line 6713
    invoke-static {p1}, Lcom/android/launcher3/util/DisplayController$Info;->isTablet(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {p0, v0, v1, p1}, Lcom/android/launcher3/Launcher;->getDeviceProfile(ZLcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 6714
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetDeviceProfile()V

    const/4 p1, 0x0

    .line 6715
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->refreshUiData(Z)V

    return-void
.end method

.method public onSmartPluginsConfigUpdated()V
    .locals 2

    .line 2510
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onSmartPluginsConfigUpdated: hasBeenResumed="

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2511
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2512
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updateSmartPluginsConfig()V

    return-void

    .line 2514
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mSmartPluginsConfigUpdated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onSmartPluginsUpdated(Ljava/util/List;)V
    .locals 2

    .line 2519
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onSmartPluginsUpdated: "

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2520
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2521
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->updateSmartPlugins(Ljava/util/List;)V

    return-void

    .line 2523
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->setSmartPluginsUpdated(Ljava/util/List;)V

    return-void
.end method

.method public onSplitSelectionActive()V
    .locals 1

    .line 6142
    const-string v0, "onSplitSelectionActive: "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 6143
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mSplitSelectionActive:Z

    .line 6144
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->hideAllAppsSideScreenIfNeed()V

    .line 6145
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    const/16 v0, 0x546

    invoke-virtual {p0, v0}, Lcom/android/launcher3/views/BaseDragLayer;->setIgnoreTouches(I)V

    return-void
.end method

.method public onSplitSelectionExit()V
    .locals 1

    .line 6149
    const-string v0, "onSplitSelectionExit: "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 6150
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mSplitSelectionActive:Z

    .line 6151
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->hideStatusBar(Z)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 2076
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "Launcher.onStart"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    .line 2077
    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onStart()V

    .line 2078
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferOverlayCallbacks:Z

    if-nez v0, :cond_0

    .line 2079
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onActivityStarted()V

    .line 2082
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->setActivityStarted(Z)V

    .line 2083
    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    return-void
.end method

.method protected onStateBack()V
    .locals 1

    .line 4582
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v0, :cond_0

    .line 4583
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->cancelAlphaOut()V

    .line 4585
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherState;->onBackInvoked(Lcom/android/launcher3/Launcher;)V

    .line 4586
    iget-object p0, p0, Lcom/android/launcher3/BaseDraggingActivity;->mOverviewCommandHelper:Lcom/android/quickstep/OverviewCommandHelper;

    if-eqz p0, :cond_1

    .line 4587
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewCommandHelper;->clearPendingCommands()V

    :cond_1
    return-void
.end method

.method public onStateSetEnd(Lcom/android/launcher3/LauncherState;)V
    .locals 8

    .line 2280
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->onStateSetEnd(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 2281
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->setStateIsNormal(Z)V

    .line 2282
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    sget v4, Lcom/android/launcher3/LauncherState;->FLAG_MULTI_PAGE:I

    invoke-virtual {p1, v4}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v4

    xor-int/2addr v2, v4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2284
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->finishAutoCancelActionMode()Z

    const/16 v0, 0x40

    .line 2285
    invoke-virtual {p0, v0}, Lcom/android/launcher3/BaseActivity;->removeActivityFlags(I)V

    .line 2288
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 2289
    iget v0, p1, Lcom/android/launcher3/LauncherState;->ordinal:I

    invoke-static {p0, v0}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendStateEventToTest(Landroid/content/Context;I)V

    if-ne p1, v1, :cond_1

    .line 2293
    sget-object v0, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/ItemInstallQueue;

    const/4 v2, 0x4

    .line 2294
    invoke-virtual {v0, v2}, Lcom/android/launcher3/model/ItemInstallQueue;->resumeModelPush(I)V

    .line 2297
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getRotationHelper()Lcom/android/launcher3/states/RotationHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/android/launcher3/states/RotationHelper;->setCurrentStateRequest(I)V

    .line 2300
    :cond_1
    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_2

    .line 2302
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetPrivateProfileManagerIfNeed()V

    .line 2303
    const-string v2, "Shown AllApps"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2304
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2306
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncSmartPlugins(ZLcom/android/launcher3/LauncherState;)V

    .line 2307
    iget-object v4, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    new-instance v5, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda9;

    invoke-direct {v5, p0, v2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/smartplugins/SmartPluginsHelper;)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v4, v5, v6, v7}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2312
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->updateAllAppsOverlayIfNeed(Lcom/android/launcher3/LauncherState;)V

    .line 2314
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mPrevLauncherState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAllAppsSessionLogId:Lcom/android/launcher3/logging/InstanceId;

    if-eqz v0, :cond_3

    .line 2317
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->reset(Z)V

    .line 2318
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsExitEvent()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda10;

    invoke-direct {v3, v2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda10;-><init>(Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 2319
    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mAllAppsSessionLogId:Lcom/android/launcher3/logging/InstanceId;

    .line 2323
    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherState;->getTitle()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 2325
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mPrevLauncherState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2326
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetViewsAlphaAndVisibility()V

    .line 2328
    :cond_4
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 2329
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->onLauncherStateChanged(Lcom/android/launcher3/LauncherState;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onStateSetEnd(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 487
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->onStateSetEnd(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public onStateSetStart(Lcom/android/launcher3/LauncherState;)V
    .locals 3

    .line 2205
    invoke-super {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->onStateSetStart(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 2206
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferOverlayCallbacks:Z

    if-eqz v0, :cond_0

    .line 2207
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->scheduleDeferredCheck()V

    :cond_0
    const/16 v0, 0x40

    .line 2209
    invoke-virtual {p0, v0}, Lcom/android/launcher3/BaseActivity;->addActivityFlags(I)V

    .line 2211
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mPageIndicatorRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 2212
    iget-object v1, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 2213
    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mPageIndicatorRunnable:Ljava/lang/Runnable;

    .line 2215
    :cond_1
    sget-object v0, Lcom/android/launcher3/LauncherState;->SPRING_LOADED:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 2239
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pageindicators/PageIndicator;

    sget v2, Lcom/android/launcher3/LauncherState;->FLAG_MULTI_PAGE:I

    invoke-virtual {p1, v2}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Lcom/android/launcher3/pageindicators/PageIndicator;->setShouldAutoHide(Z)V

    goto :goto_1

    .line 2218
    :cond_3
    :goto_0
    sget-object v0, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/ItemInstallQueue;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/android/launcher3/model/ItemInstallQueue;->pauseModelPush(I)V

    .line 2219
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getRotationHelper()Lcom/android/launcher3/states/RotationHelper;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/states/RotationHelper;->setCurrentStateRequest(I)V

    .line 2221
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-boolean v2, v0, Lcom/android/launcher3/PagedView;->mIsLayoutValid:Z

    if-nez v2, :cond_4

    .line 2222
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda19;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/LauncherState;)V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mPageIndicatorRunnable:Ljava/lang/Runnable;

    .line 2230
    iget-object v2, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 2232
    :cond_4
    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->showPageIndicatorAtCurrentScroll()V

    .line 2233
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2235
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pageindicators/PageIndicator;

    sget v2, Lcom/android/launcher3/LauncherState;->FLAG_MULTI_PAGE:I

    invoke-virtual {p1, v2}, Lcom/android/launcher3/LauncherState;->hasFlag(I)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Lcom/android/launcher3/pageindicators/PageIndicator;->setShouldAutoHide(Z)V

    .line 2242
    :goto_1
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2243
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2244
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    if-eq p1, v0, :cond_6

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW_MODAL_TASK:Lcom/android/launcher3/LauncherState;

    if-eq p1, v0, :cond_6

    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_5

    goto :goto_2

    .line 2246
    :cond_5
    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_7

    .line 2247
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 2245
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2252
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mPrevLauncherState:Lcom/android/launcher3/LauncherState;

    if-eq v0, p1, :cond_8

    .line 2253
    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mAllAppsSessionLogId:Lcom/android/launcher3/logging/InstanceId;

    if-nez p1, :cond_8

    .line 2257
    new-instance p1, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {p1}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {p1}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/Launcher;->mAllAppsSessionLogId:Lcom/android/launcher3/logging/InstanceId;

    .line 2258
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsEntryEvent()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2259
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    .line 2260
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v0

    .line 2261
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;

    move-result-object v1

    .line 2262
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;->setPageIndex(I)Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;

    move-result-object v1

    .line 2261
    invoke-virtual {v0, v1}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;->setWorkspace(Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;)Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v0

    .line 2262
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    .line 2260
    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    .line 2263
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsEntryEvent()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 2266
    :cond_8
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updateDisallowBack()V

    return-void
.end method

.method public bridge synthetic onStateSetStart(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 487
    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->onStateSetStart(Lcom/android/launcher3/LauncherState;)V

    return-void
.end method

.method public onStateTransitionCompletedAfterSwipeToHome(Lcom/android/launcher3/LauncherState;)V
    .locals 0

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 2057
    invoke-super {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->onStop()V

    .line 2058
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferOverlayCallbacks:Z

    if-eqz v0, :cond_0

    .line 2059
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->checkIfOverlayStillDeferred()V

    goto :goto_0

    .line 2061
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->onActivityStopped()V

    .line 2063
    :goto_0
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->hideKeyboard()V

    const/4 v0, 0x0

    .line 2064
    invoke-direct {p0, v0}, Lcom/android/launcher3/Launcher;->logStopAndResume(Z)V

    .line 2065
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->setActivityStarted(Z)V

    .line 2066
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getPopupDataProvider()Lcom/android/launcher3/popup/PopupDataProvider;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/notification/NotificationListener;->removeNotificationsChangedListener(Lcom/android/launcher3/notification/NotificationListener$NotificationsChangedListener;)V

    .line 2067
    invoke-static {}, Lcom/android/launcher3/views/FloatingIconView;->resetIconLoadResult()V

    const v1, 0x289d8b

    .line 2068
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 2069
    const-string v1, "TAPL_LAUNCHER_ACTIVITY_STOPPED"

    invoke-static {p0, v1}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendTestProtocolEventToTest(Landroid/content/Context;Ljava/lang/String;)V

    .line 2071
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->setFromEldin(Z)V

    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 2366
    iget-boolean v0, p0, Lcom/android/launcher3/Launcher;->mFirstSetTitle:Z

    if-eqz v0, :cond_0

    .line 2367
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    const/4 p1, 0x0

    .line 2368
    iput-boolean p1, p0, Lcom/android/launcher3/Launcher;->mFirstSetTitle:Z

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 4672
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    const/16 p0, 0x14

    if-lt p1, p0, :cond_0

    .line 4676
    invoke-static {}, Landroid/database/sqlite/SQLiteDatabase;->releaseMemory()I

    :cond_0
    return-void
.end method

.method public openWidgets()Z
    .locals 2

    .line 6950
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6951
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 6952
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public pauseExpensiveViewUpdates()V
    .locals 1

    .line 6416
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {v0}, Lcom/android/launcher3/pageindicators/PageIndicator;->pauseAnimations()V

    .line 6418
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda48;

    invoke-direct {v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda48;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    return-void
.end method

.method public preAddApps()V
    .locals 0

    .line 4755
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/ModelCallbacks;->preAddApps()V

    return-void
.end method

.method public processActivityResult()V
    .locals 3

    .line 1686
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    if-eqz v0, :cond_0

    .line 1687
    iget v1, v0, Lcom/android/launcher3/util/ActivityResultInfo;->requestCode:I

    iget v2, v0, Lcom/android/launcher3/util/ActivityResultInfo;->resultCode:I

    iget-object v0, v0, Lcom/android/launcher3/util/ActivityResultInfo;->data:Landroid/content/Intent;

    invoke-direct {p0, v1, v2, v0}, Lcom/android/launcher3/Launcher;->handleActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    .line 1689
    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mPendingActivityResult:Lcom/android/launcher3/util/ActivityResultInfo;

    :cond_0
    return-void
.end method

.method public reAddPreDrawListener()V
    .locals 1

    const/4 v0, 0x1

    .line 1204
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mDeferredDraw:Z

    .line 1205
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->updatePreDrawListenerState()V

    .line 1206
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->clearDeferredDrawOnTimeout()V

    return-void
.end method

.method public recreate()V
    .locals 1

    .line 6766
    const-string v0, "Launcher - Recreate"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 6767
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method public recreate(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 6731
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->setReload()V

    .line 6733
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->recreate()V

    return-void
.end method

.method public refreshAllApps()V
    .locals 2

    .line 6719
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->clearUpdateTs()V

    .line 6720
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    .line 6721
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;

    .line 6722
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;->refreshAllAppMenuVisibility()V

    .line 6724
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->updateOverlayTabsIfNeed()V

    .line 6725
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->enableForceRebindAdapters()V

    const/4 v0, 0x1

    .line 6726
    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->rebindAdapters(Z)V

    return-void
.end method

.method public refreshAndBindWidgetsForPackageUser(Lcom/android/launcher3/util/PackageUserKey;)V
    .locals 0

    .line 5427
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->refreshAndBindWidgetsAndShortcuts(Lcom/android/launcher3/util/PackageUserKey;)Z

    return-void
.end method

.method public refreshAppsView()V
    .locals 0

    .line 6845
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->rebindAdapters()V

    return-void
.end method

.method public reloadAllAppsOverlay(Ljava/lang/String;)V
    .locals 0

    .line 1348
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1350
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->reloadOverlay(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reloadLauncherPlugins(Ljava/lang/String;)V
    .locals 0

    .line 1337
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->reloadAllAppsOverlay(Ljava/lang/String;)V

    .line 1338
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->reloadAllAppsCastSearchBar(Ljava/lang/String;)V

    return-void
.end method

.method public reloadUi(Landroid/content/Context;ZZ)V
    .locals 2

    .line 6737
    const-string v0, "isTablet: "

    monitor-enter p0

    .line 6738
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {p0, p3, v1, p1}, Lcom/android/launcher3/Launcher;->getDeviceProfile(ZLcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    .line 6739
    const-string p1, "Launcher/reloadUi"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | isTwoPanels: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | isTaskbarPresent: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | widthPx: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | heightPx: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 6745
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->recreate()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6747
    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p2}, Lcom/android/launcher3/Workspace;->updateTwoPanelsEnabled()Z

    .line 6748
    iget-object p2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSelectedOverlayTab()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setStoredTabIndex(I)V

    .line 6749
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->refreshUiData(Z)V

    .line 6750
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p3}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->syncSmartPlugins(ZLcom/android/launcher3/LauncherState;)V

    .line 6751
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/android/launcher3/LauncherModel;->setWidgetModelUpdated(Z)V

    .line 6753
    :goto_0
    iput-boolean p1, p0, Lcom/android/launcher3/Launcher;->mPostReloadUiIfNeed:Z

    .line 6754
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected removeBackAnimationCallback(Lcom/android/launcher3/util/BackPressHandler;)V
    .locals 0

    .line 5604
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mBackPressedHandlers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeFloatingView()Z
    .locals 3

    .line 6238
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mFloatingView:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->getArrow()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6241
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mFloatingView:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 6246
    :cond_1
    :try_start_0
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 6247
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mFloatingView:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->removeFromWindow(Landroid/view/WindowManager;)V

    const/4 v0, 0x0

    .line 6248
    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mFloatingView:Lcom/android/launcher3/popup/PopupContainerWithArrow;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 6251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "e.getMessage: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Launcher"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return v1
.end method

.method public removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 4483
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z
    .locals 5

    if-nez p1, :cond_0

    .line 4496
    const-string v0, "SYNC"

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4497
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/Workspace;->findItemView(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;

    move-result-object p1

    .line 4499
    :cond_0
    instance-of v0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 4500
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget v2, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {v0, v2}, Lcom/android/launcher3/Workspace;->getHomescreenIconByItemId(I)Landroid/view/View;

    move-result-object v0

    .line 4501
    instance-of v2, v0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v2, :cond_1

    .line 4503
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/model/data/FolderInfo;->remove(Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_0

    .line 4504
    :cond_1
    instance-of v2, v0, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/android/launcher3/apppairs/AppPairIcon;

    .line 4505
    invoke-virtual {v0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object p1

    const-string v2, "removing app pair because one of its member apps was removed"

    invoke-virtual {p0, v0, p1, p3, v2}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    goto :goto_0

    .line 4508
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->removeWorkspaceItem(Landroid/view/View;)V

    :goto_0
    if-eqz p3, :cond_9

    .line 4511
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    invoke-virtual {p0, p2, p4}, Lcom/android/launcher3/model/ModelWriter;->deleteItemFromDatabase(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4513
    :cond_3
    instance-of v0, p2, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/android/launcher3/model/data/CollectionInfo;

    .line 4514
    instance-of p4, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz p4, :cond_4

    .line 4515
    move-object p4, p1

    check-cast p4, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p4}, Lcom/android/launcher3/folder/FolderIcon;->removeListeners()V

    .line 4517
    :cond_4
    iget-object p4, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p4, p1}, Lcom/android/launcher3/Workspace;->removeWorkspaceItem(Landroid/view/View;)V

    if-eqz p3, :cond_9

    .line 4519
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/ModelWriter;->deleteCollectionAndContentsFromDatabase(Lcom/android/launcher3/model/data/CollectionInfo;)V

    goto :goto_1

    .line 4521
    :cond_5
    instance-of v0, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    const-string v2, " unlocked"

    const-string v3, "User "

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    .line 4522
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->isUserUnlockingOrUnlocked()Z

    move-result v0

    if-nez v0, :cond_6

    .line 4523
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return v4

    .line 4526
    :cond_6
    check-cast p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 4527
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->removeWorkspaceItem(Landroid/view/View;)V

    if-eqz p3, :cond_9

    .line 4529
    invoke-virtual {p0, p2, p4}, Lcom/android/launcher3/Launcher;->deleteWidgetInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/lang/String;)V

    goto :goto_1

    .line 4531
    :cond_7
    instance-of v0, p2, Lcom/android/launcher3/model/data/WidgetStackInfo;

    if-eqz v0, :cond_a

    .line 4532
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->isUserUnlockingOrUnlocked()Z

    move-result v0

    if-nez v0, :cond_8

    .line 4533
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return v4

    .line 4536
    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->removeWorkspaceItem(Landroid/view/View;)V

    if-eqz p3, :cond_9

    .line 4538
    check-cast p2, Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 4539
    invoke-direct {p0, p2, p4}, Lcom/android/launcher3/Launcher;->deleteWidgetStackInfo(Lcom/android/launcher3/model/data/WidgetStackInfo;Ljava/lang/String;)V

    :cond_9
    :goto_1
    return v1

    :cond_a
    return v4
.end method

.method public removeStagingBackground()V
    .locals 2

    .line 6632
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/views/ScrimView;->setSplitStaging(Z)V

    .line 6633
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    return-void
.end method

.method public removeWidgetStack(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 3640
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    .line 3641
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->stripEmptyScreens()V

    return-void
.end method

.method public resumeExpensiveViewUpdates()V
    .locals 1

    .line 6428
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pageindicators/PageIndicator;

    invoke-interface {v0}, Lcom/android/launcher3/pageindicators/PageIndicator;->skipAnimationsToEnd()V

    .line 6430
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda74;

    invoke-direct {v0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda74;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    return-void
.end method

.method public returnToHomescreen()V
    .locals 1

    .line 5644
    invoke-super {p0}, Lcom/android/launcher3/BaseDraggingActivity;->returnToHomescreen()V

    .line 5645
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    return-void
.end method

.method public scrollLeft()V
    .locals 1

    .line 6957
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->isPageInTransition()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6958
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda52;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda52;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public scrollRight()V
    .locals 1

    .line 6965
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->isPageInTransition()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6966
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda73;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda73;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public selectAllAppsSideScreen(I)V
    .locals 2

    .line 1389
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySideScreenEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1392
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "allAppsOverlayTab: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 1394
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->hideAllAppsSideScreen(I)V

    return-void

    .line 1396
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->showAllAppsSideScreen(I)V

    return-void
.end method

.method public setAllAppsOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V
    .locals 0

    .line 6841
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setLauncherOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    return-void
.end method

.method public setAllAppsOverlayTooltipShown(ILjava/lang/String;Z)V
    .locals 3

    .line 6318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 6320
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->selectAllAppsSideScreen(I)V

    .line 6321
    iget-object p3, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda96;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda96;-><init>(Lcom/android/launcher3/Launcher;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p3, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6324
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p3

    if-nez p3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 6329
    invoke-virtual {p3, p1, v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->setTabTooltipItem(ILjava/lang/String;)Ljava/lang/String;

    .line 6331
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->refreshOverlayTabs()V

    .line 6333
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6334
    const-string p1, "tooltip_shown"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6335
    invoke-virtual {p3, p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->updateOverlayConfig(Landroid/os/Bundle;)V

    return-void
.end method

.method public setCurrentAnimation(Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 7062
    iput-object p1, p0, Lcom/android/launcher3/Launcher;->mCurrentAnimation:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_0

    .line 7064
    new-instance v0, Lcom/android/launcher3/Launcher$18;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$18;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public setFromEldin(Z)V
    .locals 0

    .line 701
    iput-boolean p1, p0, Lcom/android/launcher3/Launcher;->mFromEldin:Z

    return-void
.end method

.method public setHomeScreenAlpha(F)V
    .locals 1

    const/4 v0, 0x1

    .line 6119
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x800000

    .line 6120
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x10

    .line 6121
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6124
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->setAlpha(F)V

    .line 6125
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6126
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Hotseat;->setAlpha(F)V

    .line 6127
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6128
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6129
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getSearchView()Lcom/android/launcher3/pageindicators/SearchView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIsFirstPagePinnedItemEnabled(Z)V
    .locals 0

    .line 4727
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->setIsFirstPagePinnedItemEnabled(Z)V

    return-void
.end method

.method public setLightNavigationBar(Z)V
    .locals 1

    .line 6364
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getEvieApi()Lcom/evie/screen/api/EvieApi;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6366
    invoke-virtual {v0, p1}, Lcom/evie/screen/api/EvieApi;->setLightNavigationBar(Z)V

    .line 6369
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getMyScreenApi()Lcom/motorola/myscreen/api/MyScreenApi;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6371
    invoke-virtual {v0, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->setLightNavigationBar(Z)V

    .line 6374
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 6376
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->setLightNavigationBar(Z)V

    :cond_2
    return-void
.end method

.method public setLightStatusBar(Z)V
    .locals 1

    .line 6347
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getEvieApi()Lcom/evie/screen/api/EvieApi;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6349
    invoke-virtual {v0, p1}, Lcom/evie/screen/api/EvieApi;->setLightStatusBar(Z)V

    .line 6352
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getMyScreenApi()Lcom/motorola/myscreen/api/MyScreenApi;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6354
    invoke-virtual {v0, p1}, Lcom/motorola/myscreen/api/MyScreenApi;->setLightStatusBar(Z)V

    .line 6357
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 6359
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->setLightStatusBar(Z)V

    :cond_2
    return-void
.end method

.method public setOnDeferredActivityLaunchCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 6853
    iput-object p1, p0, Lcom/android/launcher3/Launcher;->mOnDeferredActivityLaunchCallback:Ljava/lang/Runnable;

    return-void
.end method

.method public setPagesToBindSynchronously(Lcom/android/launcher3/util/IntSet;)V
    .locals 0

    .line 6861
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/ModelCallbacks;->setPagesToBindSynchronously(Lcom/android/launcher3/util/IntSet;)V

    return-void
.end method

.method public setPendingUpdateWidgetSize(Z)V
    .locals 0

    .line 5911
    iput-boolean p1, p0, Lcom/android/launcher3/Launcher;->mPendingUpdateWidgetSize:Z

    return-void
.end method

.method public setScrimBackground()V
    .locals 0

    return-void
.end method

.method public setWaitingForResult(Lcom/android/launcher3/util/PendingRequestArgs;)V
    .locals 0

    .line 6830
    iput-object p1, p0, Lcom/android/launcher3/Launcher;->mPendingRequestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

    return-void
.end method

.method public setWorkspaceOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V
    .locals 0

    .line 6837
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->setLauncherOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    return-void
.end method

.method protected setupViews()V
    .locals 3

    .line 3027
    const-string v0, "inflate root view start"

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3028
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_VIEW_INFLATION:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;

    .line 3029
    sget v0, Lcom/android/launcher3/R$layout;->launcher:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->inflateRootView(I)V

    .line 3030
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStartupLatencyLogger:Lcom/android/launcher3/logging/StartupLatencyLogger;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;

    .line 3031
    const-string v0, "inflate root view end"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3032
    sget v0, Lcom/android/launcher3/R$id;->drag_layer:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/dragndrop/DragLayer;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    .line 3033
    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragLayer;->getFocusIndicatorHelper()Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mFocusHandler:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    .line 3034
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    sget v1, Lcom/android/launcher3/R$id;->workspace:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Workspace;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 3035
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/PagedView;->initParentViews(Landroid/view/View;)V

    .line 3036
    sget v0, Lcom/android/launcher3/R$id;->overview_panel:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    .line 3037
    sget v0, Lcom/android/launcher3/R$id;->hotseat:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Hotseat;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    .line 3038
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Hotseat;->setWorkspace(Lcom/android/launcher3/Workspace;)V

    .line 3040
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->setupTopBottomBars()V

    .line 3043
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/dragndrop/DragLayer;->setup(Lcom/android/launcher3/dragndrop/DragController;Lcom/android/launcher3/Workspace;)V

    .line 3045
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/Workspace;->setup(Lcom/android/launcher3/dragndrop/DragController;)V

    .line 3048
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->lockWallpaperToDefaultPage()V

    .line 3049
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableSmartspaceRemovalToggle()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3050
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->bindAndInitFirstWorkspaceScreen()V

    .line 3052
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/dragndrop/DragController;->addDragListener(Lcom/android/launcher3/dragndrop/DragController$DragListener;)V

    .line 3055
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    sget v1, Lcom/android/launcher3/R$id;->drop_target_bar:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/DropTargetBar;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mDropTargetBar:Lcom/android/launcher3/DropTargetBar;

    .line 3058
    sget v0, Lcom/android/launcher3/R$id;->apps_view:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 3059
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAllAppsController:Lcom/android/launcher3/allapps/AllAppsTransitionController;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setAllAppsTransitionController(Lcom/android/launcher3/allapps/AllAppsTransitionController;)V

    .line 3062
    sget v0, Lcom/android/launcher3/R$id;->scrim_view:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ScrimView;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mScrimView:Lcom/android/launcher3/views/ScrimView;

    .line 3063
    sget v0, Lcom/android/launcher3/R$id;->background_scrim:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ScrimView;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mBgScrimView:Lcom/android/launcher3/views/ScrimView;

    .line 3066
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDropTargetBar:Lcom/android/launcher3/DropTargetBar;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/DropTargetBar;->setup(Lcom/android/launcher3/dragndrop/DragController;)V

    .line 3067
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAllAppsController:Lcom/android/launcher3/allapps/AllAppsTransitionController;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mScrimView:Lcom/android/launcher3/views/ScrimView;

    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/allapps/AllAppsTransitionController;->setupViews(Lcom/android/launcher3/views/ScrimView;Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;)V

    .line 3069
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pageindicators/PageIndicator;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/launcher3/pageindicators/PageIndicator;->setShouldAutoHide(Z)V

    .line 3070
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageIndicator()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pageindicators/PageIndicator;

    sget v2, Lcom/android/launcher3/R$attr;->isWorkspaceDarkText:I

    invoke-static {p0, v2}, Lcom/android/launcher3/util/Themes;->getAttrBoolean(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, -0x1000000

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-interface {v0, v2}, Lcom/android/launcher3/pageindicators/PageIndicator;->setPaintColor(I)V

    .line 3073
    iput-boolean v1, p0, Lcom/android/launcher3/Launcher;->mFinishInflate:Z

    return-void
.end method

.method public showAllApps(Landroid/os/Bundle;)V
    .locals 1

    .line 6168
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6170
    invoke-virtual {v0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->onOverlayChanged(Landroid/os/Bundle;)V

    .line 6172
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetPureSearchUiShownForAllApps()V

    .line 6173
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-eq p1, v0, :cond_1

    .line 6174
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    :cond_1
    return-void
.end method

.method protected showAllAppsFromIntent(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 3977
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/Launcher;->showAllAppsWithSelectedTabFromIntent(ZI)V

    return-void
.end method

.method protected showAllAppsFromIntent(ZLjava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    .line 3982
    invoke-direct {p0, p1, v0, p2}, Lcom/android/launcher3/Launcher;->showAllAppsWithSelectedTabFromIntent(ZILjava/lang/Integer;)V

    return-void
.end method

.method public showAllAppsOverlaySearchBar()V
    .locals 3

    .line 2381
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySearchBarEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2384
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsApi()Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    .line 2386
    invoke-static {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2390
    :cond_1
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->getDataBundle()Landroid/os/Bundle;

    move-result-object v1

    .line 2391
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    const-string v2, "bottomOffset"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2392
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_2

    .line 2393
    const-string p0, "showAllAppsOverlaySearchBar: "

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2395
    :cond_2
    invoke-virtual {v0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->showSearchBar()V

    :cond_3
    :goto_0
    return-void
.end method

.method public showAllAppsOverlaySearchBarIfNeed()V
    .locals 2

    .line 2451
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getTargetState()Lcom/android/launcher3/LauncherState;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2452
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isInAllAppsState()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getTargetState()Lcom/android/launcher3/LauncherState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getTargetState()Lcom/android/launcher3/LauncherState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-ne v0, v1, :cond_1

    .line 2453
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->showAllAppsOverlaySearchBar()V

    :cond_1
    return-void
.end method

.method public showAllAppsOverlaySearchUiIfNeed()V
    .locals 3

    .line 5847
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5848
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    .line 5849
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5850
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    const-string v1, "Show AllApps overlay Search UI"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5851
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mShowedAllAppsOverlaySearchUi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5852
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->showAllAppsOverlaySearchUi()V

    .line 5854
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public showAllAppsSideScreen(I)V
    .locals 1

    .line 1379
    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySideScreenEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1382
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1384
    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->showSideScreen(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showDefaultOptions(FF)V
    .locals 4

    .line 5539
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5540
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isMobileUiMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5541
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/BatchEditHelper;->isBatchEditEnabled(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5542
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->enterEditMode()V

    return-void

    .line 5545
    :cond_2
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getMyActionIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 5546
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mSharedPrefs:Landroid/content/SharedPreferences;

    const-string v2, "pref_my_action"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5547
    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->isLauncherRunning(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x10008000

    .line 5549
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 5548
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void

    .line 5554
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/Launcher;->getPopupTarget(FF)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p0}, Lcom/android/launcher3/views/OptionsPopupView;->getOptions(Lcom/android/launcher3/Launcher;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/android/launcher3/views/OptionsPopupView;->show(Lcom/android/launcher3/views/ActivityContext;Landroid/graphics/RectF;Ljava/util/List;Z)Lcom/android/launcher3/views/OptionsPopupView;

    return-void
.end method

.method public snapToFirstPage()V
    .locals 3

    .line 5875
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5876
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 5877
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda105;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda105;-><init>(Lcom/android/launcher3/Workspace;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 4218
    iput p2, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    .line 4220
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;
    .locals 8

    .line 4618
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->hasBeenResumed()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 4619
    new-instance v7, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v7}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 4623
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "startActivitySafely: "

    filled-new-array {v0, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 4624
    :cond_0
    new-instance v2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda32;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda32;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {v3, v1, v2}, Lcom/android/launcher3/BaseActivity;->addEventCallback(ILjava/lang/Runnable;)V

    .line 4632
    iget-object p0, v3, Lcom/android/launcher3/Launcher;->mOnDeferredActivityLaunchCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 4633
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    .line 4634
    iput-object p0, v3, Lcom/android/launcher3/Launcher;->mOnDeferredActivityLaunchCallback:Ljava/lang/Runnable;

    :cond_1
    return-object v7

    :cond_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 4639
    invoke-super {v3, v4, v5, v6}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    .line 4641
    invoke-static {}, Lcom/android/launcher3/Utilities;->useLowLevelAnim()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    .line 4645
    instance-of p1, v4, Lcom/android/launcher3/BubbleTextView;

    if-eqz p1, :cond_4

    .line 4650
    move-object p1, v4

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    .line 4651
    invoke-virtual {p1, v1}, Lcom/android/launcher3/BubbleTextView;->setStayPressed(Z)V

    .line 4652
    new-instance p2, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda33;

    invoke-direct {p2, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda33;-><init>(Lcom/android/launcher3/BubbleTextView;)V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-object p0
.end method

.method public startBinding()V
    .locals 2

    .line 4703
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "startBinding"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    const v0, 0x289d8b

    const/4 v1, 0x1

    .line 4707
    invoke-static {p0, v1, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 4709
    const-string v0, "Start binding"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 4710
    invoke-direct {p0, v1}, Lcom/android/launcher3/Launcher;->setWorkspaceLoading(Z)V

    .line 4713
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/DragController;

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->cancelDrag()V

    .line 4715
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->clearDropTargets()V

    .line 4716
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0}, Lcom/android/launcher3/Workspace;->removeAllWorkspaceScreens()V

    .line 4717
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->clearViews()V

    .line 4719
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    if-eqz v0, :cond_0

    .line 4720
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/Hotseat;->resetLayout(Z)V

    .line 4722
    :cond_0
    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 4227
    iput p2, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    .line 4230
    :cond_0
    :try_start_0
    invoke-super/range {p0 .. p7}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4233
    :catch_0
    new-instance p0, Landroid/content/ActivityNotFoundException;

    invoke-direct {p0}, Landroid/content/ActivityNotFoundException;-><init>()V

    throw p0
.end method

.method public startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
    .locals 0

    if-nez p3, :cond_0

    .line 4245
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4246
    const-string p2, "source"

    const-string p3, "launcher-search"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4250
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    return-void
.end method

.method public startSettings()V
    .locals 1

    .line 6943
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda44;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda44;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stripEmptyScreens()V
    .locals 1

    .line 5882
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5884
    new-instance v0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda104;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda104;-><init>(Lcom/android/launcher3/Workspace;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public supportsAdaptiveIconAnimation(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toggleAllApps()V
    .locals 3

    .line 6159
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 6160
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetPureSearchUiShownForAllApps()V

    .line 6161
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void

    .line 6163
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void
.end method

.method public toggleAllAppsSearch()V
    .locals 1

    const/4 v0, 0x1

    .line 3952
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Launcher;->toggleAllAppsSearch(Z)V

    return-void
.end method

.method protected toggleAllAppsSearch(Z)V
    .locals 3

    .line 3956
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->isInStableState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3957
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void

    .line 3959
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->isOverlayShown()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 3960
    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mOverlayManager:Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/shared/AdvLauncherOverlayManager;->hideOverlay(Z)V

    .line 3962
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    .line 3963
    invoke-direct {p0}, Lcom/android/launcher3/Launcher;->resetPureSearchUiShownForAllApps()V

    .line 3964
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    new-instance v2, Lcom/android/launcher3/Launcher$13;

    invoke-direct {v2, p0}, Lcom/android/launcher3/Launcher$13;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public toggleOverview()V
    .locals 3

    .line 6179
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getCurrentStableState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 6180
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void

    .line 6182
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, v0, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void
.end method

.method public updateAppsNewBadgesIfNeed(Z)V
    .locals 1

    .line 2576
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v0

    .line 2577
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->isUpdateAppsNewBadgesNeeded()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 2578
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->forceUpdateAppsNewBadges(I)V

    return-void
.end method

.method public updateOpenFolderPosition([ILandroid/graphics/Rect;II)V
    .locals 7

    const/4 v0, 0x0

    .line 4448
    aget v1, p1, v0

    const/4 v2, 0x1

    .line 4449
    aget v3, p1, v2

    .line 4450
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    .line 4451
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p0

    .line 4452
    iget-boolean v5, v4, Lcom/android/launcher3/DeviceProfile;->isPhone:Z

    if-eqz v5, :cond_0

    iget v5, v4, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    sub-int v6, v5, p3

    mul-int/lit8 p0, p0, 0x4

    if-ge v6, p0, :cond_0

    sub-int/2addr v5, p3

    .line 4456
    div-int/lit8 v1, v5, 0x2

    goto :goto_0

    .line 4457
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-lt p3, p0, :cond_1

    .line 4459
    iget p0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, p3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p0

    .line 4461
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-lt p4, p0, :cond_2

    .line 4463
    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p0, p2

    goto :goto_1

    .line 4467
    :cond_2
    invoke-virtual {v4}, Lcom/android/launcher3/DeviceProfile;->getAbsoluteOpenFolderBounds()Landroid/graphics/Rect;

    move-result-object p0

    .line 4468
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget v4, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, p3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 4469
    iget p2, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p4

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 4471
    :goto_1
    aput v1, p1, v0

    .line 4472
    aput p0, p1, v2

    return-void
.end method

.method public updateOpenedSmartFolderIfNeed(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 4

    const/4 v0, 0x1

    .line 2679
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/folder/Folder;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/folder/Folder;

    .line 2680
    invoke-virtual {v0}, Lcom/android/launcher3/folder/Folder;->isSmartFolder()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2681
    iget-object p0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda107;

    invoke-direct {v1, v0, p1}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda107;-><init>(Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public updateTopBottomBars(I)V
    .locals 0

    .line 3212
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->updateTopBar(I)V

    .line 3214
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher;->updateBottomBar(I)V

    return-void
.end method

.method public updateWidgetSize()V
    .locals 4

    .line 5896
    iget-object v0, p0, Lcom/android/launcher3/statemanager/StatefulActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda37;

    invoke-direct {v1, p0}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda37;-><init>(Lcom/android/launcher3/Launcher;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public updateWidgetSizeIfNeed()V
    .locals 1

    .line 5900
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isPendingUpdateWidgetSize()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5901
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->updateWidgetSize()V

    const/4 v0, 0x0

    .line 5902
    iput-boolean v0, p0, Lcom/android/launcher3/Launcher;->mPendingUpdateWidgetSize:Z

    :cond_0
    return-void
.end method

.method public updateWidgetStack(Ljava/lang/String;)V
    .locals 4

    .line 3645
    invoke-static {p1}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->convertToWidgetList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 3646
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    .line 3647
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherModel;->getBgDataModel()Lcom/android/launcher3/model/BgDataModel;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3648
    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherModel;->getBgDataModel()Lcom/android/launcher3/model/BgDataModel;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/WidgetStackInfo;

    .line 3649
    iget-object v3, v2, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3650
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    new-instance v1, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda67;

    invoke-direct {v1, p0, p1, v2}, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda67;-><init>(Lcom/android/launcher3/Launcher;Ljava/util/List;Lcom/android/launcher3/model/data/WidgetStackInfo;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateWidgetStack(Ljava/util/List;Lcom/android/launcher3/model/data/WidgetStackInfo;)V
    .locals 7

    .line 3657
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/Workspace;->findItemView(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 3660
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    .line 3661
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 3662
    :goto_0
    iget-object v4, v1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mFixedList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 3663
    iget-object v4, v1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mFixedList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 3664
    iget-object v5, p2, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v5, v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 3665
    invoke-virtual {v4}, Landroid/view/View;->hasOnLongClickListeners()Z

    move-result v5

    if-nez v5, :cond_0

    .line 3666
    iget-object v5, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-interface {v5}, Lcom/android/launcher3/WorkspaceLayoutManager;->getWorkspaceChildOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 3668
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3669
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "UpdateWidgetStack: add widget, id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v4}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", info widget id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetInfoList:Ljava/util/ArrayList;

    .line 3670
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget v4, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3669
    const-string v5, "Launcher"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3673
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 3674
    iput-object v2, v1, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->mList:Ljava/util/List;

    .line 3675
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3677
    :cond_3
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->setItemDecoration()V

    .line 3678
    invoke-virtual {v0}, Lcom/android/launcher3/widget/stack/WidgetStack;->resetToLoopStartAfterDataChange()V

    :cond_4
    return-void
.end method
