.class public Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/WindowDecorViewModel;
.implements Lcom/android/wm/shell/shared/FocusTransitionListener;
.implements Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;
.implements Lcom/android/wm/shell/apptoweb/AppToWebRepository;


# instance fields
.field public final mActivityOrientationChangeHandler:Ljava/util/Optional;

.field public final mActivityTaskManager:Landroid/app/ActivityTaskManager;

.field public final mAppHandleMotionEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda0;

.field public final mAppHandleViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;

.field public final mAppHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Factory;

.field public final mAppToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

.field public final mAssistContentRequester:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

.field public final mBgExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public final mBgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final mCancelActionDownForIdleRunnable:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda4;

.field public mCaptionTouchStatusListener:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

.field public final mCaptionVisibilityHelper:Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;

.field public final mContext:Landroid/content/Context;

.field public mCurrentDownTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final mDecorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

.field public mDelayedActionDownRunnable:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda15;

.field public final mDesksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

.field public final mDesktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

.field public final mDesktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

.field public final mDesktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

.field public final mDesktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

.field public final mDesktopModeKeyguardChangeListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DesktopModeKeyguardChangeListener;

.field public final mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public final mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public final mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

.field public final mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public final mDisplayController:Lcom/android/wm/shell/common/DisplayController;

.field public final mDisplayInsetsController:Lcom/android/wm/shell/common/DisplayInsetsController;

.field public final mDragEventListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DesktopModeDragEventListener;

.field public final mDragToDesktopAnimationStartBounds:Landroid/graphics/Rect;

.field public final mEventReceiversByDisplay:Landroid/util/SparseArray;

.field public final mExclusionRegionListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

.field public final mFluidTaskResizer:Lcom/android/wm/shell/windowdecor/FluidTaskResizer;

.field public final mFocusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

.field public final mGenericLinksParser:Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;

.field public final mGestureExclusionTracker:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

.field public mInImmersiveMode:Z

.field public final mInputManager:Landroid/hardware/input/InputManager;

.field public final mInputMonitorFactory:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$InputMonitorFactory;

.field public final mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public final mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

.field public final mLockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

.field public final mMainChoreographer:Landroid/view/Choreographer;

.field public final mMainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

.field public final mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public final mMainHandler:Landroid/os/Handler;

.field public final mMainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

.field public final mMainScope:Lkotlinx/coroutines/CoroutineScope;

.field public final mMotoWindowDecorHelper:Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

.field public mMoveToDesktopAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

.field public final mMultiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

.field public final mMultiDisplayTaskMover:Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;

.field public final mMultiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

.field public final mOnDisplayChangingListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda2;

.field public final mPinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

.field public final mPinnedLayerUiState:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

.field public final mRecentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

.field public final mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public final mShellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

.field public final mShellController:Lcom/android/wm/shell/sysui/ShellController;

.field public final mShellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

.field public mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public final mSyncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

.field public mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

.field public final mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public final mTaskPositionerFactory:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$TaskPositionerFactory;

.field public final mTaskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

.field public final mTransactionFactory:Ljava/util/function/Supplier;

.field public mTransitionDragActive:Z

.field public final mTransitions:Lcom/android/wm/shell/transition/Transitions;

.field public final mUserProfileContexts:Lcom/android/wm/shell/common/UserProfileContexts;

.field public final mWindowDecorByTaskId:Landroid/util/SparseArray;

.field public final mWindowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

.field public final mWindowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

.field public final mWindowDecoratioWrapperFactory:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper$Factory;

.field public final mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

.field public final mWindowDecorationFinder:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/common/ShellExecutor;Landroid/os/Handler;Landroid/view/Choreographer;Lkotlinx/coroutines/MainCoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellCommandHandler;Landroid/view/IWindowManager;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/common/DisplayInsetsController;Lcom/android/wm/shell/common/SyncTransactionQueue;Lcom/android/wm/shell/transition/Transitions;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;Lcom/android/wm/shell/apptoweb/AppToWebRepository;Lcom/android/wm/shell/apptoweb/AssistContentRequester;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;Lcom/android/wm/shell/common/MultiInstanceHelper;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper$Factory;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$InputMonitorFactory;Ljava/util/function/Supplier;Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Factory;Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Landroid/util/SparseArray;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/wm/shell/desktopmode/education/AppHandleEducationController;Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;Ljava/util/Optional;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$TaskPositionerFactory;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;Lcom/android/internal/policy/DesktopModeCompatPolicy;Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;Lcom/android/wm/shell/compatui/api/CompatUIHandler;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;Lcom/android/wm/shell/desktopmode/ShellDesktopState;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;Lcom/android/wm/shell/common/UserProfileContexts;Lcom/android/wm/shell/common/LockTaskChangeListener;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;Lcom/android/wm/shell/windowdecor/FluidTaskResizer;Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;Lcom/android/wm/shell/desktopmode/SnapController;Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;)V
    .locals 20
    .param p25    # Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/wm/shell/common/ShellExecutor;",
            "Landroid/os/Handler;",
            "Landroid/view/Choreographer;",
            "Lkotlinx/coroutines/MainCoroutineDispatcher;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/android/wm/shell/common/ShellExecutor;",
            "Lcom/android/wm/shell/sysui/ShellInit;",
            "Lcom/android/wm/shell/sysui/ShellCommandHandler;",
            "Landroid/view/IWindowManager;",
            "Lcom/android/wm/shell/ShellTaskOrganizer;",
            "Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;",
            "Lcom/android/wm/shell/common/DisplayController;",
            "Lcom/android/wm/shell/sysui/ShellController;",
            "Lcom/android/wm/shell/common/DisplayInsetsController;",
            "Lcom/android/wm/shell/common/SyncTransactionQueue;",
            "Lcom/android/wm/shell/transition/Transitions;",
            "Ljava/util/Optional<",
            "Lcom/android/wm/shell/desktopmode/DesktopTasksController;",
            ">;",
            "Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;",
            "Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;",
            "Lcom/android/wm/shell/apptoweb/AppToWebRepository;",
            "Lcom/android/wm/shell/apptoweb/AssistContentRequester;",
            "Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;",
            "Lcom/android/wm/shell/common/MultiInstanceHelper;",
            "Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper$Factory;",
            "Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$InputMonitorFactory;",
            "Ljava/util/function/Supplier<",
            "Landroid/view/SurfaceControl$Transaction;",
            ">;",
            "Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Factory;",
            "Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;",
            "Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;",
            "Landroid/util/SparseArray<",
            "Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;",
            ">;",
            "Lcom/android/internal/jank/InteractionJankMonitor;",
            "Lcom/android/wm/shell/desktopmode/education/AppHandleEducationController;",
            "Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;",
            "Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;",
            "Ljava/util/Optional<",
            "Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;",
            ">;",
            "Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$TaskPositionerFactory;",
            "Lcom/android/wm/shell/transition/FocusTransitionObserver;",
            "Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;",
            "Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;",
            "Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;",
            "Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;",
            "Lcom/android/internal/policy/DesktopModeCompatPolicy;",
            "Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;",
            "Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;",
            "Lcom/android/wm/shell/compatui/api/CompatUIHandler;",
            "Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;",
            "Lcom/android/wm/shell/desktopmode/ShellDesktopState;",
            "Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;",
            "Lcom/android/wm/shell/common/UserProfileContexts;",
            "Lcom/android/wm/shell/common/LockTaskChangeListener;",
            "Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;",
            "Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;",
            "Lcom/android/wm/shell/windowdecor/FluidTaskResizer;",
            "Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;",
            "Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;",
            "Lcom/android/wm/shell/desktopmode/SnapController;",
            "Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p10

    move-object/from16 v10, p15

    move-object/from16 v1, p33

    move-object/from16 v3, p42

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mEventReceiversByDisplay:Landroid/util/SparseArray;

    new-instance v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;->this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mExclusionRegionListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    new-instance v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DesktopModeDragEventListener;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DesktopModeDragEventListener;->this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDragEventListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DesktopModeDragEventListener;

    new-instance v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;->this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorationFinder:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;

    new-instance v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mAppHandleMotionEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda0;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDragToDesktopAnimationStartBounds:Landroid/graphics/Rect;

    new-instance v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DesktopModeKeyguardChangeListener;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DesktopModeKeyguardChangeListener;->this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopModeKeyguardChangeListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DesktopModeKeyguardChangeListener;

    new-instance v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda4;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mContext:Landroid/content/Context;

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 v5, p3

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainHandler:Landroid/os/Handler;

    move-object/from16 v6, p4

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainChoreographer:Landroid/view/Choreographer;

    move-object/from16 v7, p5

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-object/from16 v7, p6

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v7, p7

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v7, p8

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mBgScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v7, p9

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mBgExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    const-class v9, Landroid/app/ActivityTaskManager;

    invoke-virtual {v2, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ActivityTaskManager;

    iput-object v9, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mActivityTaskManager:Landroid/app/ActivityTaskManager;

    move-object/from16 v9, p13

    iput-object v9, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    move-object/from16 v11, p14

    iput-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    move-object/from16 v11, p16

    iput-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mShellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object v10, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    move-object/from16 v11, p17

    iput-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDisplayInsetsController:Lcom/android/wm/shell/common/DisplayInsetsController;

    move-object/from16 v12, p18

    iput-object v12, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mSyncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    move-object/from16 v13, p19

    iput-object v13, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual/range {p20 .. p20}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    move-object/from16 v14, p21

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    move-object/from16 v14, p26

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMultiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    move-object/from16 v14, p11

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mShellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    move-object/from16 v14, p27

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecoratioWrapperFactory:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper$Factory;

    move-object/from16 v14, p28

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mInputMonitorFactory:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$InputMonitorFactory;

    move-object/from16 v14, p29

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTransactionFactory:Ljava/util/function/Supplier;

    move-object/from16 v14, p30

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mAppHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Factory;

    move-object/from16 v14, p31

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mAppHandleViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;

    move-object/from16 v14, p32

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    move-object/from16 v15, p22

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mGenericLinksParser:Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;

    move-object/from16 v15, p23

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mAppToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    const-class v15, Landroid/hardware/input/InputManager;

    invoke-virtual {v2, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/hardware/input/InputManager;

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mInputManager:Landroid/hardware/input/InputManager;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v1, 0x104003a

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    move-object/from16 v15, p36

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mCaptionVisibilityHelper:Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;

    move-object/from16 v15, p37

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    move-object/from16 v15, p38

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mActivityOrientationChangeHandler:Ljava/util/Optional;

    move-object/from16 v15, p24

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mAssistContentRequester:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    move-object/from16 v15, p25

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mUserProfileContexts:Lcom/android/wm/shell/common/UserProfileContexts;

    new-instance v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mOnDisplayChangingListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda2;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTaskPositionerFactory:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$TaskPositionerFactory;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mFocusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTaskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    move-object/from16 v1, p59

    iput-object v0, v1, Lcom/android/wm/shell/desktopmode/SnapController;->snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMultiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    invoke-static {v2}, Lcom/android/internal/util/LatencyTracker;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/LatencyTracker;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mShellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    new-instance v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->mViewModel:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iput-object v11, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v3, p48

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->mCompatUI:Lcom/android/wm/shell/compatui/api/CompatUIHandler;

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    new-instance v3, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->context:Landroid/content/Context;

    move-object/from16 v11, p12

    iput-object v11, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->windowManager:Landroid/view/IWindowManager;

    iput-object v10, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v4, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->exclusionRegion:Landroid/graphics/Region;

    new-instance v2, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;

    invoke-direct {v2, v1}, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;-><init>(Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;)V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->exclusionRegions:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;

    new-instance v2, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1;

    invoke-direct {v2, v1, v3}, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1;-><init>(Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda3;)V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->exclusionListener:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionListener$1;

    new-instance v2, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$1;->$tmp0:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v2, v1}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mGestureExclusionTracker:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mLockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mPinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mPinnedLayerUiState:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

    move-object/from16 v1, p60

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDecorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mFluidTaskResizer:Lcom/android/wm/shell/windowdecor/FluidTaskResizer;

    move-object/from16 v1, p58

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMultiDisplayTaskMover:Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;

    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mRecentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

    new-instance v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    new-instance v1, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    new-instance v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    move-object/from16 v19, p20

    move-object/from16 v18, p34

    move-object/from16 v16, p50

    move-object/from16 v17, p51

    move-object v0, v2

    move-object v3, v5

    move-object v5, v7

    move-object v7, v11

    move-object v11, v14

    move-object/from16 v2, p1

    move-object/from16 v14, p40

    invoke-direct/range {v1 .. v19}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/ShellExecutor;Landroid/view/Choreographer;Landroid/view/IWindowManager;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/common/SyncTransactionQueue;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;Lcom/android/internal/jank/InteractionJankMonitor;Ljava/util/Optional;)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->mWindowDecorViewModel:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    move-object/from16 v2, p33

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMotoWindowDecorHelper:Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

    sget-object v0, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/common/ShellExecutor;Landroid/os/Handler;Landroid/view/Choreographer;Lkotlinx/coroutines/android/HandlerContext;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellCommandHandler;Landroid/view/IWindowManager;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/common/DisplayInsetsController;Lcom/android/wm/shell/common/SyncTransactionQueue;Lcom/android/wm/shell/transition/Transitions;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;Lcom/android/wm/shell/apptoweb/AssistContentRequester;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;Lcom/android/wm/shell/common/MultiInstanceHelper;Lcom/android/wm/shell/desktopmode/education/AppHandleEducationController;Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;Ljava/util/Optional;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;Lcom/android/internal/policy/DesktopModeCompatPolicy;Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;Lcom/android/wm/shell/compatui/api/CompatUIHandler;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;Lcom/android/wm/shell/desktopmode/ShellDesktopState;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;Lcom/android/wm/shell/common/UserProfileContexts;Lcom/android/wm/shell/common/LockTaskChangeListener;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;Lcom/android/wm/shell/windowdecor/FluidTaskResizer;Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;Lcom/android/wm/shell/desktopmode/SnapController;Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;)V
    .locals 61

    .line 508
    new-instance v27, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper$Factory;

    .line 509
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 510
    new-instance v28, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$InputMonitorFactory;

    .line 511
    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    .line 512
    new-instance v29, Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v30, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$DefaultFactory;

    .line 513
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 514
    new-instance v31, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;

    .line 515
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 516
    new-instance v33, Landroid/util/SparseArray;

    invoke-direct/range {v33 .. v33}, Landroid/util/SparseArray;-><init>()V

    new-instance v39, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$TaskPositionerFactory;

    invoke-direct/range {v39 .. v39}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$TaskPositionerFactory;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v32, p22

    move-object/from16 v34, p23

    move-object/from16 v22, p24

    move-object/from16 v23, p25

    move-object/from16 v24, p26

    move-object/from16 v25, p27

    move-object/from16 v26, p28

    move-object/from16 v35, p29

    move-object/from16 v36, p30

    move-object/from16 v37, p31

    move-object/from16 v38, p32

    move-object/from16 v40, p33

    move-object/from16 v41, p34

    move-object/from16 v42, p35

    move-object/from16 v43, p36

    move-object/from16 v44, p37

    move-object/from16 v45, p38

    move-object/from16 v46, p39

    move-object/from16 v47, p40

    move-object/from16 v48, p41

    move-object/from16 v49, p42

    move-object/from16 v50, p43

    move-object/from16 v51, p44

    move-object/from16 v52, p45

    move-object/from16 v53, p46

    move-object/from16 v54, p47

    move-object/from16 v55, p48

    move-object/from16 v56, p49

    move-object/from16 v57, p50

    move-object/from16 v58, p51

    move-object/from16 v59, p52

    move-object/from16 v60, p53

    invoke-direct/range {v0 .. v60}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;-><init>(Landroid/content/Context;Lcom/android/wm/shell/common/ShellExecutor;Landroid/os/Handler;Landroid/view/Choreographer;Lkotlinx/coroutines/MainCoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellCommandHandler;Landroid/view/IWindowManager;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/common/DisplayInsetsController;Lcom/android/wm/shell/common/SyncTransactionQueue;Lcom/android/wm/shell/transition/Transitions;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;Lcom/android/wm/shell/apptoweb/AppToWebRepository;Lcom/android/wm/shell/apptoweb/AssistContentRequester;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;Lcom/android/wm/shell/common/MultiInstanceHelper;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper$Factory;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$InputMonitorFactory;Ljava/util/function/Supplier;Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Factory;Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Landroid/util/SparseArray;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/wm/shell/desktopmode/education/AppHandleEducationController;Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;Ljava/util/Optional;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$TaskPositionerFactory;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;Lcom/android/internal/policy/DesktopModeCompatPolicy;Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;Lcom/android/wm/shell/compatui/api/CompatUIHandler;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;Lcom/android/wm/shell/desktopmode/ShellDesktopState;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;Lcom/android/wm/shell/common/UserProfileContexts;Lcom/android/wm/shell/common/LockTaskChangeListener;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;Lcom/android/wm/shell/windowdecor/FluidTaskResizer;Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;Lcom/android/wm/shell/desktopmode/SnapController;Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;)V

    return-void
.end method

.method public static isInvalidDecoration(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->useMotoDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->useMotoDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final closeTask(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Boolean;)V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mPinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->closeTask(Landroid/app/TaskInfo;)V

    return-void

    :cond_0
    sget-object v0, Landroid/window/DesktopExperienceFlags;->CLOSE_FULLSCREEN_AND_SPLITSCREEN_KEYBOARD_SHORTCUT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOW_DECORATION_enabled:[Z

    const/4 v2, 0x4

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_1

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    int-to-long v1, v1

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOW_DECORATION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "DesktopModeWindowDecorViewModel"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v8

    const-wide v4, 0x7683b761dfc437bcL    # 7.760549419772334E262

    const-wide/16 v6, 0x4

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v3

    const-string v4, "closeTask(taskId=%d): %s"

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/LockTaskChangeListener;->isTaskLocked()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->NOT_CLOSED_TASK_LOCKED:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    const/4 v5, 0x0

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    invoke-virtual {v3, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, p0

    :goto_0
    invoke-virtual {v5, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->closeTask(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->CLOSE_REQUESTED_SPLIT_SCREEN:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logI([Ljava/lang/Object;)V

    return-void

    :cond_5
    iget v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v3

    iget v6, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v3, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isMinimizedTask(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->NOT_CLOESD_MINIMIZED:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->onDesktopWindowClose(Landroid/window/WindowContainerTransaction;ILandroid/app/ActivityManager$RunningTaskInfo;Z)Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda4;

    move-result-object p2

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v0, p1}, Landroid/window/WindowContainerTransaction;->removeTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->freeformTaskTransitionStarter:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;

    if-eqz p0, :cond_7

    move-object v5, p0

    :cond_7
    invoke-interface {v5, v0}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;->startRemoveTransition(Landroid/window/WindowContainerTransaction;)Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->CLOSED_DESKTOP:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logI([Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_a

    new-instance p2, Landroid/window/WindowContainerTransaction;

    invoke-direct {p2}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p2, p1}, Landroid/window/WindowContainerTransaction;->removeTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2, v5}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->CLOSED_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logI([Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;->NOT_CLOSED_UNKNOWN_TASK:Lcom/android/wm/shell/desktopmode/DesktopTasksController$CloseTaskResult;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final createWindowDecoration(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->close()V

    :cond_0
    invoke-static {v2}, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->useMotoDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMotoWindowDecorHelper:Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->mWindowDecorViewModel:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0, v2, v7, v3, v4}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->createWindowDecoration$1(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    return-void

    :cond_1
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Landroid/window/DesktopExperienceFlags;->ENABLE_BUG_FIXES_FOR_SECONDARY_DISPLAY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v5}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v5

    const/4 v6, 0x3

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    if-eqz v5, :cond_4

    iget v5, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v8, v5}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_WINDOW_DECORATION_enabled:[Z

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_3

    sget-object v9, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOW_DECORATION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v12, 0x0

    const-string v5, "DesktopModeWindowDecorViewModel"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v14

    const-wide v10, -0x4621ab481d94c245L    # -5.981721392423977E-30

    invoke-static/range {v9 .. v14}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mContext:Landroid/content/Context;

    iget v9, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v10, v8, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v10, v9}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v5

    goto :goto_0

    :cond_4
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mContext:Landroid/content/Context;

    :goto_0
    sget-object v9, Landroid/window/DesktopExperienceFlags;->ENABLE_WINDOW_DECORATION_REFACTOR:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v9}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v9

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecoratioWrapperFactory:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper$Factory;

    sget-object v13, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->NONE:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDecorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mLockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMultiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mSyncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    move/from16 v19, v9

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v20, v12

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-object/from16 v21, v13

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainHandler:Landroid/os/Handler;

    move-object/from16 v22, v14

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTaskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mPinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mFocusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mShellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    move-object/from16 v32, v6

    if-eqz v19, :cond_7

    new-instance v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    move-object/from16 v33, v10

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mContext:Landroid/content/Context;

    move-object/from16 v34, v11

    iget v11, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v11}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v11

    move-object/from16 v35, v3

    const/4 v3, 0x0

    invoke-virtual {v10, v11, v3}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mBgExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 v36, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainChoreographer:Landroid/view/Choreographer;

    move-object/from16 v37, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-object/from16 v38, v3

    new-instance v3, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    move-object/from16 v39, v12

    const-class v12, Landroid/view/WindowManager;

    invoke-virtual {v5, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/WindowManager;

    invoke-direct {v3, v12}, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;-><init>(Landroid/view/WindowManager;)V

    new-instance v12, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    move-object/from16 v40, v3

    const/4 v3, 0x0

    invoke-direct {v12, v3}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    move-object/from16 v41, v12

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v12, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    move-object/from16 v42, v3

    const/4 v3, 0x2

    invoke-direct {v12, v3}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    move-object/from16 v43, v12

    const/4 v12, 0x3

    invoke-direct {v3, v12}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v12, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$DefaultFactory;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v12

    new-instance v12, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$DefaultFactory;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v44, v12

    new-instance v12, Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    move-object/from16 v45, v1

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;-><init>(I)V

    new-instance v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;-><init>(I)V

    new-instance v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    move-object/from16 v46, v15

    const/4 v15, 0x2

    invoke-direct {v0, v15}, Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v8, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->surfaceControlSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    iput-object v13, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->handler:Landroid/os/Handler;

    iput-object v9, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v12, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    iput-object v1, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->windowContainerTransactionSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    iget v0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v1, v8, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->display:Landroid/view/Display;

    invoke-static {}, Landroid/graphics/Region;->obtain()Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->exclusionRegion:Landroid/graphics/Region;

    new-instance v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->updateDecorWindowContext:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda0;

    new-instance v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2$onDisplaysChangedListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2$onDisplaysChangedListener$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->onDisplaysChangedListener:Lcom/android/wm/shell/windowdecor/WindowDecoration2$onDisplaysChangedListener$1;

    new-instance v0, Landroid/view/SurfaceControl;

    invoke-direct {v0}, Landroid/view/SurfaceControl;-><init>()V

    const-string v1, "WindowDecoration2"

    invoke-virtual {v0, v7, v1}, Landroid/view/SurfaceControl;->copyFrom(Landroid/view/SurfaceControl;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    iget-object v0, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v8, v0}, Lcom/android/wm/shell/common/DisplayController;->getInsetsState(I)Landroid/view/InsetsState;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-static {v1, v0}, Lcom/android/wm/shell/windowdecor/extension/InsetsStateKt;->isVisible(ILandroid/view/InsetsState;)Z

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->isStatusBarVisible:Z

    iput-object v10, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->userContext:Landroid/content/Context;

    iput-object v8, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v14, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iput-object v11, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    move-object/from16 v0, v46

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object v13, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->handler:Landroid/os/Handler;

    move-object/from16 v3, v45

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 v10, v39

    iput-object v10, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    iput-object v9, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v3, v36

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->bgExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mBgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->transitions:Lcom/android/wm/shell/transition/Transitions;

    move-object/from16 v3, v37

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->choreographer:Landroid/view/Choreographer;

    move-object/from16 v11, v35

    iput-object v11, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    move-object/from16 v12, v34

    iput-object v12, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    move-object/from16 v15, v33

    iput-object v15, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    move-object/from16 v3, v32

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    move-object/from16 v3, v29

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v9, v38

    iput-object v9, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-object/from16 v9, v31

    iput-object v9, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v10, v28

    iput-object v10, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    move-object/from16 v11, v27

    iput-object v11, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v12, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mAppToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    iput-object v12, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    iget-object v12, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mCaptionVisibilityHelper:Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;

    iput-object v12, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->captionVisibilityHelper:Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;

    move-object/from16 v12, v26

    iput-object v12, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iget-object v15, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mRecentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

    iput-object v15, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->recentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

    move-object/from16 v15, v40

    iput-object v15, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    move-object/from16 v15, v41

    iput-object v15, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    move-object/from16 v15, v42

    iput-object v15, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    move-object/from16 v15, v43

    iput-object v15, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowContainerTransactionSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    move-object/from16 v15, v23

    iput-object v15, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    move-object/from16 v15, v16

    iput-object v15, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$DefaultFactory;

    move-object/from16 v15, v44

    iput-object v15, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->fullscreenHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$DefaultFactory;

    move-object/from16 v15, v25

    iput-object v15, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    move-object/from16 v0, v30

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    move-object/from16 v0, v22

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    move-object/from16 v0, v21

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->disabledResizingEdge:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskPositionInParent:Landroid/graphics/Point;

    new-instance v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda7;->f$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appTheme:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda7;

    new-instance v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$headlineInsetsListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$headlineInsetsListener$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->headlineInsetsListener:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$headlineInsetsListener$1;

    check-cast v14, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;->assertMainThread()V

    iget-object v5, v14, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;->existingTasks:Ljava/util/Set;

    iget v14, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->instance$delegate:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;

    iget-object v14, v5, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->headlineInsetsListeners:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    iget-object v14, v5, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->headlineInsetsListeners:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, v5, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->headlineShowingFraction:F

    iput v0, v6, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->headlineShowingFraction:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v6, v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;-><init>(Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;)V

    move-object/from16 v56, v4

    move-object/from16 v66, v8

    move-object v6, v12

    move-object/from16 v59, v13

    move-object/from16 v7, v30

    const/4 v12, 0x1

    move-object v8, v1

    move-object v4, v3

    move-object/from16 v3, v46

    move-object v1, v0

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    move-object/from16 v46, v15

    const/16 v24, 0x0

    move-object v15, v10

    move-object v10, v12

    move-object v12, v11

    move-object v11, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, v22

    new-instance v6, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mUserProfileContexts:Lcom/android/wm/shell/common/UserProfileContexts;

    move-object/from16 v45, v3

    iget v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/common/UserProfileContexts;->getOrCreate(I)Landroid/content/Context;

    move-result-object v0

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mBgExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainChoreographer:Landroid/view/Choreographer;

    move-object/from16 v34, v0

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-object/from16 v39, v10

    new-instance v10, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;

    const/4 v2, 0x0

    invoke-direct {v10, v2}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;-><init>(I)V

    move-object/from16 v35, v11

    new-instance v11, Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v12

    new-instance v12, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;

    const/4 v2, 0x1

    invoke-direct {v12, v2}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;-><init>(I)V

    move-object/from16 v18, v13

    new-instance v13, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;

    const/4 v2, 0x2

    invoke-direct {v13, v2}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;-><init>(I)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    move-object/from16 v17, v3

    const-class v3, Landroid/view/WindowManager;

    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-direct {v2, v3}, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;-><init>(Landroid/view/WindowManager;)V

    move-object v3, v14

    new-instance v14, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v38, v0

    sget-object v0, Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;->INSTANCE:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

    move-object/from16 v40, v3

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainHandler:Landroid/os/Handler;

    move-object/from16 v41, v4

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    move-object/from16 v42, v6

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    move-object/from16 v43, v15

    iget-object v15, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    move-object/from16 v44, v0

    move-object/from16 v49, v2

    move-object v2, v5

    move-object/from16 v66, v8

    move-object/from16 v57, v9

    move-object/from16 v5, v16

    move-object/from16 v48, v17

    move-object/from16 v59, v18

    move-object/from16 v54, v19

    move-object/from16 v0, v21

    move-object/from16 v50, v22

    move-object/from16 v51, v23

    move-object/from16 v61, v25

    move-object/from16 v62, v26

    move-object/from16 v63, v27

    move-object/from16 v64, v28

    move-object/from16 v65, v29

    move-object/from16 v67, v30

    move-object/from16 v68, v31

    move-object/from16 v52, v32

    move-object/from16 v16, v33

    move-object/from16 v55, v35

    move-object/from16 v58, v39

    move-object/from16 v60, v40

    move-object/from16 v56, v41

    move-object/from16 v1, v42

    move-object/from16 v53, v43

    move-object/from16 v47, v45

    move-object/from16 v69, v46

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct/range {v1 .. v16}, Lcom/android/wm/shell/windowdecor/WindowDecoration;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/wm/shell/transition/Transitions;Landroid/content/Context;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Lcom/android/wm/shell/windowdecor/WindowDecoration$SurfaceControlViewHostFactory;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;Lcom/android/wm/shell/common/ShellExecutor;)V

    move-object v2, v8

    new-instance v5, Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutParams;

    invoke-direct {v5}, Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutParams;-><init>()V

    iput-object v5, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mRelayoutParams:Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutParams;

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mDisabledResizingEdge:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    new-instance v0, Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;

    invoke-direct {v0}, Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mResult:Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mPositionInParent:Landroid/graphics/Point;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mIsHeaderMaximizeButtonHovered:Z

    iput-boolean v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mIsLayoutMenuHovered:Z

    new-instance v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda12;

    const/4 v12, 0x1

    invoke-direct {v5, v12}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v1, v5, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda12;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mCloseLayoutMenuRunnable:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda12;

    iput-boolean v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mIsDragging:Z

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mLastValidDragArea:Landroid/graphics/Rect;

    iput-boolean v0, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mInjectingGestureOfInterest:Z

    new-instance v6, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda2;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v6, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mCloseLayoutMenuFunction:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda2;

    new-instance v6, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda2;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v6, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mCloseHandleMenuFunction:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda2;

    move-object/from16 v6, v48

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mHandler:Landroid/os/Handler;

    move-object/from16 v3, v47

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 v10, v58

    iput-object v10, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mMainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-object/from16 v3, v57

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mMainScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    move-object/from16 v3, v34

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mChoreographer:Landroid/view/Choreographer;

    move-object/from16 v11, v55

    iput-object v11, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mSyncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    move-object/from16 v8, p0

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mAppHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Factory;

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mAppHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Factory;

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mAppHandleViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mAppHandleViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;

    move-object/from16 v3, v54

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mGenericLinksParser:Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mGenericLinksParser:Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mAssistContentRequester:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mAssistContentRequester:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    move-object/from16 v3, v44

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mLayoutMenuFactory:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

    sget-object v3, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;->INSTANCE:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mHandleMenuFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

    move-object/from16 v15, v53

    iput-object v15, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mMultiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    move-object/from16 v3, v49

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mWindowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    move-object/from16 v3, v52

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mWindowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    move-object/from16 v3, v69

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    move-object/from16 v4, v60

    iput-object v4, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mTaskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    if-eqz v4, :cond_8

    move-object v14, v4

    check-cast v14, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;->assertMainThread()V

    iget-object v4, v14, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;->existingTasks:Ljava/util/Set;

    iget v6, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v4, v38

    iput-object v4, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mDesktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-object/from16 v4, v65

    iput-object v4, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v9, v68

    iput-object v9, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v10, v64

    iput-object v10, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mDesktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    move-object/from16 v11, v63

    iput-object v11, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    move-object/from16 v15, v51

    iput-object v15, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mLockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    move-object/from16 v6, v62

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mFocusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v15, v61

    iput-object v15, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mPinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    move-object/from16 v7, v67

    iput-object v7, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    move-object/from16 v13, v50

    iput-object v13, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mDecorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-direct {v13, v1, v5, v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;-><init>(Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;)V

    move-object v1, v13

    :goto_2
    iget-object v5, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget v13, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v5, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v5, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object v13, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMultiDisplayTaskMover:Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;

    iget-object v14, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTaskPositionerFactory:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$TaskPositionerFactory;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v14

    invoke-static {v14}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    move-object/from16 v16, v13

    if-eqz v14, :cond_9

    const-wide/32 v12, 0x1b713b8a

    invoke-static {v12, v13, v14, v0}, Landroid/app/compat/CompatChanges;->isChangeEnabled(JLjava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v18, 0x1

    goto :goto_3

    :cond_9
    const/16 v18, 0x0

    :goto_3
    move-object v0, v10

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean v0, v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->isVeiledResizeEnabled:Z

    iget-object v10, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMultiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    if-eqz v0, :cond_a

    if-nez v18, :cond_a

    new-instance v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;

    new-instance v12, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    move-object/from16 v13, v66

    iput-object v13, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v12, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->transactionSupplier:Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner$$ExternalSyntheticLambda0;

    move-object/from16 v12, v56

    iput-object v12, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    move-object/from16 v14, v59

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->handler:Landroid/os/Handler;

    iput-object v10, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->multiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    iput-object v9, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->dragEventListeners:Ljava/util/List;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->stableBounds:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionStartPoint:Landroid/graphics/PointF;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    new-instance v5, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayIds:Ljava/util/Set;

    sget-object v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->UNKNOWN_RESIZE_TRIGGER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    sget-object v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-virtual {v13, v0}, Lcom/android/wm/shell/common/DisplayController;->addDisplayWindowListener(Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_a
    move-object/from16 v12, v56

    move-object/from16 v14, v59

    move-object/from16 v13, v66

    new-instance v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iput-object v13, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->displayController:Lcom/android/wm/shell/common/DisplayController;

    move-object/from16 v13, v16

    iput-object v13, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->taskMover:Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;

    iget-object v13, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mFluidTaskResizer:Lcom/android/wm/shell/windowdecor/FluidTaskResizer;

    iput-object v13, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->taskResizer:Lcom/android/wm/shell/windowdecor/TaskResizer;

    iput-object v12, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->handler:Landroid/os/Handler;

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->resizeEventListeners:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_4
    new-instance v5, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    iput-object v1, v5, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->startingPoint:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->setTaskDragResizer(Lcom/android/wm/shell/windowdecor/TaskPositioner;)V

    new-instance v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;

    iget-object v12, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mContext:Landroid/content/Context;

    iget-object v13, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    new-instance v14, Lcom/android/wm/shell/windowdecor/common/InputPilfererImpl;

    move-object/from16 v26, v6

    iget-object v6, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mInputManager:Landroid/hardware/input/InputManager;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/android/wm/shell/windowdecor/common/InputPilfererImpl;->inputManager:Landroid/hardware/input/InputManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v16, v1

    iget-object v1, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTransactionFactory:Ljava/util/function/Supplier;

    iget-object v2, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mCaptionTouchStatusListener:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    invoke-direct {v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    move-object/from16 v25, v15

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mOnDragStartInitialBounds:Landroid/graphics/Rect;

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentBounds:Landroid/graphics/Rect;

    const/4 v15, -0x1

    iput v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPointerId:I

    sget-object v15, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    const/16 v15, 0x3e8

    iput v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentPointerIconType:I

    iput-object v12, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mContext:Landroid/content/Context;

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPositioningCallback:Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;

    iget-object v15, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorationFinder:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationFinder:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v13, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iput-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mGestureExclusionTracker:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mGestureExclusionTracker:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mInputPilferer:Lcom/android/wm/shell/windowdecor/common/InputPilfererImpl;

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mInputManager:Landroid/hardware/input/InputManager;

    iput-object v9, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mShellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    iput-object v10, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mMultiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTransactionFactory:Ljava/util/function/Supplier;

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCaptionTouchStatusListener:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    iget-object v1, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mAppHandleMotionEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda0;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mAppHandleMotionEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda0;

    move-object/from16 v15, v25

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mPinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    move-object/from16 v2, p1

    iget v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iput v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {v12}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    new-instance v4, Lcom/android/wm/shell/windowdecor/DragDetector;

    const-wide/16 v6, 0x64

    invoke-direct {v4, v0, v6, v7, v1}, Lcom/android/wm/shell/windowdecor/DragDetector;-><init>(Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;JI)V

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mHandleDragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

    new-instance v4, Lcom/android/wm/shell/windowdecor/DragDetector;

    const-wide/16 v6, 0x0

    invoke-direct {v4, v0, v6, v7, v1}, Lcom/android/wm/shell/windowdecor/DragDetector;-><init>(Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;JI)V

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mHeaderDragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v12, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->setCaptionListeners(Landroid/view/View$OnClickListener;Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;)V

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->defaultWindowDecor:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iget-object v4, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mExclusionRegionListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDefaultWindowDecor()Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    move-result-object v0

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->exclusionRegionListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    goto :goto_5

    :cond_b
    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->desktopWindowDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDesktopWindowDecor()Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    move-result-object v0

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mExclusionRegionListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    :goto_5
    invoke-virtual {v1, v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->setDragPositioningCallback(Lcom/android/wm/shell/windowdecor/TaskPositioner;)V

    iget-object v0, v8, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDragEventListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DesktopModeDragEventListener;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->addDragResizeListener(Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v2}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->hasGlobalFocus(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v5

    iget v0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->exclusionRegions:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/graphics/Region;

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->relayout(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;ZLandroid/graphics/Region;Landroid/view/SurfaceControl;)V

    sget-object v0, Landroid/window/DesktopModeFlags;->ENABLE_HANDLE_INPUT_FIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {v0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v8, v0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->incrementEventReceiverTasks(I)V

    :cond_c
    return-void

    :cond_d
    const-string v0, "Expected Non-null default or desktop window decoration"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final destroyWindowDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->useMotoDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMotoWindowDecorHelper:Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->mWindowDecorViewModel:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->destroyWindowDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->close()V

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mEventReceiversByDisplay:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Landroid/window/DesktopModeFlags;->ENABLE_HANDLE_INPUT_FIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {v1}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->removeTaskFromEventReceiver(I)V

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final forAllWindowDecorations(Ljava/util/function/Consumer;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz p2, :cond_1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, v0, :cond_3

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final getAppToWebIntent(Landroid/app/ActivityManager$RunningTaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFocusedDecor()Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_4

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->defaultWindowDecor:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDefaultWindowDecor()Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->hasGlobalFocus:Z

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->desktopWindowDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDesktopWindowDecor()Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mHasGlobalFocus:Z

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireCaptionWindowDecor()Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mHasGlobalFocus:Z

    :goto_1
    if-eqz v1, :cond_3

    return-object v2

    :cond_2
    const-string p0, "Expected Non-null default or desktop window decoration"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final getLeftSnapBoundsIfTiled(I)Landroid/graphics/Rect;
    .locals 7

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f070f94

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->LEFT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->getSnapBounds(Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final getRightSnapBoundsIfTiled(I)Landroid/graphics/Rect;
    .locals 5

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070f94

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v4

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v0, v3, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->RIGHT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->getSnapBounds(Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final handleCaptionThroughStatusBar(Landroid/view/MotionEvent;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Ljava/lang/Runnable;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v4

    if-ne v4, v3, :cond_0

    sget-object v4, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    :cond_0
    sget-object v4, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v3, :cond_2e

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMoveToDesktopAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    iput-boolean v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTransitionDragActive:Z

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v7, 0x6

    if-eqz v6, :cond_26

    const-wide/16 v9, 0x2710

    const/16 v11, 0x6b

    const/4 v12, 0x3

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eq v6, v3, :cond_16

    const/4 v14, 0x2

    if-eq v6, v14, :cond_3

    if-eq v6, v12, :cond_16

    const/4 v0, 0x7

    if-eq v6, v0, :cond_2

    const/16 v0, 0x9

    if-eq v6, v0, :cond_2

    const/16 v0, 0xa

    if-eq v6, v0, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v2, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateHoverAndPressStatus(Landroid/view/MotionEvent;)V

    return-void

    :cond_3
    iget-boolean v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTransitionDragActive:Z

    if-eqz v6, :cond_2e

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v7, v6}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v6

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    iget-object v12, v12, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v12, v12, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v12}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v15

    iget-object v6, v6, Lcom/android/wm/shell/common/DisplayLayout;->mStableInsets:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    mul-int/2addr v6, v14

    add-int/2addr v6, v12

    int-to-float v6, v6

    cmpg-float v6, v15, v6

    if-gez v6, :cond_4

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMoveToDesktopAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    if-nez v6, :cond_4

    goto/16 :goto_11

    :cond_4
    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    invoke-static {v6}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->getDragStartState(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_11

    :cond_5
    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v13, v12, v15, v4, v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateVisualIndicator(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    move-result-object v6

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v4, v12}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateIndicatorType(ILandroid/graphics/PointF;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->updateIndicatorWithType(ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;)V

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMoveToDesktopAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    if-nez v3, :cond_13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mContext:Landroid/content/Context;

    :goto_0
    new-instance v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDragToDesktopAnimationStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v7

    sget-object v8, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator$1;->INSTANCE:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->context:Landroid/content/Context;

    iput-object v6, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->startBounds:Landroid/graphics/Rect;

    iput-object v7, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->taskSurface:Landroid/view/SurfaceControl;

    iput-object v8, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->transactionFactory:Lkotlin/jvm/functions/Function0;

    const-class v6, Landroid/view/WindowManager;

    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    iput-object v6, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->windowManager:Landroid/view/WindowManager;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07053a

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->mostRecentInput:Landroid/graphics/PointF;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->velocityTracker:Landroid/view/VelocityTracker;

    sget-object v3, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    new-array v3, v14, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v6, 0x150

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v6, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v6}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    new-instance v7, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator$7$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator$7$1;->this$0:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    iput-object v6, v7, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator$7$1;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->dragToDesktopAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/graphics/PointF;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->position:Landroid/graphics/PointF;

    iget-object v3, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070463

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->cornerRadius:F

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->lock:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMoveToDesktopAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMoveToDesktopAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v6

    new-instance v7, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda14;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda14;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iput-object v2, v7, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda14;->f$1:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    move-object/from16 v2, p3

    iput-object v2, v7, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v8, "startDragToDesktop taskId=%d"

    invoke-static {v8, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    iget-object v8, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->handler:Landroid/os/Handler;

    invoke-static {v11, v2, v6, v8}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withSurface(ILandroid/content/Context;Landroid/view/SurfaceControl;Landroid/os/Handler;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTimeout(J)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v2

    iget-object v6, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v6, v2}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    iget-object v2, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragToDesktopTransitionHandler:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;

    iget-object v6, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    invoke-virtual {v2}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->getInProgress$1()Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v2, "Drag to desktop transition already in progress."

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->logV$10(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    new-instance v10, Landroid/content/Intent;

    const-string v8, "android.intent.action.MAIN"

    invoke-direct {v10, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v8, v3, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-eqz v8, :cond_8

    const-string v8, "android.intent.category.SECONDARY_HOME"

    invoke-virtual {v10, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_8
    const-string v8, "android.intent.category.HOME"

    invoke-virtual {v10, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/ActivityOptions;->setTransientLaunch()Landroid/app/ActivityOptions;

    const/4 v9, 0x5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-virtual {v8, v9, v11, v12}, Landroid/app/ActivityOptions;->setSourceInfo(IJ)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/app/ActivityOptions;->setPendingIntentCreatorBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    sget-object v9, Landroid/window/DesktopExperienceFlags;->ENABLE_BUG_FIXES_FOR_SECONDARY_DISPLAY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v9}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v9

    if-eqz v9, :cond_9

    iget v9, v3, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v8, v9}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    :cond_9
    iget-object v9, v2, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v11, v3, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget-object v12, v9, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->userIdToProfileIdsMap:Ljava/util/Map;

    iget v13, v9, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->userId:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_a

    iget v11, v9, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->userId:I

    :cond_a
    invoke-static {v11}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v13

    iget-object v9, v2, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->context:Landroid/content/Context;

    invoke-virtual {v9, v13, v5}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v9

    const v11, 0x3000008

    invoke-virtual {v8}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v12

    move-object v8, v9

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v8

    new-instance v9, Landroid/window/WindowContainerTransaction;

    invoke-direct {v9}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/ActivityOptions;->setTransientLaunch()Landroid/app/ActivityOptions;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v9, v8, v10, v11}, Landroid/window/WindowContainerTransaction;->sendPendingIntent(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    iget-object v8, v2, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v10, 0x455

    invoke-virtual {v8, v10, v9, v2}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v8

    iget v9, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v10, v2, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v10, :cond_b

    const/4 v10, 0x0

    :cond_b
    invoke-virtual {v10, v9}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result v9

    iget v10, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eqz v9, :cond_12

    iget-object v9, v2, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v9, :cond_c

    const/4 v9, 0x0

    :cond_c
    invoke-virtual {v9, v10}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitPosition(I)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_e

    :cond_d
    const/4 v9, 0x0

    goto :goto_3

    :cond_e
    const/4 v13, 0x1

    if-ne v9, v13, :cond_f

    move v9, v5

    goto :goto_2

    :cond_f
    const/4 v9, 0x1

    :goto_2
    iget-object v10, v2, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v10, :cond_10

    const/4 v10, 0x0

    :cond_10
    invoke-virtual {v10, v9}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_d

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v12, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;->NO_CANCEL:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->draggedTaskId:I

    iput-object v4, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->dragAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    iput-object v8, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->startTransitionToken:Landroid/os/IBinder;

    const/4 v3, 0x0

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->startTransitionFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->startTransitionFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->cancelTransitionToken:Landroid/os/IBinder;

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->homeChange:Landroid/window/TransitionInfo$Change;

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->draggedTaskChange:Landroid/window/TransitionInfo$Change;

    iput-object v11, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->freeformTaskChanges:Ljava/util/List;

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->surfaceLayers:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$DragToDesktopLayers;

    iput-object v12, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->cancelState:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;

    iput-boolean v5, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->startAborted:Z

    iput-object v6, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    iput-boolean v5, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->startInterrupted:Z

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->endTransitionToken:Landroid/os/IBinder;

    iput-boolean v5, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->mergedEndTransition:Z

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->activeCancelAnimation:Landroid/animation/Animator;

    iput-object v7, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->dragCancelCallback:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda14;

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->onSplitSelectAnimationStarted:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$$ExternalSyntheticLambda0;

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->splitRootChange:Landroid/window/TransitionInfo$Change;

    iput v9, v10, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromSplit;->otherSplitTask:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_11
    const-string v0, "Expected split task to have a counterpart."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_12
    new-instance v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v11, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;->NO_CANCEL:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->draggedTaskId:I

    iput-object v4, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->dragAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    iput-object v8, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->startTransitionToken:Landroid/os/IBinder;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->startTransitionFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iput-object v4, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->startTransitionFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v4, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->cancelTransitionToken:Landroid/os/IBinder;

    iput-object v4, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->homeChange:Landroid/window/TransitionInfo$Change;

    iput-object v4, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->draggedTaskChange:Landroid/window/TransitionInfo$Change;

    iput-object v9, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->freeformTaskChanges:Ljava/util/List;

    iput-object v4, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->surfaceLayers:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$DragToDesktopLayers;

    iput-object v11, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->cancelState:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;

    iput-boolean v5, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->startAborted:Z

    iput-object v6, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    iput-boolean v5, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->startInterrupted:Z

    iput-object v4, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->endTransitionToken:Landroid/os/IBinder;

    iput-boolean v5, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->mergedEndTransition:Z

    iput-object v4, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->activeCancelAnimation:Landroid/animation/Animator;

    iput-object v7, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->dragCancelCallback:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda14;

    iput-object v4, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->onSplitSelectAnimationStarted:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$$ExternalSyntheticLambda0;

    iput-object v12, v3, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState$FromFullscreen;->otherRootChanges:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v10, v3

    :goto_4
    iput-object v10, v2, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->transitionState:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState;

    :cond_13
    :goto_5
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMoveToDesktopAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->mostRecentInput:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->allowSurfaceChangesOnMove:Z

    if-nez v2, :cond_14

    goto/16 :goto_11

    :cond_14
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->dragToDesktopAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_11

    :cond_15
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->position:Landroid/graphics/PointF;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->dragToDesktopAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v2, v4

    iput v2, v3, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->position:Landroid/graphics/PointF;

    iput v1, v2, Landroid/graphics/PointF;->y:F

    sget-object v1, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->transactionFactory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceControl$Transaction;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->taskSurface:Landroid/view/SurfaceControl;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;->position:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Choreographer;->getVsyncId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setFrameTimeline(J)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    goto/16 :goto_11

    :cond_16
    iget-boolean v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTransitionDragActive:Z

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->getDragStartState(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    move-result-object v3

    if-nez v3, :cond_17

    goto/16 :goto_11

    :cond_17
    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v15

    invoke-virtual {v13, v4, v6, v8, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateVisualIndicator(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    move-result-object v3

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v8, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateIndicatorType(ILandroid/graphics/PointF;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->updateIndicatorWithType(ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;)V

    iput-boolean v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTransitionDragActive:Z

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMoveToDesktopAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    if-eqz v3, :cond_24

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateHoverAndPressStatus(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v12, :cond_19

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget-object v2, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v2, v11}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    invoke-virtual {v13, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->cancelDragToDesktop(Landroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_18
    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v3

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-direct {v4, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v6

    iget-object v8, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->handler:Landroid/os/Handler;

    iget-object v12, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v14, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v14, v11}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    invoke-virtual {v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getVisualIndicator()Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    move-result-object v11

    if-nez v11, :cond_1a

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->NO_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v11, v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateIndicatorType(ILandroid/graphics/PointF;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->updateIndicatorWithType(ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :pswitch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->requestFloat(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Boolean;)V

    :cond_1b
    :goto_7
    :pswitch_1
    move-object v1, v4

    goto/16 :goto_b

    :pswitch_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->requestFloat(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Boolean;)V

    goto :goto_7

    :pswitch_3
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_APP_HANDLE_DRAG_TO_SPLIT_SCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v12, v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    invoke-virtual {v13, v1, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->requestSplit(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    goto :goto_7

    :pswitch_4
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_APP_HANDLE_DRAG_TO_SPLIT_SCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v12, v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    const/4 v9, 0x1

    invoke-virtual {v13, v1, v9}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->requestSplit(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    goto :goto_7

    :pswitch_5
    iget-object v3, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/16 v11, 0x1e

    invoke-virtual {v3, v11}, Lcom/android/internal/util/LatencyTracker;->onActionStart(I)V

    iget-object v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v3

    if-ne v3, v7, :cond_1c

    iget-object v3, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object v7, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    const/16 v9, 0x90

    invoke-virtual {v3, v6, v7, v8, v9}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;I)Z

    goto :goto_8

    :cond_1c
    const/16 v3, 0x74

    iget-object v7, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    invoke-static {v3, v7, v6, v8}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withSurface(ILandroid/content/Context;Landroid/view/SurfaceControl;Landroid/os/Handler;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTimeout(J)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v3

    const-string v6, "to_desktop"

    invoke-virtual {v3, v6}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTag(Ljava/lang/String;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v3

    iget-object v6, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v6, v3}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    :goto_8
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_APP_HANDLE_DRAG_TO_DESKTOP_MODE:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v12, v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v6, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v13, v3, v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateDefaultDeskId(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v3, v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "finalizeDragToDesktop taskId=%d deskId=%d userId=%d"

    invoke-static {v7, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v7, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v3, v7}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    new-instance v3, Landroid/window/WindowContainerTransaction;

    invoke-direct {v3}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v13, v3, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->exitSplitIfApplicable(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;)V

    sget-object v7, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->TASK_DRAG:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-virtual {v13, v6, v3, v1, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationWithMovingTaskChanges(ILandroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v6

    iget-object v7, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    sget-object v8, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->APP_NOT_IMMERSIVE:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v1, v8}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->exitImmersiveIfApplicable(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;)Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;

    move-result-object v1

    iget-object v7, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragToDesktopTransitionHandler:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;

    invoke-virtual {v7}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->getInProgress$1()Z

    move-result v8

    if-nez v8, :cond_1d

    const-string v3, "finishDragToDesktop: not in progress, returning"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v7}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->logV$10(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_1d
    invoke-virtual {v7}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->requireTransitionState()Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState;->getStartAborted()Z

    move-result v9

    if-eqz v9, :cond_1e

    const-string v3, "finishDragToDesktop: start was aborted, clearing state"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v8}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->logV$10(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, v7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->transitionState:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState;

    goto :goto_9

    :cond_1e
    invoke-virtual {v8}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState;->getStartInterrupted()Z

    move-result v9

    if-eqz v9, :cond_1f

    const-string v3, "finishDragToDesktop: start was interrupted, returning"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v7}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->logV$10(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_1f
    iget-object v9, v7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v10, 0x456

    invoke-virtual {v9, v10, v3, v7}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState;->setEndTransitionToken(Landroid/os/IBinder;)V

    invoke-virtual {v8}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState;->getEndTransitionToken()Landroid/os/IBinder;

    move-result-object v3

    :goto_a
    iget-object v7, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v7, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v7, v7, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v7}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->enableMultipleDesktops()Z

    move-result v7

    if-nez v7, :cond_20

    iget-object v7, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    const/16 v8, 0x150

    invoke-virtual {v7, v8}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->onEnterDesktopModeTransitionStarted(I)V

    :cond_20
    if-eqz v3, :cond_21

    invoke-virtual {v6, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->invoke(Landroid/os/IBinder;)V

    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;->asExit()Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;->runOnTransitionStart:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_21
    iget-object v1, v13, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {v1, v11}, Lcom/android/internal/util/LatencyTracker;->onActionCancel(I)V

    goto/16 :goto_7

    :pswitch_6
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_APP_HANDLE_DRAG_TO_FULL_SCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v12, v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    invoke-virtual {v13, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->cancelDragToDesktop(Landroid/app/ActivityManager$RunningTaskInfo;)V

    goto/16 :goto_7

    :goto_b
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_LEFT_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-eq v1, v3, :cond_22

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_RIGHT_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-ne v1, v3, :cond_18

    :cond_22
    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->disposeStatusBarInputLayer()V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitPosition(I)I

    move-result v1

    const/4 v10, -0x1

    if-eq v1, v10, :cond_18

    if-nez v1, :cond_23

    const/4 v3, 0x1

    goto :goto_c

    :cond_23
    move v3, v5

    :goto_c
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->disposeStatusBarInputLayer()V

    goto/16 :goto_6

    :goto_d
    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMoveToDesktopAnimator:Lcom/android/wm/shell/windowdecor/MoveToDesktopAnimator;

    return-void

    :cond_24
    invoke-virtual {v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    :cond_25
    invoke-virtual {v2, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->checkTouchEvent(Landroid/view/MotionEvent;)V

    return-void

    :cond_26
    invoke-virtual {v2, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->checkTouchEvent(Landroid/view/MotionEvent;)V

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateHoverAndPressStatus(Landroid/view/MotionEvent;)V

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDragToDesktopAnimationStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v4, v4, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v4}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v3

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mShellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v4, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v4}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    move v9, v5

    goto :goto_e

    :cond_28
    const/4 v13, 0x1

    if-eq v3, v13, :cond_29

    if-ne v3, v7, :cond_27

    :cond_29
    const/4 v9, 0x1

    :goto_e
    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->defaultWindowDecor:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    if-eqz v3, :cond_2a

    :goto_f
    move v1, v5

    goto :goto_10

    :cond_2a
    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->desktopWindowDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    if-eqz v3, :cond_2b

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDesktopWindowDecor()Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->checkTouchEventInFocusedCaptionHandle(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_10

    :cond_2b
    iget-object v1, v2, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    if-eqz v1, :cond_2f

    goto :goto_f

    :goto_10
    if-nez v1, :cond_2c

    sget-object v1, Landroid/window/DesktopModeFlags;->ENABLE_HANDLE_INPUT_FIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {v1}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2c
    const/4 v5, 0x1

    :cond_2d
    if-eqz v9, :cond_2e

    if-eqz v5, :cond_2e

    const/4 v13, 0x1

    iput-boolean v13, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTransitionDragActive:Z

    :cond_2e
    :goto_11
    return-void

    :cond_2f
    const-string v0, "Expected Non-null default or desktop window decoration"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final incrementEventReceiverTasks(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mEventReceiversByDisplay:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mEventReceiversByDisplay:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$EventReceiver;

    iget p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$EventReceiver;->mTasksOnDisplay:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$EventReceiver;->mTasksOnDisplay:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mContext:Landroid/content/Context;

    const-class v1, Landroid/hardware/input/InputManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mInputMonitorFactory:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$InputMonitorFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "caption-touch"

    invoke-virtual {v0, v1, p1}, Landroid/hardware/input/InputManager;->monitorGestureInput(Ljava/lang/String;I)Landroid/view/InputMonitor;

    move-result-object v0

    new-instance v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$EventReceiver;

    invoke-virtual {v0}, Landroid/view/InputMonitor;->getInputChannel()Landroid/view/InputChannel;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$EventReceiver;-><init>(Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;Landroid/view/InputMonitor;Landroid/view/InputChannel;Landroid/os/Looper;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mEventReceiversByDisplay:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final isBrowserSessionAvailable(Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->desktopWindowDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDesktopWindowDecor()Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    move-result-object p0

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mUserContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getDefaultBrowserPackageNameAsUser(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mWebUri:Landroid/net/Uri;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mCapturedLink:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$CapturedLink;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$CapturedLink;->mUsed:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mGenericLink:Landroid/net/Uri;

    if-eqz p0, :cond_4

    :cond_3
    :goto_0
    const/4 p2, 0x1

    :cond_4
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isCapturedLinkAvailable(I)Z
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->desktopWindowDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDesktopWindowDecor()Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    move-result-object p0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mCapturedLink:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$CapturedLink;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$CapturedLink;->mUsed:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final isFirstRunPromptShown(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isTaskInSplitScreen(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCapturedLinkUsed(I)V
    .locals 0

    return-void
.end method

.method public final onDeskActivated(II)V
    .locals 2

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    iget-object v0, p2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    iget p2, p2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/SparseArray;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->contains(I)Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getLeftTiledTask(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getRightTiledTask(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    iget-object v0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->LEFT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->snapPersistedTaskToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget-object p2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p2, p2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p2}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->RIGHT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->snapPersistedTaskToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDisplayLayoutChange(ILandroid/content/res/Configuration;Landroid/graphics/Rect;D)V
    .locals 11

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p0}, Landroidx/core/util/SparseArrayKt;->valueIterator(Landroid/util/SparseArray;)Landroidx/core/util/SparseArrayKt$valueIterator$1;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/core/util/SparseArrayKt$valueIterator$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/core/util/SparseArrayKt$valueIterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    iget v1, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayId:I

    if-ne v1, p1, :cond_2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    move-object v5, v2

    goto :goto_1

    :cond_5
    move-object v5, v4

    :goto_1
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    :cond_6
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v6}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    move-object v7, p3

    move-wide v8, p4

    invoke-static/range {v4 .. v10}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$Companion;->getDividerBoundsForZombieSession(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;DLandroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_8
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_9
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iput v4, v3, Landroid/graphics/Rect;->right:I

    :cond_a
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iput v2, v3, Landroid/graphics/Rect;->left:I

    :cond_b
    :goto_2
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopTilingDividerWindowManager:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;->release()V

    :cond_c
    invoke-virtual {v0, v1, p2}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->initTilingManagerForDisplay(ILandroid/content/res/Configuration;)Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopTilingDividerWindowManager:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;

    goto :goto_0

    :cond_d
    :goto_3
    return-void
.end method

.method public final onFirstRunPromptAcked(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    return-void
.end method

.method public final onFirstRunPromptShown(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    return-void
.end method

.method public final onFocusedTaskChanged(Landroid/app/ActivityManager$RunningTaskInfo;ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getExclusionRegion()Landroid/graphics/Region;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->relayout(Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Region;)V

    :cond_0
    return-void
.end method

.method public final onSnapResize(IZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p2, :cond_1

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_MAXIMIZE_BUTTON_MENU_TAP_TO_TILE_TO_LEFT:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_MAXIMIZE_BUTTON_MENU_TAP_TO_TILE_TO_RIGHT:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    :goto_0
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    :cond_2
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v6

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mContext:Landroid/content/Context;

    const/16 v9, 0x76

    const-string v10, "maximize_menu_resizable"

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMainHandler:Landroid/os/Handler;

    invoke-virtual/range {v5 .. v10}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;ILjava/lang/String;)Z

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-eqz p2, :cond_3

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->LEFT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    :goto_1
    move-object v14, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->RIGHT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_4

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->SNAP_LEFT_MENU:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    :goto_3
    move-object v15, v1

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->SNAP_RIGHT_MENU:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_3

    :goto_4
    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v12, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    if-nez v0, :cond_6

    iget-object v0, v11, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v1, v12, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v11, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    :cond_5
    const v1, 0x7f1404ca

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    iget-object v0, v12, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v13

    move-object/from16 v16, p3

    invoke-virtual/range {v11 .. v16}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    return-void
.end method

.method public final onTaskChanging(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->shouldCreateWindowDecor(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->destroyWindowDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->isInvalidDecoration(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v2, p1

    move-object v7, p2

    move-object v3, p3

    move-object v4, p4

    goto :goto_2

    :cond_2
    invoke-static {p1}, Landroid/view/MotoWindowingHelper;->isGlobalFreeform(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mFocusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->hasGlobalFocus(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    goto :goto_0

    :goto_1
    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mGestureExclusionTracker:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->exclusionRegions:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/graphics/Region;

    move-object v2, p1

    move-object v7, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v1 .. v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->relayout(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;ZLandroid/graphics/Region;Landroid/view/SurfaceControl;)V

    return-void

    :goto_2
    invoke-virtual {p0, v2, v7, v3, v4}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->createWindowDecoration(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p1

    iget p2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getLeftTiledTask(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getRightTiledTask(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_PERSISTENCE:Landroid/window/DesktopModeFlags;

    invoke-virtual {p2}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p2

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget p4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne p3, p4, :cond_5

    if-eqz p2, :cond_5

    iget-object p3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p3, p3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->LEFT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {p0, v2, p3, p4}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->snapPersistedTaskToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne p1, p3, :cond_6

    if-eqz p2, :cond_6

    iget-object p1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->RIGHT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {p0, v2, p1, p2}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->snapPersistedTaskToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final onTaskClosing(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 8

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->useMotoDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMotoWindowDecorHelper:Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->mWindowDecorViewModel:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->onTaskClosing(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz v1, :cond_2

    invoke-static {v1, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->isInvalidDecoration(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mFocusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->hasGlobalFocus(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v5

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mGestureExclusionTracker:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->exclusionRegions:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/graphics/Region;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->relayout(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;ZLandroid/graphics/Region;Landroid/view/SurfaceControl;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getTopHandleMotionHandler()V

    const-string v0, "DesktopModeWindowDecorViewModel"

    const-string v1, "motoHandleCaptionDragInSplit mTopHandleMotionHandler == null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->useMotoDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMotoWindowDecorHelper:Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->mWindowDecorViewModel:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->onTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->isInvalidDecoration(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-eq v2, v3, :cond_2

    sget-object v2, Landroid/window/DesktopModeFlags;->ENABLE_HANDLE_INPUT_FIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {v2}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->removeTaskFromEventReceiver(I)V

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->incrementEventReceiverTasks(I)V

    :cond_2
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getHasGlobalFocus()Z

    move-result v2

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getExclusionRegion()Landroid/graphics/Region;

    move-result-object v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->relayout(Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Region;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mActivityOrientationChangeHandler:Ljava/util/Optional;

    new-instance v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda6;->f$0:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda6;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onTaskOpening(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->shouldCreateWindowDecor(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->createWindowDecoration(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 9

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->useMotoDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMotoWindowDecorHelper:Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->mWindowDecorViewModel:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->onTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_2

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    int-to-long v1, v1

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v8

    const-wide v4, -0x282aafd29b7fcf06L    # -1.3121602317210868E115

    const-wide/16 v6, 0xd

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->destroyWindowDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->onTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

.method public final removeTaskFromEventReceiver(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mEventReceiversByDisplay:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mEventReceiversByDisplay:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$EventReceiver;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$EventReceiver;->mTasksOnDisplay:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$EventReceiver;->mTasksOnDisplay:I

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mEventReceiversByDisplay:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->removeReturnOld(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$EventReceiver;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$EventReceiver;->dispose()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final removeTaskIfTiled(II)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, p1}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    :cond_0
    return-void
.end method

.method public final setCapturedLink(ILandroid/net/Uri;J)V
    .locals 0

    return-void
.end method

.method public final setFreeformTaskTransitionStarter(Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;)V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mContext:Landroid/content/Context;

    invoke-direct {v0, p1, v1}, Lcom/android/wm/shell/windowdecor/TaskOperations;-><init>(Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMotoWindowDecorHelper:Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->mWindowDecorViewModel:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->freeformTaskTransitionStarter:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;

    return-void
.end method

.method public final setSplitScreenController(Lcom/android/wm/shell/splitscreen/SplitScreenController;)V
    .locals 1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mCaptionVisibilityHelper:Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;

    iput-object p1, v0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMotoWindowDecorHelper:Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->mWindowDecorViewModel:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    return-void
.end method

.method public final shouldCreateWindowDecor(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 1

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->useMotoDecoration(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mMotoWindowDecorHelper:Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoWindowDecorHelper;->mWindowDecorViewModel:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->shouldShowWindowDecor(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_WINDOW_DECORATION_REFACTOR:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_ADD_WINDOW_DECORATION_TO_ALL_TASKS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mCaptionVisibilityHelper:Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->shouldCreateCaption(Landroid/app/ActivityManager$RunningTaskInfo;Z)Z

    move-result p0

    return p0
.end method

.method public final shouldShowFirstRunPrompt(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final snapPersistedTaskToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    move-object v6, p2

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    return-void
.end method

.method public final snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Z
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTilingDecorViewModel:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final updateAppToWebEducationRequestTimestamp(IJ)Z
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->desktopWindowDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDesktopWindowDecor()Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    move-result-object p0

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mAppToWebEducationRequestTimestamp:J

    cmp-long p1, p2, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mAppToWebEducationRequestTimestamp:J

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    return p1
.end method
