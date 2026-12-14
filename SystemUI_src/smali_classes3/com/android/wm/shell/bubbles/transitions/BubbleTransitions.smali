.class public final Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

.field public final mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

.field public final mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

.field public final mBubbleViewInfoTaskFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;

.field public final mContext:Landroid/content/Context;

.field final mEnterTransitions:Ljava/util/Map;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/IBinder;",
            "Lcom/android/wm/shell/transition/Transitions$TransitionHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field final mPendingEnterTransitions:Ljava/util/Map;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/IBinder;",
            "Lcom/android/wm/shell/transition/Transitions$TransitionHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

.field public final mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public final mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

.field public final mTransitions:Lcom/android/wm/shell/transition/Transitions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/taskview/TaskViewRepository;Lcom/android/wm/shell/bubbles/BubbleData;Lcom/android/wm/shell/taskview/TaskViewTransitions;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;Lcom/android/wm/shell/bubbles/BubbleHelperImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mPendingEnterTransitions:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mEnterTransitions:Ljava/util/Map;

    iput-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    iget-object p2, p2, Lcom/android/wm/shell/transition/Transitions;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iput-object p6, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mContext:Landroid/content/Context;

    iput-object p7, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleViewInfoTaskFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;

    iput-object p8, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    return-void
.end method


# virtual methods
.method public final getRunningEnterTransition(Landroid/os/IBinder;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mEnterTransitions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mEnterTransitions:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleRequestOnly(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Landroid/window/WindowContainerTransaction;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mEnterTransitions:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->handleRequestOnly(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Lcom/android/wm/shell/transition/Transitions$RequestResult;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mWct:Landroid/window/WindowContainerTransaction;

    const/4 p1, 0x1

    invoke-virtual {p3, p0, p1}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    :cond_0
    return-void
.end method

.method public final hasPendingEnterTransition(Landroid/window/TransitionRequestInfo;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->launchCookies:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/os/IBinder;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mPendingEnterTransitions:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public setBubbleController(Lcom/android/wm/shell/bubbles/BubbleController;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
        visibility = .enum Lcom/android/internal/annotations/VisibleForTesting$Visibility;->PACKAGE:Lcom/android/internal/annotations/VisibleForTesting$Visibility;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    return-void
.end method

.method public final startConvertFromBubble(Lcom/android/wm/shell/bubbles/Bubble;Landroid/app/TaskInfo;)V
    .locals 4

    new-instance v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iput-object p1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iput-object p2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTaskInfo:Landroid/app/TaskInfo;

    iget-object v1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "ConvertFromBubble() key=%s"

    invoke-static {v2, v3, v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    invoke-virtual {p2}, Landroid/app/TaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object p2

    iget-object v1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v1, v1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v1, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mCaptionInsetsOwner:Landroid/os/Binder;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    const/4 v3, 0x1

    invoke-static {v2, p2, v1, v3, v3}, Lcom/android/wm/shell/bubbles/util/BubbleUtils;->getExitBubbleTransaction(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/WindowContainerToken;Landroid/os/Binder;ZZ)Landroid/window/WindowContainerTransaction;

    move-result-object p2

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    new-instance v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {p0, p1, v1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->enqueueExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-void
.end method

.method public final startConvertToBubble(Lcom/android/wm/shell/bubbles/Bubble;Landroid/app/TaskInfo;Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;Lcom/android/wm/shell/bubbles/BubbleController$1;Lcom/android/wm/shell/bubbles/BubblePositioner;Lcom/android/wm/shell/bubbles/BubbleStackView;Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;Lcom/android/launcher3/icons/BubbleIconFactory;Lcom/android/wm/shell/common/HomeIntentProvider;Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DragData;Z)V
    .locals 10

    move-object/from16 v6, p7

    new-instance v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mContext:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    iput-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mPriorBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    if-eqz v6, :cond_0

    iput-object v6, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    move-object/from16 v5, p6

    goto :goto_0

    :cond_0
    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    :goto_0
    iget-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    invoke-interface {v1}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->isExpanded()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    const-string v4, "ConvertToBubble() expanded=%b"

    invoke-static {v3, v4, v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    new-instance v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    iput-object p2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    iput-object p5, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    move-object/from16 p2, p9

    iput-object p2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mHomeIntentProvider:Lcom/android/wm/shell/common/HomeIntentProvider;

    move-object/from16 p2, p10

    iput-object p2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mDragData:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DragData;

    move/from16 p2, p11

    iput-boolean p2, p1, Lcom/android/wm/shell/bubbles/Bubble;->mInflateSynchronously:Z

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    new-instance v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;

    const/4 p2, 0x0

    invoke-direct {v1, p2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleViewInfoTaskFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;

    move-object v0, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v9}, Lcom/android/wm/shell/bubbles/Bubble;->inflate(Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$Callback;Landroid/content/Context;Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;Lcom/android/wm/shell/bubbles/BubbleTaskViewFactory;Lcom/android/wm/shell/bubbles/BubbleStackView;Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;Lcom/android/launcher3/icons/BubbleIconFactory;ZLcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-void
.end method

.method public final startExpandAndSelectBubbleForExistingTransition(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IBinder;Ljava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/wm/shell/bubbles/BubbleController;->expandStackAndSelectBubbleForExistingTransition(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IBinder;Ljava/util/function/Consumer;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mEnterTransitions:Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startLaunchIntoOrConvertToBubble(Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;Lcom/android/wm/shell/bubbles/BubbleController$1;Lcom/android/wm/shell/bubbles/BubblePositioner;Lcom/android/wm/shell/bubbles/BubbleStackView;Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;Lcom/android/launcher3/icons/BubbleIconFactory;ZLcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 5

    new-instance v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;

    move-object v1, p4

    move-object p4, p3

    move-object p3, p2

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mContext:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mStartScale:F

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    iput-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPriorBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    if-eqz p6, :cond_0

    iput-object p6, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    goto :goto_0

    :cond_0
    iput-object p5, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    :goto_0
    iget-object v2, p1, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    invoke-interface {v3}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->isExpanded()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    const-string v4, "LaunchOrConvertToBubble() key=%s expanded=%b"

    invoke-static {v3, v4, v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    new-instance v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    iput-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iput-boolean p8, p1, Lcom/android/wm/shell/bubbles/Bubble;->mInflateSynchronously:Z

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iput-object p9, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-object p8, p0

    move-object p0, p1

    new-instance p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;

    const/4 p9, 0x2

    invoke-direct {p1, p9}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p9, p8

    const/4 p8, 0x0

    iget-object p9, p9, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleViewInfoTaskFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;

    invoke-virtual/range {p0 .. p9}, Lcom/android/wm/shell/bubbles/Bubble;->inflate(Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$Callback;Landroid/content/Context;Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;Lcom/android/wm/shell/bubbles/BubbleTaskViewFactory;Lcom/android/wm/shell/bubbles/BubbleStackView;Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;Lcom/android/launcher3/icons/BubbleIconFactory;ZLcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-void
.end method

.method public final startLaunchNewTaskBubbleForExistingTransition(Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;Lcom/android/wm/shell/bubbles/BubbleController$1;Lcom/android/wm/shell/bubbles/BubbleStackView;Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;Lcom/android/launcher3/icons/BubbleIconFactory;ZLandroid/os/IBinder;Ljava/util/function/Consumer;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
    .locals 5

    new-instance v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;

    move v1, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mContext:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mStartBounds:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mSnapshot:Landroid/view/SurfaceControl;

    if-eqz p6, :cond_0

    iput-object p6, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    goto :goto_0

    :cond_0
    iput-object p5, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    :goto_0
    iget-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    invoke-interface {v2}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->isExpanded()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    const-string v4, "LaunchNewTaskBubbleForExistingTransition() expanded=%b"

    invoke-static {v3, v4, v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iput-object p8, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransition:Landroid/os/IBinder;

    new-instance p8, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p8, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    iput-boolean v1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mInflateSynchronously:Z

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    move-object p8, p0

    move-object p0, p1

    new-instance p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p9, p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p9, p8

    const/4 p8, 0x0

    iget-object p9, p9, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleViewInfoTaskFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;

    invoke-virtual/range {p0 .. p9}, Lcom/android/wm/shell/bubbles/Bubble;->inflate(Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$Callback;Landroid/content/Context;Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;Lcom/android/wm/shell/bubbles/BubbleTaskViewFactory;Lcom/android/wm/shell/bubbles/BubbleStackView;Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;Lcom/android/launcher3/icons/BubbleIconFactory;ZLcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final startTaskTrampolineBubbleLaunch(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v6, v5, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget v7, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v6, v7}, Lcom/android/wm/shell/bubbles/BubbleData;->getBubbleInStackWithTaskId(I)Lcom/android/wm/shell/bubbles/Bubble;

    move-result-object v7

    const/4 v8, 0x4

    if-eqz v7, :cond_3

    iget-object v9, v6, Lcom/android/wm/shell/bubbles/BubbleData;->mSelectedBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    if-ne v9, v7, :cond_3

    iget-boolean v9, v6, Lcom/android/wm/shell/bubbles/BubbleData;->mExpanded:Z

    if-nez v9, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v9, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v6, v9}, Lcom/android/wm/shell/bubbles/BubbleData;->getBubbleInStackWithTaskId(I)Lcom/android/wm/shell/bubbles/Bubble;

    move-result-object v9

    if-eqz v9, :cond_1

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "BubbleController.jumpcutBubbleSwitchTransition() There is an existing Bubble for the new launch taskId=%d, fallback to expandStackAndSelectBubbleForExistingTransition"

    invoke-static {v8, v6, v3}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->w$default(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v1, v4}, Lcom/android/wm/shell/bubbles/BubbleController;->expandStackAndSelectBubbleForExistingTransition(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IBinder;Ljava/util/function/Consumer;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v2

    goto/16 :goto_2

    :cond_1
    iget v9, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "BubbleController.jumpcutBubbleSwitchTransition() newTaskId=%d oldTaskId=%d"

    invoke-static {v9, v3}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lcom/android/wm/shell/bubbles/BubbleData;->getOrCreateBubble(Landroid/app/TaskInfo;)Lcom/android/wm/shell/bubbles/Bubble;

    move-result-object v10

    iget v2, v10, Lcom/android/wm/shell/bubbles/Bubble;->mFlags:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v10, Lcom/android/wm/shell/bubbles/Bubble;->mFlags:I

    iget-object v2, v5, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v13, v5, Lcom/android/wm/shell/bubbles/BubbleController;->mExpandedViewManager:Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;

    iget-object v14, v5, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleTaskViewFactory:Lcom/android/wm/shell/bubbles/BubbleController$1;

    iget-object v15, v5, Lcom/android/wm/shell/bubbles/BubbleController;->mStackView:Lcom/android/wm/shell/bubbles/BubbleStackView;

    iget-object v3, v5, Lcom/android/wm/shell/bubbles/BubbleController;->mLayerView:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;

    iget-object v6, v5, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    iget-boolean v5, v5, Lcom/android/wm/shell/bubbles/BubbleController;->mInflateSynchronously:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;

    iget-object v12, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mContext:Landroid/content/Context;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    if-eqz v3, :cond_2

    iput-object v3, v9, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    goto :goto_0

    :cond_2
    iput-object v15, v9, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    :goto_0
    iget-object v11, v7, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    iget-object v8, v10, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {v11, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "JumpcutBubbleSwitchTransition() closing=%s, opening=%s"

    move-object/from16 v17, v3

    const/4 v3, 0x4

    invoke-static {v3, v11, v8}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iput-object v10, v9, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iput-object v7, v9, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mClosingBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iput-object v1, v9, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransition:Landroid/os/IBinder;

    new-instance v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    iput-boolean v5, v10, Lcom/android/wm/shell/bubbles/Bubble;->mInflateSynchronously:Z

    invoke-virtual {v10, v9}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    invoke-virtual {v7, v9}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    new-instance v11, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v11, v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v11, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v4, v11, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v18, 0x0

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleViewInfoTaskFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;

    move-object/from16 v19, v2

    move-object/from16 v16, v17

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v19}, Lcom/android/wm/shell/bubbles/Bubble;->inflate(Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$Callback;Landroid/content/Context;Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;Lcom/android/wm/shell/bubbles/BubbleTaskViewFactory;Lcom/android/wm/shell/bubbles/BubbleStackView;Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;Lcom/android/launcher3/icons/BubbleIconFactory;ZLcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$WMComponentImpl$SwitchingProvider$1;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, v9

    goto :goto_2

    :cond_3
    :goto_1
    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "BubbleController.jumpcutBubbleSwitchTransition() The existing Bubble for taskId=%d was not expanded, fallback to expandStackAndSelectBubbleForExistingTransition"

    const/4 v7, 0x4

    invoke-static {v7, v6, v3}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->w$default(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v1, v4}, Lcom/android/wm/shell/bubbles/BubbleController;->expandStackAndSelectBubbleForExistingTransition(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IBinder;Ljava/util/function/Consumer;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v2

    :goto_2
    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mEnterTransitions:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final storePendingEnterTransition(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)V
    .locals 10

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->launchCookies:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/os/IBinder;

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mPendingEnterTransitions:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    if-eqz v3, :cond_0

    sget-object p2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_enabled:[Z

    const/4 v0, 0x1

    aget-boolean p2, p2, v0

    if-eqz p2, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v7, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v9

    const-wide v5, -0x63c6493d0358c1d6L

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mPendingEnterTransitions:Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mEnterTransitions:Ljava/util/Map;

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "Expected pending enter transition for the given request"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
