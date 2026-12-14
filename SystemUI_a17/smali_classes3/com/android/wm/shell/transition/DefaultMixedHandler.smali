.class public final Lcom/android/wm/shell/transition/DefaultMixedHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/MixedTransitionHandler;
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field final mActiveTransitions:Ljava/util/ArrayList;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;",
            ">;"
        }
    .end annotation
.end field

.field public mActivityEmbeddingController:Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;

.field public mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

.field public mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

.field public mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public final mKeyguardHandler:Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;

.field public mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

.field public final mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

.field public mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

.field public final mPlayer:Lcom/android/wm/shell/transition/Transitions;

.field public mRecentsHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

.field public mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

.field public mUnfoldHandler:Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Ljava/util/Optional;Lcom/android/wm/shell/pip/PipTransitionController;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;Ljava/util/Optional;Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;Lcom/android/wm/shell/bubbles/BubbleHelperImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iput-object p6, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    iput-object p9, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mKeyguardHandler:Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;

    iput-object p4, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    new-instance p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/transition/DefaultMixedHandler;

    iput-object p5, p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;->f$1:Ljava/util/Optional;

    iput-object p7, p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;->f$3:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    iput-object p3, p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;->f$4:Ljava/util/Optional;

    iput-object p8, p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;->f$5:Ljava/util/Optional;

    iput-object p10, p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;->f$6:Ljava/util/Optional;

    iput-object p12, p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;->f$8:Ljava/util/Optional;

    iput-object p13, p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;->f$9:Ljava/util/Optional;

    iput-object p14, p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;->f$10:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iput-object p15, p2, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda3;->f$11:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method

.method public static getOpeningAppBubbleChangeIndexes(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/TransitionInfo;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    invoke-static {v2}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v3}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->isAppBubbleTask(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->bubbleRootTask:Lcom/android/wm/shell/bubbles/BubbleRootTask;

    iget-object v3, v3, Lcom/android/wm/shell/bubbles/BubbleRootTask;->rootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-ne v3, v2, :cond_4

    if-eq v2, v4, :cond_4

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static subCopy(Landroid/window/TransitionInfo;IZ)Landroid/window/TransitionInfo;
    .locals 3

    new-instance v0, Landroid/window/TransitionInfo;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getFlags()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-direct {v0, p1, v2}, Landroid/window/TransitionInfo;-><init>(II)V

    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getTrack()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/window/TransitionInfo;->setTrack(I)V

    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/window/TransitionInfo;->setDebugId(I)V

    if-eqz p2, :cond_1

    move p1, v1

    :goto_1
    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    invoke-virtual {v0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getRootCount()I

    move-result p1

    if-ge v1, p1, :cond_2

    invoke-virtual {p0, v1}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/window/TransitionInfo;->addRoot(Landroid/window/TransitionInfo$Root;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final animateEnteringPipWithDisplayChange(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 8

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->subCopy(Landroid/window/TransitionInfo;IZ)Landroid/window/TransitionInfo;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    iput v0, p1, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    new-instance v6, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v6, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/transition/DefaultMixedHandler;

    iput-object p1, v6, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$1:Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    iput-object p6, v6, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$2:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p1, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    iget-object v7, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v7}, Lcom/android/wm/shell/transition/Transitions;->dispatchTransition(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object p4

    iput-object p4, p1, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    new-instance p4, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda6;

    invoke-direct {p4, v0}, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, p4, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object v6, p4, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    invoke-virtual {p0, p3, v4, p1, p4}, Lcom/android/wm/shell/pip/PipTransitionController;->startEnterAnimation(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/pip/PipTransitionController;->end()V

    invoke-virtual {p0, p2, v4, v5}, Lcom/android/wm/shell/pip/PipTransitionController;->syncPipSurfaceState(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z

    return-void
.end method

.method public final animatePendingEnterPipFromSplit(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    const/16 p6, 0xa

    goto :goto_0

    :cond_0
    move p6, v0

    :goto_0
    invoke-virtual {p0, p6, p1}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object p6

    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, p5

    new-instance p5, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;

    invoke-direct {p5, v0}, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, p5, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/transition/DefaultMixedHandler;

    iput-object p6, p5, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$1:Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    iput-object v1, p5, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$2:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p0, p6

    invoke-virtual/range {p0 .. p5}, Lcom/android/wm/shell/transition/DefaultMixedTransition;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    return-void
.end method

.method public final animatePendingSplitWithDisplayChange(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getType()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->subCopy(Landroid/window/TransitionInfo;IZ)Landroid/window/TransitionInfo;

    move-result-object v6

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->subCopy(Landroid/window/TransitionInfo;IZ)Landroid/window/TransitionInfo;

    move-result-object v9

    invoke-static {v1, v3}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/window/TransitionInfo$Change;

    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v8

    if-eqz v8, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v7

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v9, v5}, Landroid/window/TransitionInfo;->addChange(Landroid/window/TransitionInfo$Change;)V

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return v4

    :cond_4
    move v1, v4

    :goto_4
    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/window/TransitionInfo$Change;->setParent(Landroid/window/WindowContainerToken;)V

    :cond_6
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x2

    move-object/from16 v5, p1

    invoke-virtual {v0, v1, v5}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v2

    iget-object v7, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v4, v7, v4

    if-eqz v4, :cond_8

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide v11, -0x33befe60e87ec6afL    # -2.135009747976947E59

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_8
    iput v1, v2, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    new-instance v12, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v0, v12, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/transition/DefaultMixedHandler;

    iput-object v2, v12, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$1:Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    move-object/from16 v1, p5

    iput-object v1, v12, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$2:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, v2, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    iget-object v13, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v7, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-virtual/range {v7 .. v13}, Lcom/android/wm/shell/transition/Transitions;->dispatchTransition(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v1

    iput-object v1, v2, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    iget-object v4, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v9, v12

    invoke-virtual/range {v4 .. v9}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startPendingAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    return v3
.end method

.method public final createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;
    .locals 14

    new-instance v0, Lcom/android/wm/shell/transition/DefaultMixedTransition;

    iget-object v6, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v11, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mUnfoldHandler:Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;

    iget-object v12, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActivityEmbeddingController:Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;

    iget-object v13, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v8, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v9, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v10, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    iget-object v3, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    iget-object v5, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    iget-object v7, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mKeyguardHandler:Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;

    move-object v4, p0

    move v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v10}, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;-><init>(ILandroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/transition/DefaultMixedHandler;Lcom/android/wm/shell/pip/PipTransitionController;Lcom/android/wm/shell/splitscreen/StageCoordinator;Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;)V

    iput-object v11, v0, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mUnfoldHandler:Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;

    iput-object v12, v0, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mActivityEmbeddingController:Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;

    iput-object v13, v0, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v9, v0, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    const/16 p0, 0x8

    if-eq p1, p0, :cond_0

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    iput-object v11, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final createRecentsMixedTransition(Landroid/os/IBinder;II)Lcom/android/wm/shell/transition/RecentsMixedTransition;
    .locals 13

    new-instance v0, Lcom/android/wm/shell/transition/RecentsMixedTransition;

    iget-object v6, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v11, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mRecentsHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

    iget-object v12, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v8, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v9, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v10, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    iget-object v3, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    iget-object v5, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    iget-object v7, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mKeyguardHandler:Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;

    move-object v4, p0

    move-object v2, p1

    move v1, p2

    invoke-direct/range {v0 .. v10}, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;-><init>(ILandroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/transition/DefaultMixedHandler;Lcom/android/wm/shell/pip/PipTransitionController;Lcom/android/wm/shell/splitscreen/StageCoordinator;Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;)V

    iput-object v11, v0, Lcom/android/wm/shell/transition/RecentsMixedTransition;->mRecentsHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

    iput-object v12, v0, Lcom/android/wm/shell/transition/RecentsMixedTransition;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v11, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    const/4 p0, 0x7

    if-ne p2, p0, :cond_0

    iget-object p0, v12, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget p0, p0, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    iget-object p1, v12, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p0

    move/from16 p1, p3

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lcom/android/wm/shell/transition/RecentsMixedTransition;->mActiveDeskIdOnStart:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final handleFinishRecents(Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;Z)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mRecentsHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_8

    iget-object v4, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    iget v5, v4, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mType:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1

    check-cast v4, Lcom/android/wm/shell/transition/RecentsMixedTransition;

    iget v5, v4, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mAnimType:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    iget-object v5, v4, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v4, v4, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInfo:Landroid/window/TransitionInfo;

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-virtual {v5, v1, v8, v6, v4}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->onRecentsInSplitAnimationFinishing(ZLandroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo;)V

    goto/16 :goto_1

    :cond_0
    move-object/from16 v6, p1

    move-object/from16 v8, p2

    goto/16 :goto_1

    :cond_1
    move-object/from16 v6, p1

    move-object/from16 v8, p2

    const/4 v7, 0x7

    if-ne v5, v7, :cond_7

    check-cast v4, Lcom/android/wm/shell/transition/RecentsMixedTransition;

    iget-object v7, v4, Lcom/android/wm/shell/transition/RecentsMixedTransition;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v5, v4, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    iget-object v9, v4, Lcom/android/wm/shell/transition/RecentsMixedTransition;->mActiveDeskIdOnStart:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v11, v4, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v10

    const-string v12, "onRecentsInDesktopAnimationFinishing returnToApp=%b activeDeskIdOnRecentsStart=%d"

    invoke-static {v12, v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-object v4, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda6;

    invoke-direct {v5, v3}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v4, v5, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda6;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget-object v10, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v10, v11}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v10

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isDeskActive(I)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v10, v10, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v10, v12}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v10

    iget-object v12, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v12, v12, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v12, v10}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v12

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v4, Lcom/android/wm/shell/sysui/ShellController;->mDisplayToOverviewVisibleMap:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->deskDeactivationFromOverviewScheduler:Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v7, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;->displayIdToScheduledDeactivations:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;->displayIdToScheduledDeactivations:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;->displayIdToScheduledDeactivations:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    new-instance v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$Request;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$Request;->deskId:I

    iput v11, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$Request;->userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v16, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->RETURN_HOME_OR_OVERVIEW:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/16 v17, 0xc0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static/range {v7 .. v17}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4, v5}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_7
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final handleRequestOnly(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Lcom/android/wm/shell/transition/Transitions$RequestResult;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    const-string v5, "Error notifying remote onTransitionConsumed()"

    const/4 v6, 0x0

    const/4 v7, -0x1

    iget-object v8, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->hasPendingEnterTransition(Landroid/window/TransitionRequestInfo;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getRemoteTransition()Landroid/window/RemoteTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/window/RemoteTransition;->getRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object v0

    invoke-interface {v0, v2, v10}, Landroid/window/IRemoteTransition;->onTransitionConsumed(Landroid/os/IBinder;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v11, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-virtual {v11}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    new-instance v13, Landroid/window/WindowContainerTransaction;

    invoke-direct {v13}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->requestImpliesSplitToBubble(Landroid/app/TaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v10

    if-eqz v0, :cond_1

    sget-object v14, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide v15, 0x1305d6fe9d653fb2L

    invoke-static/range {v14 .. v19}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-virtual {v0, v2, v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->storePendingEnterTransition(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)V

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    const/16 v4, 0xe

    invoke-virtual {v1, v4, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-virtual {v0, v2, v3, v13}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->handleRequestOnly(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Landroid/window/WindowContainerTransaction;)V

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    aget-boolean v2, v2, v9

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getDebugId()I

    move-result v2

    int-to-long v5, v2

    sget-object v14, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v19

    const-wide v15, 0x284c51404ff03f12L

    const-wide/16 v17, 0x1

    invoke-static/range {v14 .. v19}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mRecentTasks:Ljava/util/Optional;

    new-instance v5, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda5;

    invoke-direct {v5, v10}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v2, v5, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda5;->f$0:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v4}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->logExit(I)V

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isSplitScreenVisible()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_3

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getCurrentStageTypeOfTask(I)I

    move-result v7

    :cond_3
    if-nez v7, :cond_4

    move v7, v9

    goto :goto_1

    :cond_4
    move v7, v10

    :cond_5
    :goto_1
    invoke-virtual {v0, v7, v10, v13}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->prepareExitSplitScreen(IILandroid/window/WindowContainerTransaction;)V

    new-instance v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    invoke-direct {v0, v13, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v0

    :cond_6
    if-eqz v4, :cond_8

    iget v0, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v8, v0}, Lcom/android/wm/shell/pip/PipTransitionController;->isTaskActiveInPip(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v10

    if-eqz v0, :cond_7

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide v5, -0xca6cbb18d7ec5c5L

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-virtual {v0, v2, v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->storePendingEnterTransition(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)V

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    const/16 v4, 0xf

    invoke-virtual {v1, v4, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-virtual {v0, v2, v3, v13}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->handleRequestOnly(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Landroid/window/WindowContainerTransaction;)V

    new-instance v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    invoke-direct {v0, v13, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v0

    :cond_8
    if-eqz v4, :cond_11

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v10

    if-eqz v0, :cond_9

    sget-object v14, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide v15, 0x7408d6799f92309dL    # 8.891589707145796E250

    invoke-static/range {v14 .. v19}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-virtual {v0, v2, v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->storePendingEnterTransition(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)V

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    const/16 v5, 0x11

    invoke-virtual {v1, v5, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-virtual {v0, v2, v3, v13}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->handleRequestOnly(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Landroid/window/WindowContainerTransaction;)V

    iget-object v12, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v15, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v3, v12, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {v3, v15, v0}, Lcom/android/wm/shell/desktopmode/SnapController;->removeTaskIfTiled(II)V

    iget-object v0, v12, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean v0, v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useDesktopOverrideDensity:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v3, v12, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v13, v0, v3}, Landroid/window/WindowContainerTransaction;->setDensityDpi(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    :cond_a
    iget-object v0, v12, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v0, v15}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v13, v3, v9}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_b
    iget v3, v4, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget-object v5, v12, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v5, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v5

    iget v7, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v5, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v15}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_c
    move-object v14, v7

    goto :goto_2

    :cond_d
    move-object v14, v6

    :goto_2
    iget v0, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v7, v4, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v12, v0, v15, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->willExitDesktop(III)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v7, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v5, v7, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isOnlyTaskInDesk(II)Z

    move-result v10

    :cond_e
    if-eqz v10, :cond_f

    iget v0, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_f
    move-object/from16 v18, v6

    sget-object v21, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->ENTER_BUBBLE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/16 v22, 0x340

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v16, v3

    invoke-static/range {v12 .. v22}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_10
    new-instance v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    invoke-direct {v0, v13, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v0

    :cond_11
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v10

    if-eqz v0, :cond_12

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide v5, 0x3881703b8fc939e6L    # 1.6399000861937383E-36

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-virtual {v0, v2, v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->storePendingEnterTransition(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)V

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    const/16 v4, 0xd

    invoke-virtual {v1, v4, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-virtual {v0, v2, v3, v13}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->handleRequestOnly(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Landroid/window/WindowContainerTransaction;)V

    new-instance v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    invoke-direct {v0, v13, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v0

    :cond_13
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->isAppBubbleTask(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getRemoteTransition()Landroid/window/RemoteTransition;

    move-result-object v0

    if-eqz v0, :cond_14

    :try_start_1
    invoke-virtual {v0}, Landroid/window/RemoteTransition;->getRemoteTransition()Landroid/window/IRemoteTransition;

    move-result-object v0

    invoke-interface {v0, v2, v10}, Landroid/window/IRemoteTransition;->onTransitionConsumed(Landroid/os/IBinder;Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v11, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-virtual {v11}, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_3
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->requestImpliesSplitToBubble(Landroid/app/TaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_4

    :cond_15
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v10

    if-eqz v0, :cond_16

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide v4, -0xb42f74c4bf7ca45L

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_16
    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v3, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    const/16 v4, 0x10

    invoke-virtual {v1, v4, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    invoke-direct {v2, v0, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v2

    :cond_17
    :goto_4
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    const/4 v5, 0x3

    const/16 v11, 0xa

    if-nez v0, :cond_19

    :cond_18
    :goto_5
    move v0, v10

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    if-eq v0, v11, :cond_1a

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getPipChange()Landroid/window/TransitionRequestInfo$PipChange;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_1a
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mMainStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-boolean v0, v0, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mIsActive:Z

    if-nez v0, :cond_1b

    goto :goto_5

    :cond_1b
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v12, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v0, Landroid/app/TaskInfo;->displayId:I

    iget v12, v12, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mDisplayId:I

    if-ne v13, v12, :cond_18

    iget-object v12, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget v0, v0, Landroid/app/TaskInfo;->taskId:I

    iget-object v13, v12, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSideStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/android/wm/shell/splitscreen/StageTaskListener$$ExternalSyntheticLambda1;

    invoke-direct {v14, v5}, Lcom/android/wm/shell/splitscreen/StageTaskListener$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v13, v14}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->getChildTaskInfo(Ljava/util/function/Predicate;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_1c

    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_6

    :cond_1c
    move v13, v7

    :goto_6
    if-ne v13, v0, :cond_1d

    iget v0, v12, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSideStagePosition:I

    goto :goto_8

    :cond_1d
    iget-object v13, v12, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mMainStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/android/wm/shell/splitscreen/StageTaskListener$$ExternalSyntheticLambda1;

    invoke-direct {v14, v5}, Lcom/android/wm/shell/splitscreen/StageTaskListener$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v13, v14}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->getChildTaskInfo(Ljava/util/function/Predicate;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_1e

    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_7

    :cond_1e
    move v13, v7

    :goto_7
    if-ne v13, v0, :cond_1f

    iget v0, v12, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSideStagePosition:I

    invoke-static {v0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->reverseSplitPosition(I)I

    move-result v0

    goto :goto_8

    :cond_1f
    move v0, v7

    :goto_8
    if-eq v0, v7, :cond_20

    :goto_9
    move v0, v9

    goto :goto_d

    :cond_20
    sget-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getPipChange()Landroid/window/TransitionRequestInfo$PipChange;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getPipChange()Landroid/window/TransitionRequestInfo$PipChange;

    move-result-object v0

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo$PipChange;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v12, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget v0, v0, Landroid/app/TaskInfo;->taskId:I

    iget-object v13, v12, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSideStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/android/wm/shell/splitscreen/StageTaskListener$$ExternalSyntheticLambda1;

    invoke-direct {v14, v5}, Lcom/android/wm/shell/splitscreen/StageTaskListener$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v13, v14}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->getChildTaskInfo(Ljava/util/function/Predicate;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_21

    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_a

    :cond_21
    move v13, v7

    :goto_a
    if-ne v13, v0, :cond_22

    iget v0, v12, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSideStagePosition:I

    goto :goto_c

    :cond_22
    iget-object v13, v12, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mMainStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/android/wm/shell/splitscreen/StageTaskListener$$ExternalSyntheticLambda1;

    invoke-direct {v14, v5}, Lcom/android/wm/shell/splitscreen/StageTaskListener$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v13, v14}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->getChildTaskInfo(Ljava/util/function/Predicate;)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_23

    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_b

    :cond_23
    move v13, v7

    :goto_b
    if-ne v13, v0, :cond_24

    iget v0, v12, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSideStagePosition:I

    invoke-static {v0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->reverseSplitPosition(I)I

    move-result v0

    goto :goto_c

    :cond_24
    move v0, v7

    :goto_c
    if-eq v0, v7, :cond_25

    goto :goto_9

    :cond_25
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->hasEmptyStage()Z

    move-result v0

    :goto_d
    const/16 v12, 0x9

    if-eqz v0, :cond_33

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v10

    if-eqz v0, :cond_26

    sget-object v13, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide v14, -0x2549818cb13ac040L

    invoke-static/range {v13 .. v18}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_26
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v9, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v8, v2, v3, v0}, Lcom/android/wm/shell/pip/PipTransitionController;->augmentRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Landroid/window/WindowContainerTransaction;)V

    iget-object v6, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    if-eqz v6, :cond_27

    iget-object v6, v6, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-virtual {v6}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->getCurrentPinnedTask()Landroid/app/TaskInfo;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v6, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    invoke-virtual {v6, v2, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->augmentRequestDismissPinnedTask(Landroid/os/IBinder;Landroid/window/WindowContainerTransaction;)V

    :cond_27
    sget-object v2, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v2}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isSplitScreenVisible()Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getPipChange()Landroid/window/TransitionRequestInfo$PipChange;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getPipChange()Landroid/window/TransitionRequestInfo$PipChange;

    move-result-object v6

    invoke-virtual {v6}, Landroid/window/TransitionRequestInfo$PipChange;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-nez v6, :cond_28

    goto :goto_f

    :cond_28
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getPipChange()Landroid/window/TransitionRequestInfo$PipChange;

    move-result-object v6

    invoke-virtual {v6}, Landroid/window/TransitionRequestInfo$PipChange;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    iget v6, v6, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v2, v6}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getCurrentStageTypeOfTask(I)I

    move-result v6

    if-nez v6, :cond_29

    move v6, v9

    goto :goto_e

    :cond_29
    if-ne v6, v9, :cond_2a

    move v6, v10

    goto :goto_e

    :cond_2a
    move v6, v7

    :goto_e
    invoke-virtual {v2, v6, v12, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->prepareExitSplitScreen(IILandroid/window/WindowContainerTransaction;)V

    :cond_2b
    :goto_f
    iget-object v2, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v6, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSideStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-object v8, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mMainStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    sget-object v11, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    aget-boolean v11, v11, v9

    if-eqz v11, :cond_2c

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getDebugId()I

    move-result v11

    int-to-long v13, v11

    sget-object v15, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v20

    const-wide v16, 0x284c51404ff03f12L

    const-wide/16 v18, 0x1

    invoke-static/range {v15 .. v20}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2c
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v11

    iget-boolean v13, v8, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mIsActive:Z

    if-eqz v13, :cond_31

    invoke-static {v11}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v11

    if-nez v11, :cond_31

    invoke-virtual {v2}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->hasEmptyStage()Z

    move-result v11

    if-eqz v11, :cond_31

    sget-object v11, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v11, v11, v10

    if-eqz v11, :cond_2d

    iget-object v11, v8, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mChildrenTaskInfo:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v11

    int-to-long v13, v11

    iget-object v11, v6, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mChildrenTaskInfo:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v11

    int-to-long v9, v11

    sget-object v17, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v11, v9}, [Ljava/lang/Object;

    move-result-object v22

    const-wide v18, -0xbf858af5ffcae2L

    const-wide/16 v20, 0x5

    invoke-static/range {v17 .. v22}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2d
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_2e

    iget-object v10, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mRecentTasks:Ljava/util/Optional;

    new-instance v11, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda5;

    invoke-direct {v11, v5}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v9, v11, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda5;->f$0:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2, v12}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->logExit(I)V

    :cond_2e
    invoke-virtual {v2}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isSplitScreenVisible()Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v8, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mChildrenTaskInfo:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-eqz v5, :cond_2f

    iget-object v5, v6, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mChildrenTaskInfo:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_2f

    const/4 v5, 0x0

    :goto_10
    const/4 v6, 0x0

    goto :goto_11

    :cond_2f
    iget-object v5, v6, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mChildrenTaskInfo:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v8, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mChildrenTaskInfo:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_30

    const/4 v5, 0x1

    goto :goto_10

    :cond_30
    move v5, v7

    goto :goto_10

    :goto_11
    invoke-virtual {v2, v5, v6, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->prepareExitSplitScreen(IILandroid/window/WindowContainerTransaction;)V

    :cond_31
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v2

    invoke-static {v2}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v2

    if-eqz v2, :cond_32

    if-eqz v4, :cond_32

    iget-object v2, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v3, v4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getSplitItemPosition(Landroid/window/WindowContainerToken;)I

    move-result v2

    if-ne v2, v7, :cond_32

    iget-object v2, v4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v15, 0x1

    invoke-virtual {v0, v2, v15}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_32
    new-instance v2, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    invoke-direct {v2, v0, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v2

    :cond_33
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    if-ne v0, v11, :cond_36

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_36

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActivityEmbeddingController:Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;

    if-eqz v0, :cond_36

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/16 v16, 0x0

    aget-boolean v0, v0, v16

    if-eqz v0, :cond_34

    sget-object v13, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide v14, 0x7395ea6809da3504L    # 6.129298776351868E248

    invoke-static/range {v13 .. v18}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_34
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v12, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v8, v2, v3, v0}, Lcom/android/wm/shell/pip/PipTransitionController;->augmentRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Landroid/window/WindowContainerTransaction;)V

    iget-object v3, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    if-eqz v3, :cond_35

    iget-object v3, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-virtual {v3}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->getCurrentPinnedTask()Landroid/app/TaskInfo;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v3, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    invoke-virtual {v3, v2, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->augmentRequestDismissPinnedTask(Landroid/os/IBinder;Landroid/window/WindowContainerTransaction;)V

    :cond_35
    new-instance v2, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    invoke-direct {v2, v0, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v2

    :cond_36
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getRemoteTransition()Landroid/window/RemoteTransition;

    move-result-object v0

    const/4 v7, 0x2

    iget-object v9, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    if-eqz v0, :cond_3b

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v4, :cond_37

    iget v0, v4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityType:I

    if-eq v0, v7, :cond_3b

    if-eq v0, v5, :cond_3b

    :cond_37
    invoke-virtual {v9, v2, v3, v1}, Lcom/android/wm/shell/transition/Transitions;->dispatchRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Lcom/android/wm/shell/transition/DefaultMixedHandler;)Lcom/android/wm/shell/transition/Transitions$RequestResult;

    move-result-object v0

    if-nez v0, :cond_38

    goto/16 :goto_16

    :cond_38
    iget-object v4, v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    invoke-virtual {v1, v5, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v5

    iput-object v4, v5, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    iget-object v6, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    iget-object v7, v9, Lcom/android/wm/shell/transition/Transitions;->mRemoteTransitionHandler:Lcom/android/wm/shell/transition/RemoteTransitionHandler;

    if-eq v6, v7, :cond_39

    const/4 v15, 0x1

    iput-boolean v15, v5, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mHasRequestToRemote:Z

    invoke-virtual {v7, v2, v3}, Lcom/android/wm/shell/transition/RemoteTransitionHandler;->handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;

    :cond_39
    if-ne v4, v8, :cond_3a

    iget-object v3, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    if-eqz v3, :cond_3a

    iget-object v3, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-virtual {v3}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->getCurrentPinnedTask()Landroid/app/TaskInfo;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v3, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    iget-object v4, v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mWct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v3, v2, v4}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->augmentRequestDismissPinnedTask(Landroid/os/IBinder;Landroid/window/WindowContainerTransaction;)V

    :cond_3a
    new-instance v2, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    iget-object v0, v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mWct:Landroid/window/WindowContainerTransaction;

    invoke-direct {v2, v0, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v2

    :cond_3b
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    const/4 v5, 0x4

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isSplitScreenVisible()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_3f

    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v0

    if-ne v0, v7, :cond_3f

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/16 v16, 0x0

    aget-boolean v0, v0, v16

    if-eqz v0, :cond_3c

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide v11, 0x76818c239cd30eeL

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_3c
    invoke-virtual {v9, v2, v3, v1}, Lcom/android/wm/shell/transition/Transitions;->dispatchRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Lcom/android/wm/shell/transition/DefaultMixedHandler;)Lcom/android/wm/shell/transition/Transitions$RequestResult;

    move-result-object v0

    if-nez v0, :cond_3e

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/16 v16, 0x0

    aget-boolean v0, v0, v16

    if-eqz v0, :cond_3d

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide v11, -0x13e19aff7540c348L    # -6.395176341600341E212

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_3d
    new-instance v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    new-instance v3, Landroid/window/WindowContainerTransaction;

    invoke-direct {v3}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v6, v9, Lcom/android/wm/shell/transition/Transitions;->mRemoteTransitionHandler:Lcom/android/wm/shell/transition/RemoteTransitionHandler;

    invoke-direct {v0, v3, v6}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    :cond_3e
    iget v3, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v1, v2, v5, v3}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createRecentsMixedTransition(Landroid/os/IBinder;II)Lcom/android/wm/shell/transition/RecentsMixedTransition;

    move-result-object v2

    iget-object v3, v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    iput-object v3, v2, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    iget-object v3, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    iget-object v0, v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mWct:Landroid/window/WindowContainerTransaction;

    invoke-direct {v2, v0, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v2

    :cond_3f
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mUnfoldHandler:Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;

    if-eqz v0, :cond_41

    invoke-static {v3}, Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;->shouldPlayUnfoldAnimation(Landroid/window/TransitionRequestInfo;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mUnfoldHandler:Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;

    invoke-virtual {v0, v2, v3}, Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;->handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v3, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    const/16 v4, 0x8

    invoke-virtual {v1, v4, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v4, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget-object v6, v4, Lcom/android/wm/shell/bubbles/BubbleData;->mSelectedBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    instance-of v6, v6, Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz v6, :cond_40

    iget-boolean v6, v4, Lcom/android/wm/shell/bubbles/BubbleData;->mExpanded:Z

    if-eqz v6, :cond_40

    const-string v6, "BubbleTransitions.notifyUnfoldTransitionStarting() transition=%s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/android/wm/shell/bubbles/BubbleData;->mSelectedBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    check-cast v4, Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v3, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v4, v4, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v4, v4, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v4, v4, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v3, v4, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->enqueueRunningExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V

    :cond_40
    new-instance v2, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    invoke-direct {v2, v0, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v2

    :cond_41
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v0, :cond_4b

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-nez v4, :cond_43

    :cond_42
    :goto_12
    const/4 v0, 0x0

    goto :goto_14

    :cond_43
    iget v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v10, v5}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v5

    iget v10, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v5, v10}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v10

    if-nez v10, :cond_44

    goto :goto_12

    :cond_44
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v10

    invoke-static {v10}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v10

    if-nez v10, :cond_45

    goto :goto_12

    :cond_45
    iget v10, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v5, v10}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getActiveDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v5

    if-eqz v5, :cond_46

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/data/Desk;->fullImmersiveTaskId:Ljava/lang/Integer;

    goto :goto_13

    :cond_46
    move-object v5, v6

    :goto_13
    if-eqz v5, :cond_42

    invoke-virtual {v4}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v5

    const/4 v15, 0x1

    if-ne v5, v15, :cond_47

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v5

    invoke-virtual {v0, v5, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shouldFullscreenTaskLaunchSwitchToDesktop(ILandroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    goto :goto_14

    :cond_47
    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v5

    if-eqz v5, :cond_42

    iget v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v10, v4, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0, v10}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {}, Lcom/motorola/multidisplay/MotoDisplayPolicyManager;->getInstance()Lcom/motorola/multidisplay/MotoDisplayPolicyManager;

    move-result-object v0

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v4}, Lcom/motorola/multidisplay/MotoDisplayPolicyManager;->isDesktopWindowDecoration(I)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_12

    :cond_48
    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_4b

    invoke-virtual {v9, v2, v3, v1}, Lcom/android/wm/shell/transition/Transitions;->dispatchRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Lcom/android/wm/shell/transition/DefaultMixedHandler;)Lcom/android/wm/shell/transition/Transitions$RequestResult;

    move-result-object v0

    if-nez v0, :cond_49

    goto/16 :goto_16

    :cond_49
    iget-object v3, v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    sget-object v4, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/16 v16, 0x0

    aget-boolean v4, v4, v16

    if-eqz v4, :cond_4a

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v8, 0x0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    const-wide v6, 0x6b2e9a5175743848L    # 1.9650258264470045E208

    invoke-static/range {v5 .. v10}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_4a
    const/16 v4, 0xc

    invoke-virtual {v1, v4, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v2

    iput-object v3, v2, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    iget-object v3, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    iget-object v0, v0, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mWct:Landroid/window/WindowContainerTransaction;

    invoke-direct {v2, v0, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v2

    :cond_4b
    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    if-eqz v0, :cond_4e

    iget-object v4, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    if-eqz v4, :cond_4e

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getWindowingLayerChange()Landroid/window/TransitionRequestInfo$WindowingLayerChange;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getWindowingLayer()I

    move-result v4

    if-ne v4, v7, :cond_4c

    goto :goto_15

    :cond_4c
    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_4d

    iget-object v0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v4}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_15
    invoke-virtual {v8}, Lcom/android/wm/shell/pip/PipTransitionController;->isInPip()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->scheduleRemovePip(Z)V

    return-object v6

    :cond_4d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    if-ne v0, v11, :cond_4e

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    iget-object v0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-virtual {v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->getCurrentPinnedTask()Landroid/app/TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    const/16 v4, 0x12

    invoke-virtual {v1, v4, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v8, v2, v3, v0}, Lcom/android/wm/shell/pip/PipTransitionController;->augmentRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Landroid/window/WindowContainerTransaction;)V

    iget-object v3, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    invoke-virtual {v3, v2, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->augmentRequestDismissPinnedTask(Landroid/os/IBinder;Landroid/window/WindowContainerTransaction;)V

    new-instance v2, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    invoke-direct {v2, v0, v1}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object v2

    :cond_4e
    :goto_16
    return-object v6
.end method

.method public final isIntentInPip(Landroid/app/PendingIntent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/pip/PipTransitionController;->isPackageActiveInPip(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 9

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    iget-object v1, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    if-eq v1, p5, :cond_0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    iget v1, v2, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    if-gtz v1, :cond_1

    iget v1, v2, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mType:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_2

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/16 v3, 0x3ef

    if-ne v1, v3, :cond_2

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lcom/android/wm/shell/transition/MixedTransitionHelper;->getTopSplitStageToKeep(Ljava/util/List;Lcom/android/wm/shell/splitscreen/StageCoordinator;Landroid/window/TransitionInfo$Change;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    move-object p5, v7

    move-object p6, v8

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    iget-object v1, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    if-eq v1, p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    :cond_2
    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v1, p5

    iget-object v6, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :goto_0
    if-ltz v6, :cond_1

    iget-object v9, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    iget-object v9, v9, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    if-eq v9, v2, :cond_0

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const/16 v9, 0x11

    const/16 v10, 0xf

    const/16 v11, 0xe

    const/16 v12, 0xd

    const/16 v13, 0x10

    const/4 v14, 0x0

    if-eqz v6, :cond_6

    iget v15, v6, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mType:I

    if-eq v15, v12, :cond_5

    if-eq v15, v11, :cond_5

    if-eq v15, v10, :cond_5

    if-eq v15, v13, :cond_5

    if-ne v15, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v15, v6, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-static {v15, v3}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->getOpeningAppBubbleChangeIndexes(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/TransitionInfo;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_4

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v8

    if-eq v15, v8, :cond_3

    goto :goto_2

    :cond_3
    move v8, v14

    goto :goto_4

    :cond_4
    :goto_2
    move v8, v7

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v8, v6, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-virtual {v8, v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->getRunningEnterTransition(Landroid/os/IBinder;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v8

    instance-of v15, v8, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;

    if-eqz v15, :cond_4

    check-cast v8, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;

    invoke-interface {v8, v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;->canAnimateTransition(Landroid/window/TransitionInfo;)Z

    move-result v8

    :goto_4
    if-nez v8, :cond_6

    invoke-virtual {v6, v2, v7, v5}, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    iget-object v8, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    :cond_6
    if-nez v6, :cond_9

    iget-object v8, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-static {v8, v3}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->getOpeningAppBubbleChangeIndexes(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/TransitionInfo;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    iget-object v15, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move/from16 v16, v7

    if-eqz v15, :cond_7

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v7

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v7

    invoke-virtual {v15, v7}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->requestImpliesSplitToBubble(Landroid/app/TaskInfo;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    sget-object v6, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v6, v6, v14

    if-eqz v6, :cond_8

    sget-object v17, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide v18, 0xd42b5d3cabf325fL

    invoke-static/range {v17 .. v22}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v0, v13, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v6

    iget-object v7, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move/from16 v16, v7

    :goto_5
    invoke-static {v3}, Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;->handles(Landroid/window/TransitionInfo;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    if-eqz v6, :cond_16

    iget v8, v6, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mType:I

    const/4 v15, 0x5

    if-eq v8, v15, :cond_16

    invoke-virtual {v0, v15, v2}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->createDefaultMixedTransition(ILandroid/os/IBinder;)Lcom/android/wm/shell/transition/DefaultMixedTransition;

    move-result-object v15

    iget-object v14, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;

    const/4 v9, 0x2

    invoke-direct {v14, v9}, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v0, v14, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/transition/DefaultMixedHandler;

    iput-object v15, v14, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$1:Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    iput-object v1, v14, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$2:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v9, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mKeyguardHandler:Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;

    if-eq v8, v12, :cond_d

    if-eq v8, v11, :cond_d

    if-eq v8, v10, :cond_d

    if-eq v8, v13, :cond_d

    const/16 v10, 0x11

    if-ne v8, v10, :cond_a

    goto :goto_6

    :cond_a
    iget-object v8, v15, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    if-nez v8, :cond_b

    iput-object v5, v15, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    iput-object v14, v15, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mFinishCB:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v7, v3, v4, v5}, Lcom/android/wm/shell/pip/PipTransitionController;->syncPipSurfaceState(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z

    :cond_c
    invoke-virtual {v15, v9, v3, v4, v5}, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->startSubAnimation(Lcom/android/wm/shell/transition/Transitions$TransitionHandler;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z

    move-result v7

    goto/16 :goto_9

    :cond_d
    :goto_6
    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getType()I

    move-result v8

    const/4 v10, 0x0

    invoke-static {v3, v8, v10}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->subCopy(Landroid/window/TransitionInfo;IZ)Landroid/window/TransitionInfo;

    move-result-object v8

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getType()I

    move-result v11

    invoke-static {v3, v11, v10}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->subCopy(Landroid/window/TransitionInfo;IZ)Landroid/window/TransitionInfo;

    move-result-object v11

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getFlags()I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/window/TransitionInfo;->setFlags(I)V

    new-instance v10, Ljava/util/HashSet;

    iget-object v12, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-static {v12, v3}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->getOpeningAppBubbleChangeIndexes(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/TransitionInfo;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v10, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_11

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v18

    if-eqz v18, :cond_e

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v18

    move/from16 v20, v12

    invoke-virtual/range {v18 .. v18}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v12

    const/4 v1, 0x2

    if-ne v12, v1, :cond_f

    invoke-virtual {v11, v13}, Landroid/window/TransitionInfo;->addChange(Landroid/window/TransitionInfo$Change;)V

    invoke-virtual {v8, v13}, Landroid/window/TransitionInfo;->addChange(Landroid/window/TransitionInfo$Change;)V

    goto :goto_8

    :cond_e
    move/from16 v20, v12

    const/4 v1, 0x2

    :cond_f
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v11, v13}, Landroid/window/TransitionInfo;->addChange(Landroid/window/TransitionInfo$Change;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v8, v13}, Landroid/window/TransitionInfo;->addChange(Landroid/window/TransitionInfo$Change;)V

    :goto_8
    add-int/lit8 v12, v20, 0x1

    move-object/from16 v1, p5

    goto :goto_7

    :cond_11
    new-instance v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda10;->f$0:Lcom/android/wm/shell/transition/DefaultMixedHandler;

    iput-object v2, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda10;->f$1:Landroid/os/IBinder;

    iput-object v11, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda10;->f$2:Landroid/window/TransitionInfo;

    iput-object v5, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda10;->f$3:Landroid/view/SurfaceControl$Transaction;

    iput-object v14, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda10;->f$4:Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v10, v15, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    if-nez v10, :cond_12

    iput-object v5, v15, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    iput-object v1, v15, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mFinishCB:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7, v8, v4, v5}, Lcom/android/wm/shell/pip/PipTransitionController;->syncPipSurfaceState(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z

    :cond_13
    invoke-virtual {v15, v9, v8, v4, v5}, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->startSubAnimation(Lcom/android/wm/shell/transition/Transitions$TransitionHandler;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z

    move-result v7

    :goto_9
    if-eqz v7, :cond_15

    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/4 v3, 0x3

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_14

    sget-object v7, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide v8, 0x266e9bc0721330b2L

    invoke-static/range {v7 .. v12}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-virtual {v6, v2, v10, v0}, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    return v16

    :cond_15
    iget-object v1, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual {v7, v3, v4, v5}, Lcom/android/wm/shell/pip/PipTransitionController;->syncPipSurfaceState(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z

    :cond_17
    :goto_a
    if-nez v6, :cond_18

    const/16 v17, 0x0

    return v17

    :cond_18
    new-instance v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;

    const/4 v7, 0x4

    invoke-direct {v1, v7}, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/transition/DefaultMixedHandler;

    iput-object v6, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$1:Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;

    move-object/from16 v7, p5

    iput-object v7, v1, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->f$2:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v23, v6

    move-object v6, v1

    move-object/from16 v1, v23

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v0, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler;->mActiveTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_19
    return v2
.end method
