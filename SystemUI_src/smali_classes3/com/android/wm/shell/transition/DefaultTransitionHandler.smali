.class public final Lcom/android/wm/shell/transition/DefaultTransitionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mAnimExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public mContext:Landroid/content/Context;

.field public mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

.field public mDisplayController:Lcom/android/wm/shell/common/DisplayController;

.field public mEnterpriseResourceUpdatedReceiver:Lcom/android/wm/shell/transition/DefaultTransitionHandler$1;

.field public mEnterpriseThumbnailDrawable:Landroid/graphics/drawable/Drawable;

.field public mFinishCallbacks:Landroid/util/ArrayMap;

.field public mInsets:Landroid/graphics/Rect;

.field public mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public mLogBuilder:Ljava/lang/StringBuilder;

.field public mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public mMainHandler:Landroid/os/Handler;

.field public mRootTDAOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public mRotator:Lcom/android/wm/shell/transition/CounterRotatorHelper;

.field public mRoundedContentBounds:Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentTracker;

.field public mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

.field public mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

.field public mTransitionAnimationScaleSetting:F

.field public mTransitionAnimators:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->DEBUG:Z

    return-void
.end method

.method public static getRotationAnimationHint(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;Lcom/android/wm/shell/common/DisplayController;)I
    .locals 16
    .param p0    # Landroid/window/TransitionInfo$Change;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/window/TransitionInfo;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/wm/shell/common/DisplayController;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide v3, -0x68a950ff498ac177L    # -3.034554241152218E-196

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getRotationAnimation()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide v4, -0x46a73fbdfc8cda7L

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    return v2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    move v4, v1

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v4, v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    const/4 v12, 0x6

    if-eq v11, v12, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v11

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v12

    if-ne v11, v12, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v11

    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v8

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_d

    sget-object v6, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v6, v6, v1

    if-eqz v6, :cond_5

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide v11, 0x64c5eb4b67c33806L    # 2.7756874686804E177

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    move v6, v9

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v11

    and-int/2addr v8, v11

    if-eqz v8, :cond_7

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getRotationAnimation()I

    move-result v8

    if-eq v8, v2, :cond_d

    sget-object v6, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v6, v6, v1

    if-eqz v6, :cond_5

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide v11, 0x4ba1ae2089ee3a48L    # 2.167584251648076E56

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getRotationAnimation()I

    move-result v8

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v10

    if-nez v3, :cond_8

    move v11, v9

    goto :goto_2

    :cond_8
    move v11, v1

    :goto_2
    if-eqz v11, :cond_a

    const/4 v3, -0x1

    if-eq v8, v3, :cond_9

    if-eq v8, v2, :cond_9

    move v7, v8

    :cond_9
    move-object v3, v10

    :cond_a
    if-eq v8, v2, :cond_c

    sget-object v5, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v5, v5, v1

    if-eqz v5, :cond_b

    iget v5, v10, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    int-to-long v8, v5

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v15

    const-wide v11, -0x25f93a992be6cb14L    # -4.816950963731E125

    const-wide/16 v13, 0x1

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_b
    move v5, v1

    goto :goto_3

    :cond_c
    if-eqz v11, :cond_d

    move v5, v9

    :cond_d
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_e
    if-eqz v5, :cond_1a

    if-eqz v6, :cond_f

    goto/16 :goto_7

    :cond_f
    iget v0, v3, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v0

    iget-boolean v3, v0, Lcom/android/wm/shell/common/DisplayLayout;->mAllowSeamlessRotationDespiteNavBarMoving:Z

    if-eqz v3, :cond_11

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_10

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide v4, 0x5d11548afcc232f9L    # 2.0637767652732548E140

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_10
    return v2

    :cond_11
    iget v3, v0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v4, v0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    if-le v3, v4, :cond_12

    move v3, v9

    goto :goto_4

    :cond_12
    move v3, v1

    :goto_4
    iget v4, v0, Lcom/android/wm/shell/common/DisplayLayout;->mRotation:I

    rem-int/2addr v4, v8

    if-eqz v4, :cond_13

    xor-int/lit8 v3, v3, 0x1

    :cond_13
    if-eqz v3, :cond_15

    iget-boolean v3, v0, Lcom/android/wm/shell/common/DisplayLayout;->mReverseDefaultRotation:Z

    if-eqz v3, :cond_14

    move v8, v2

    goto :goto_5

    :cond_14
    move v8, v9

    :cond_15
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v3

    if-eq v3, v8, :cond_19

    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v3

    if-ne v3, v8, :cond_16

    goto :goto_6

    :cond_16
    iget-boolean v3, v0, Lcom/android/wm/shell/common/DisplayLayout;->mNavigationBarCanMove:Z

    if-eqz v3, :cond_18

    iget v3, v0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v0, v0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    if-eq v3, v0, :cond_18

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_17

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide v4, -0x262e048ba18fce1cL    # -4.754907996746802E124

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_17
    return v2

    :cond_18
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1a

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide v2, 0x240d5ddd9fe73b7bL    # 5.050409050821263E-135

    invoke-static/range {v1 .. v6}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    return v7

    :cond_19
    :goto_6
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1a

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide v2, 0x7225e8c0a64b3946L    # 7.304539623070159E241

    invoke-static/range {v1 .. v6}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1a
    :goto_7
    return v7
.end method


# virtual methods
.method public final appendLog(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mLogBuilder:Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final attachThumbnailAnimation(Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$AnimationOptions;F)Ljava/util/Optional;
    .locals 9

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v5, v1, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    iget-object v3, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/window/TransitionInfo$AnimationOptions;->getThumbnail()Landroid/hardware/HardwareBuffer;

    move-result-object v4

    invoke-virtual {p3}, Landroid/window/TransitionInfo$AnimationOptions;->getTransitionBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {p3}, Landroid/window/TransitionInfo$AnimationOptions;->getType()I

    move-result v6

    const/4 v8, 0x3

    if-ne v6, v8, :cond_0

    const/4 v6, 0x1

    :goto_0
    move v8, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/android/internal/policy/TransitionAnimation;->createThumbnailAspectScaleAnimationLocked(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/hardware/HardwareBuffer;ILandroid/graphics/Rect;Landroid/graphics/Rect;Z)Landroid/view/animation/Animation;

    move-result-object v5

    invoke-virtual {p3}, Landroid/window/TransitionInfo$AnimationOptions;->getThumbnail()Landroid/hardware/HardwareBuffer;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->startThumbnailAnimation(Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;Landroid/window/TransitionInfo$Change;FLandroid/hardware/HardwareBuffer;Landroid/view/animation/Animation;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimators:Landroid/util/ArrayMap;

    invoke-virtual {p1, p5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/wm/shell/transition/WindowAnimation;

    iget-object p4, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mAnimExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p5, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda0;

    const/4 p6, 0x2

    invoke-direct {p5, p6}, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p3, p5, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p4, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p4, p5}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p3, 0x80

    invoke-virtual {p2, p3}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mFinishCallbacks:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setAnimScaleSetting(F)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimationScaleSetting:F

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p5

    iget-object v10, v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mRootTDAOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v11, v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v12, v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mRotator:Lcom/android/wm/shell/transition/CounterRotatorHelper;

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/4 v13, 0x0

    aget-boolean v2, v2, v13

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v14, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v17, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v19

    const-wide v15, -0x19d2164d2c95c1a4L    # -1.5887869653520993E184

    invoke-static/range {v14 .. v19}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getType()I

    move-result v2

    const/16 v14, 0xb

    const/4 v15, 0x0

    const/4 v4, 0x1

    if-ne v2, v14, :cond_1

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->isKeyguardGoingAway()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-interface {v9, v15}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    return v4

    :cond_1
    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getRootCount()I

    move-result v2

    move v5, v13

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_3

    invoke-virtual {v3, v5}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Root;->getDisplayId()I

    move-result v14

    iget-object v15, v11, Lcom/android/wm/shell/common/DisplayController;->mDisplays:Landroid/util/SparseArray;

    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/wm/shell/common/DisplayController$DisplayRecord;

    if-eqz v14, :cond_2

    iget-boolean v14, v14, Lcom/android/wm/shell/common/DisplayController$DisplayRecord;->mAnimationsDisabled:Z

    if-eqz v14, :cond_2

    move v14, v4

    goto :goto_1

    :cond_2
    move v14, v13

    :goto_1
    or-int/2addr v6, v14

    add-int/lit8 v5, v5, 0x1

    const/16 v14, 0xb

    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    if-nez v6, :cond_9

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getType()I

    move-result v2

    invoke-static {v2}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    move v5, v13

    goto :goto_5

    :cond_4
    invoke-static {v3, v4}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v2

    move v5, v13

    :goto_3
    if-ltz v2, :cond_8

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v14

    invoke-static {v14}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v14, 0x40000

    invoke-virtual {v6, v14}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v14

    if-eqz v14, :cond_6

    move v5, v4

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lcom/android/wm/shell/shared/TransitionUtil;->isStationary(Landroid/window/TransitionInfo$Change;)Z

    move-result v14

    if-nez v14, :cond_7

    const v14, 0x8000

    invoke-virtual {v6, v14}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_8
    :goto_5
    if-nez v5, :cond_9

    invoke-static {v3, v4}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v2

    :goto_6
    if-ltz v2, :cond_9

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/window/TransitionInfo$Change;

    invoke-static {v5}, Lcom/android/wm/shell/shared/TransitionUtil;->isStationary(Landroid/window/TransitionInfo$Change;)Z

    move-result v5

    if-nez v5, :cond_83

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getFlags()I

    move-result v2

    const/16 v14, 0x400

    and-int/2addr v2, v14

    if-eqz v2, :cond_a

    :cond_9
    move-object v10, v1

    goto/16 :goto_53

    :cond_a
    iget-object v2, v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v2, v7}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_82

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v2, v7, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mFinishCallbacks:Landroid/util/ArrayMap;

    invoke-virtual {v2, v7, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/transition/DefaultTransitionHandler;

    iput-object v15, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;->f$1:Ljava/util/ArrayList;

    iput-object v7, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;->f$2:Landroid/os/IBinder;

    iput-object v3, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;->f$3:Landroid/window/TransitionInfo;

    iput-object v9, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;->f$4:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v4}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v2

    move v5, v13

    move/from16 v18, v5

    move/from16 v19, v18

    :goto_7
    const/4 v13, 0x2

    if-ltz v2, :cond_f

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v20

    and-int/lit8 v20, v20, 0x1

    if-nez v20, :cond_b

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v20

    and-int/lit8 v13, v20, 0x2

    if-eqz v13, :cond_e

    :cond_b
    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v13

    invoke-static {v13}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v13

    if-eqz v13, :cond_c

    move v5, v4

    move/from16 v19, v5

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v13

    invoke-static {v13}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v13

    if-eqz v13, :cond_d

    move/from16 v18, v4

    move/from16 v19, v18

    goto :goto_8

    :cond_d
    move/from16 v19, v4

    :cond_e
    :goto_8
    add-int/lit8 v2, v2, -0x1

    const/16 v14, 0x400

    goto :goto_7

    :cond_f
    const/4 v2, 0x5

    if-eqz v5, :cond_11

    if-eqz v18, :cond_11

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getType()I

    move-result v5

    invoke-static {v5}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x4

    goto :goto_9

    :cond_10
    move v5, v2

    goto :goto_9

    :cond_11
    if-eqz v5, :cond_12

    const/4 v5, 0x2

    goto :goto_9

    :cond_12
    if-eqz v18, :cond_13

    const/4 v5, 0x3

    goto :goto_9

    :cond_13
    if-eqz v19, :cond_14

    move v5, v4

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    :goto_9
    invoke-static {v3, v4}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v18

    move/from16 v14, v18

    :goto_a
    if-ltz v14, :cond_16

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v18

    if-eqz v18, :cond_15

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityType:I

    if-ne v13, v2, :cond_15

    move v13, v4

    goto :goto_b

    :cond_15
    add-int/lit8 v14, v14, -0x1

    goto :goto_a

    :cond_16
    const/4 v13, 0x0

    :goto_b
    invoke-static {v3, v4}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_c
    const/4 v2, 0x6

    if-ltz v14, :cond_1a

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v0

    if-ne v0, v2, :cond_17

    goto :goto_d

    :cond_17
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v22

    if-eqz v22, :cond_19

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v0

    invoke-static {v0}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v18, v18, 0x1

    goto :goto_d

    :cond_18
    add-int/lit8 v19, v19, 0x1

    :goto_d
    add-int/lit8 v14, v14, -0x1

    move-object/from16 v0, p0

    const/4 v4, 0x1

    goto :goto_c

    :cond_19
    const/4 v0, 0x1

    const/4 v14, 0x0

    goto :goto_e

    :cond_1a
    add-int v18, v18, v19

    if-lez v18, :cond_19

    const/4 v0, 0x1

    const/4 v14, 0x1

    :goto_e
    invoke-static {v3, v0}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v4

    :goto_f
    if-ltz v4, :cond_1c

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1b

    const/16 v31, 0x0

    goto :goto_10

    :cond_1b
    add-int/lit8 v4, v4, -0x1

    goto :goto_f

    :cond_1c
    const/16 v31, 0x1

    :goto_10
    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_1d

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v5, v0, :cond_1e

    move/from16 v32, v4

    goto :goto_11

    :cond_1d
    const/4 v0, 0x5

    :cond_1e
    const/16 v32, 0x0

    :goto_11
    invoke-static {v3, v4}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v18

    const/high16 v19, -0x80000000

    move/from16 v2, v18

    move/from16 v33, v19

    const/16 v26, 0x0

    :goto_12
    if-ltz v2, :cond_79

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    const/16 v4, 0x4200

    invoke-virtual {v0, v4}, Landroid/window/TransitionInfo$Change;->hasAllFlags(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    :goto_13
    move-object v7, v6

    move-object v6, v3

    move-object v3, v7

    move v9, v2

    move/from16 v23, v5

    move-object v8, v11

    move/from16 v38, v13

    move/from16 v40, v14

    move/from16 v44, v33

    :goto_14
    const/4 v7, 0x4

    const/16 v36, 0x5

    move-object/from16 v14, p4

    move-object v11, v10

    move-object v10, v1

    move-object/from16 v1, p0

    goto/16 :goto_4d

    :cond_1f
    const v4, 0x10102

    invoke-virtual {v0, v4}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_21

    const/16 v27, 0x1

    goto :goto_15

    :cond_21
    const/16 v27, 0x0

    :goto_15
    if-eqz v27, :cond_22

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v34, 0x1

    goto :goto_16

    :cond_22
    const/16 v34, 0x0

    :goto_16
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v4

    move/from16 v19, v2

    const/16 v2, 0x20

    move/from16 v23, v5

    const/4 v5, 0x6

    if-ne v4, v5, :cond_25

    invoke-virtual {v0, v2}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v20

    if-eqz v20, :cond_25

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getType()I

    move-result v2

    if-eq v2, v5, :cond_23

    if-eqz v14, :cond_24

    :cond_23
    move v2, v4

    goto :goto_17

    :cond_24
    invoke-virtual {v12, v3, v1, v0}, Lcom/android/wm/shell/transition/CounterRotatorHelper;->handleClosingChanges(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;)V

    :cond_25
    move v2, v4

    move/from16 v25, v13

    move/from16 v35, v19

    move v13, v5

    goto/16 :goto_1b

    :goto_17
    invoke-static {v0, v3, v11}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->getRotationAnimationHint(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;Lcom/android/wm/shell/common/DisplayController;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_26

    const/4 v5, 0x1

    goto :goto_18

    :cond_26
    const/4 v5, 0x0

    :goto_18
    if-nez v5, :cond_29

    move-object/from16 v24, v0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_28

    if-eqz v23, :cond_27

    const/4 v5, 0x1

    :goto_19
    move-object/from16 v0, p0

    move/from16 v25, v13

    move/from16 v35, v19

    move-object/from16 v2, v24

    const/4 v13, 0x6

    goto :goto_1a

    :cond_27
    const/4 v5, 0x0

    goto :goto_19

    :goto_1a
    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->startRotationAnimation(Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;IILcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;)Ljava/util/Optional;

    move-result-object v4

    move-object v0, v2

    new-instance v2, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda3;->f$0:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v0

    move-object v7, v6

    move-object v6, v3

    move-object v3, v7

    move/from16 v33, v0

    move-object v8, v11

    move/from16 v40, v14

    move/from16 v38, v25

    move/from16 v9, v35

    const/4 v7, 0x4

    const/16 v36, 0x5

    move-object/from16 v14, p4

    move-object v11, v10

    move-object v10, v1

    move-object/from16 v1, p0

    goto/16 :goto_4e

    :cond_28
    move-object/from16 v0, v24

    :cond_29
    move/from16 v25, v13

    move/from16 v35, v19

    const/4 v13, 0x6

    goto :goto_1c

    :goto_1b
    const/4 v5, 0x0

    :goto_1c
    if-ne v2, v13, :cond_35

    if-eqz v27, :cond_2b

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v18

    if-eqz v18, :cond_2b

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v13

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_2b

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->positionInParent:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v1, v4, v5, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v4

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v2, v4, v0}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    :cond_2a
    :goto_1d
    move-object v7, v6

    move-object v6, v3

    move-object v3, v7

    move-object v8, v11

    move/from16 v40, v14

    move/from16 v38, v25

    move/from16 v44, v33

    move/from16 v9, v35

    goto/16 :goto_14

    :cond_2b
    if-eqz v27, :cond_2c

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    iget-object v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v13, v13, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v13}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v13

    const/4 v4, 0x2

    if-ne v13, v4, :cond_2c

    goto :goto_1d

    :cond_2c
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v4

    if-nez v4, :cond_2d

    invoke-static {v0, v3}, Lcom/android/wm/shell/shared/TransitionUtil;->rootIndexFor(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)I

    move-result v4

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v13

    move/from16 v39, v2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v4}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v18

    move/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int v2, v19, v2

    int-to-float v2, v2

    move/from16 v18, v5

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v4}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v4

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v4

    int-to-float v4, v5

    invoke-virtual {v1, v13, v2, v4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1e

    :cond_2d
    move/from16 v39, v2

    move/from16 v18, v5

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    invoke-virtual {v1, v2, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :goto_1e
    if-eqz v18, :cond_2e

    goto :goto_1d

    :cond_2e
    if-nez v27, :cond_2f

    const/16 v2, 0x200

    invoke-virtual {v0, v2}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v2

    const/16 v13, 0x400

    if-eqz v2, :cond_30

    invoke-virtual {v0, v13}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_1f

    :cond_2f
    const/16 v13, 0x400

    :goto_1f
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v1, v2, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    :cond_30
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    if-nez v2, :cond_31

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v4

    if-eq v2, v4, :cond_31

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->startRotationAnimation(Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;IILcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;)Ljava/util/Optional;

    move-result-object v2

    move-object/from16 v45, v6

    move-object v6, v0

    move-object v0, v1

    move-object/from16 v1, v45

    new-instance v4, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda3;->f$0:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    move-object v7, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v7

    move-object v8, v11

    move/from16 v40, v14

    move/from16 v38, v25

    move/from16 v44, v33

    move/from16 v9, v35

    const/4 v7, 0x4

    const/16 v36, 0x5

    move-object/from16 v14, p4

    move-object v11, v10

    move-object v10, v0

    goto/16 :goto_4d

    :cond_31
    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    move-object/from16 v6, p0

    if-eqz v27, :cond_34

    invoke-static {v2, v3}, Landroid/window/TransitionInfo;->isIndependent(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getSnapshot()Landroid/view/SurfaceControl;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v4, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v5, Lcom/android/wm/shell/animation/SizeChangeAnimation;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v13

    move/from16 v40, v14

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v14

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v5, v13, v14, v9}, Lcom/android/wm/shell/animation/SizeChangeAnimation;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getSnapshot()Landroid/view/SurfaceControl;

    move-result-object v13

    if-eqz v13, :cond_33

    invoke-virtual {v0, v13, v9}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14, v14}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-boolean v14, v5, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mIsCollapsing:Z

    if-eqz v14, :cond_32

    invoke-virtual {v0, v13}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_20

    :cond_32
    invoke-virtual {v0, v13}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_33
    :goto_20
    invoke-virtual {v0, v9}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    const/4 v14, 0x0

    invoke-virtual {v5, v0, v9, v13, v14}, Lcom/android/wm/shell/animation/SizeChangeAnimation;->apply(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;F)V

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getSnapshot()Landroid/view/SurfaceControl;

    move-result-object v13

    new-instance v14, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda7;

    const/4 v7, 0x0

    invoke-direct {v14, v7}, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda7;-><init>(I)V

    new-instance v7, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v7}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v8

    move-object/from16 v41, v10

    new-instance v10, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;

    move-object/from16 v42, v11

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v10, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/animation/SizeChangeAnimation;

    iput-object v7, v10, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$2:Landroid/view/SurfaceControl$Transaction;

    iput-object v9, v10, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$3:Landroid/view/SurfaceControl;

    iput-object v13, v10, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$4:Landroid/view/SurfaceControl;

    iput-object v8, v10, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, v5, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v11, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;->f$0:Landroid/view/SurfaceControl;

    iput-object v7, v11, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;->f$1:Landroid/view/SurfaceControl$Transaction;

    const/4 v7, 0x0

    iput-object v7, v11, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;->f$2:Landroid/view/View;

    iput-object v9, v11, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl;

    iput-object v14, v11, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;->f$4:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v7, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->sSurfaceAnimator:Ljava/lang/ThreadLocal;

    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;

    invoke-direct {v7, v10, v8, v11}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;-><init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;Ljava/util/function/Consumer;)V

    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v9, 0x190

    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v7, Lcom/android/wm/shell/shared/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lcom/android/wm/shell/transition/WindowAnimation;

    iget-object v5, v5, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mAnimation:Landroid/view/animation/Animation;

    const/4 v14, 0x0

    invoke-direct {v7, v2, v14, v5, v8}, Lcom/android/wm/shell/transition/WindowAnimation;-><init>(Landroid/window/TransitionInfo$Change;FLandroid/view/animation/Animation;Landroid/animation/ValueAnimator;)V

    iget-object v2, v7, Lcom/android/wm/shell/transition/WindowAnimation;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/android/wm/shell/transition/WindowAnimation$1;

    invoke-direct {v5, v7, v4, v1}, Lcom/android/wm/shell/transition/WindowAnimation$1;-><init>(Lcom/android/wm/shell/transition/WindowAnimation;Lcom/android/wm/shell/common/ShellExecutor;Ljava/util/function/Consumer;)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v7}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda3;->f$0:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    move-object v7, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v7

    move-object/from16 v14, p4

    move-object v10, v0

    move/from16 v38, v25

    move/from16 v44, v33

    :goto_21
    move/from16 v9, v35

    move-object/from16 v11, v41

    move-object/from16 v8, v42

    const/4 v7, 0x4

    const/16 v36, 0x5

    goto/16 :goto_4d

    :cond_34
    move-object/from16 v41, v10

    move-object/from16 v42, v11

    move/from16 v40, v14

    const/4 v14, 0x0

    goto :goto_22

    :cond_35
    move/from16 v39, v2

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    move/from16 v40, v14

    const/4 v14, 0x0

    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    move-object/from16 v6, p0

    :goto_22
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v4

    move/from16 v7, v33

    if-ne v7, v4, :cond_37

    invoke-static/range {v39 .. v39}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_36
    :goto_23
    move-object v8, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v8

    move-object/from16 v14, p4

    move-object v10, v0

    move/from16 v44, v7

    move/from16 v38, v25

    goto :goto_21

    :cond_37
    invoke-static {v2, v3}, Landroid/window/TransitionInfo;->isIndependent(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)Z

    move-result v4

    if-nez v4, :cond_38

    goto :goto_23

    :cond_38
    invoke-static {v3}, Lcom/android/wm/shell/transition/TransitionAnimationHelper;->getTransitionTypeFromInfo(Landroid/window/TransitionInfo;)I

    move-result v4

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getFlags()I

    move-result v5

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v8

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v9

    invoke-static {v4}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v10

    invoke-static {v8}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v11

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_39

    const/4 v13, 0x1

    goto :goto_24

    :cond_39
    const/4 v13, 0x0

    :goto_24
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getAnimationOptions()Landroid/window/TransitionInfo$AnimationOptions;

    move-result-object v14

    if-eqz v14, :cond_3a

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getType()I

    move-result v18

    move/from16 v0, v18

    goto :goto_25

    :cond_3a
    const/4 v0, 0x0

    :goto_25
    if-eqz v14, :cond_3b

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getUserId()I

    move-result v18

    :goto_26
    move-object/from16 v33, v1

    move/from16 v1, v18

    goto :goto_27

    :cond_3b
    const/16 v18, -0x2

    goto :goto_26

    :goto_27
    invoke-static {v8}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v18

    if-eqz v18, :cond_3d

    move-object/from16 v43, v2

    iget v2, v12, Lcom/android/wm/shell/transition/CounterRotatorHelper;->mLastRotationDelta:I

    if-nez v2, :cond_3c

    invoke-virtual/range {v43 .. v43}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    move/from16 v44, v7

    goto :goto_28

    :cond_3c
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual/range {v43 .. v43}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, v12, Lcom/android/wm/shell/transition/CounterRotatorHelper;->mLastDisplayBounds:Landroid/graphics/Rect;

    move/from16 v44, v7

    iget v7, v12, Lcom/android/wm/shell/transition/CounterRotatorHelper;->mLastRotationDelta:I

    invoke-static {v2, v3, v7}, Landroid/util/RotationUtils;->rotateBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    goto :goto_28

    :cond_3d
    move-object/from16 v43, v2

    move/from16 v44, v7

    invoke-virtual/range {v43 .. v43}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    :goto_28
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->isKeyguardGoingAway()Z

    move-result v3

    const/16 v7, 0xc

    if-eqz v3, :cond_3f

    iget-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_3e

    const/4 v1, 0x1

    goto :goto_29

    :cond_3e
    const/4 v1, 0x0

    :goto_29
    invoke-virtual {v0, v5, v1}, Lcom/android/internal/policy/TransitionAnimation;->loadKeyguardExitAnimation(IZ)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "loadKeyguardExitAnimation flags="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",changeFlags="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    :goto_2a
    move-object/from16 v10, p3

    move-object v9, v2

    move v5, v4

    move/from16 v19, v8

    move/from16 v7, v23

    :goto_2b
    move/from16 v38, v25

    move-object/from16 v4, v43

    const/16 v36, 0x5

    :goto_2c
    move-object/from16 v2, p2

    goto/16 :goto_32

    :cond_3f
    const/16 v3, 0x9

    if-ne v4, v3, :cond_40

    iget-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    invoke-virtual {v0, v1}, Lcom/android/internal/policy/TransitionAnimation;->loadKeyguardUnoccludeAnimation(I)Landroid/view/animation/Animation;

    move-result-object v0

    const-string v1, "loadKeyguardUnoccludeAnimation"

    invoke-virtual {v6, v1}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    goto :goto_2a

    :cond_40
    and-int/lit8 v3, v9, 0x10

    const-string v5, ",enter="

    if-eqz v3, :cond_42

    iget-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    if-eqz v10, :cond_41

    invoke-virtual {v0, v11, v1}, Lcom/android/internal/policy/TransitionAnimation;->loadVoiceActivityOpenAnimation(ZI)Landroid/view/animation/Animation;

    move-result-object v0

    goto :goto_2d

    :cond_41
    invoke-virtual {v0, v11, v1}, Lcom/android/internal/policy/TransitionAnimation;->loadVoiceActivityExitAnimation(ZI)Landroid/view/animation/Animation;

    move-result-object v0

    :goto_2d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "loadVoiceAnimation isOpeningType="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    goto :goto_2a

    :cond_42
    const/4 v3, 0x6

    if-ne v8, v3, :cond_43

    const-string v0, "change transit, not animate"

    invoke-virtual {v6, v0}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move v5, v4

    move/from16 v7, v23

    move/from16 v38, v25

    move-object/from16 v4, v43

    const/4 v0, 0x0

    const/16 v36, 0x5

    goto/16 :goto_34

    :cond_43
    const/4 v3, 0x5

    if-ne v4, v3, :cond_44

    iget-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    iget-object v1, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1, v2}, Lcom/android/internal/policy/TransitionAnimation;->createRelaunchAnimation(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "createRelaunchAnimation endBounds="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",mInsets="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    move-object/from16 v10, p3

    move-object v9, v2

    move/from16 v36, v3

    move v5, v4

    move/from16 v19, v8

    move/from16 v7, v23

    move/from16 v38, v25

    move-object/from16 v4, v43

    goto/16 :goto_2c

    :cond_44
    const/4 v3, 0x1

    if-ne v0, v3, :cond_47

    if-eqz v13, :cond_45

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getOverrideTaskTransition()Z

    move-result v3

    if-eqz v3, :cond_47

    :cond_45
    iget-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_46

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getEnterResId()I

    move-result v9

    goto :goto_2e

    :cond_46
    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getExitResId()I

    move-result v9

    :goto_2e
    invoke-virtual {v0, v3, v9, v1}, Lcom/android/internal/policy/TransitionAnimation;->loadAnimationRes(Ljava/lang/String;II)Landroid/view/animation/Animation;

    move-result-object v0

    const-string v1, "loadAnimCustomAnimation isTask="

    const-string v3, ",override="

    invoke-static {v1, v5, v3, v13, v11}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_47
    if-ne v0, v7, :cond_48

    if-eqz v11, :cond_48

    iget-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    invoke-virtual {v0, v1}, Lcom/android/internal/policy/TransitionAnimation;->loadCrossProfileAppEnterAnimation(I)Landroid/view/animation/Animation;

    move-result-object v0

    const-string v1, "loadCrossProfileAppEnterAnimation"

    invoke-virtual {v6, v1}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_48
    const-string v1, ",transitionBounds="

    const-string v3, ",endBounds="

    const-string v13, ",wallpaperTransit="

    const/16 v7, 0xb

    if-ne v0, v7, :cond_49

    iget-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getTransitionBounds()Landroid/graphics/Rect;

    move-result-object v24

    move/from16 v20, v23

    move-object/from16 v23, v2

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    move/from16 v19, v4

    move/from16 v21, v11

    invoke-virtual/range {v18 .. v24}, Lcom/android/internal/policy/TransitionAnimation;->createClipRevealAnimationLocked(IIZLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/view/animation/Animation;

    move-result-object v0

    move/from16 v2, v20

    move-object/from16 v9, v22

    const-string v10, "createClipRevealAnimation type="

    invoke-static {v4, v2, v10, v13, v5}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getTransitionBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    move-object/from16 v10, p3

    move v7, v2

    move v5, v4

    move/from16 v19, v8

    goto/16 :goto_2b

    :cond_49
    move-object/from16 v22, v2

    move/from16 v2, v23

    const/4 v7, 0x2

    if-ne v0, v7, :cond_4a

    iget-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getTransitionBounds()Landroid/graphics/Rect;

    move-result-object v23

    move-object/from16 v18, v0

    move/from16 v20, v2

    move/from16 v19, v4

    move/from16 v21, v11

    invoke-virtual/range {v18 .. v23}, Lcom/android/internal/policy/TransitionAnimation;->createScaleUpAnimationLocked(IIZLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/view/animation/Animation;

    move-result-object v0

    move-object/from16 v7, v22

    const-string v9, "createScaleUpAnimationLocked type="

    invoke-static {v4, v2, v9, v13, v5}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getTransitionBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    move-object/from16 v10, p3

    move v5, v4

    move-object v9, v7

    move/from16 v19, v8

    move/from16 v38, v25

    move-object/from16 v4, v43

    const/16 v36, 0x5

    move v7, v2

    goto/16 :goto_2c

    :cond_4a
    move-object/from16 v7, v22

    const/4 v5, 0x3

    if-eq v0, v5, :cond_4e

    const/4 v5, 0x4

    if-ne v0, v5, :cond_4b

    move-object/from16 v10, p3

    move v5, v2

    move/from16 v19, v4

    move/from16 v38, v25

    move-object/from16 v4, v43

    const/4 v9, 0x3

    const/16 v36, 0x5

    move-object/from16 v2, p2

    goto/16 :goto_30

    :cond_4b
    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_4c

    if-eqz v10, :cond_4c

    const-string v0, "received a transferred starting window,don\'t animate"

    invoke-virtual {v6, v0}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    move-object/from16 v10, p3

    move v7, v2

    move v5, v4

    move/from16 v38, v25

    move-object/from16 v4, v43

    const/4 v0, 0x0

    const/16 v36, 0x5

    :goto_2f
    move-object/from16 v2, p2

    goto/16 :goto_34

    :cond_4c
    const/4 v3, 0x5

    if-ne v0, v3, :cond_4d

    const-string v0, "there\'s a scene-transition,don\'t animate"

    invoke-virtual {v6, v0}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    move-object/from16 v10, p3

    move v7, v2

    move/from16 v36, v3

    move v5, v4

    move/from16 v38, v25

    move-object/from16 v4, v43

    const/4 v0, 0x0

    goto :goto_2f

    :cond_4d
    move/from16 v19, v4

    iget-object v4, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move/from16 v36, v3

    move/from16 v0, v19

    move/from16 v5, v25

    const/4 v9, 0x0

    move v3, v2

    move-object/from16 v2, v43

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/transition/TransitionAnimationHelper;->loadAttributeAnimation(ILandroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;ILcom/android/internal/policy/TransitionAnimation;Z)Landroid/view/animation/Animation;

    move-result-object v4

    move-object v2, v1

    move v1, v0

    move v0, v5

    move v5, v3

    const-string v3, "loadAttributeAnimation type="

    const-string v11, ",isDreamTransition="

    invoke-static {v1, v5, v3, v13, v11}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    move/from16 v38, v0

    move-object v0, v4

    move-object v9, v7

    move/from16 v19, v8

    move-object/from16 v4, v43

    move v7, v5

    move v5, v1

    goto/16 :goto_32

    :cond_4e
    const/4 v9, 0x0

    move-object/from16 v10, p3

    move v5, v2

    move/from16 v19, v4

    move/from16 v38, v25

    move-object/from16 v4, v43

    const/16 v36, 0x5

    move-object/from16 v2, p2

    const/4 v9, 0x3

    :goto_30
    if-ne v0, v9, :cond_4f

    const/16 v20, 0x1

    goto :goto_31

    :cond_4f
    const/16 v20, 0x0

    :goto_31
    iget-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getThumbnail()Landroid/hardware/HardwareBuffer;

    move-result-object v24

    invoke-virtual {v14}, Landroid/window/TransitionInfo$AnimationOptions;->getTransitionBounds()Landroid/graphics/Rect;

    move-result-object v25

    move-object/from16 v18, v0

    move/from16 v23, v5

    move-object/from16 v21, v7

    move/from16 v22, v19

    move/from16 v19, v11

    invoke-virtual/range {v18 .. v25}, Lcom/android/internal/policy/TransitionAnimation;->createThumbnailEnterExitAnimationLocked(ZZLandroid/graphics/Rect;IILandroid/hardware/HardwareBuffer;Landroid/graphics/Rect;)Landroid/view/animation/Animation;

    move-result-object v0

    move-object/from16 v18, v0

    move/from16 v0, v20

    move-object/from16 v9, v21

    move/from16 v5, v22

    move/from16 v7, v23

    move/from16 v19, v8

    const-string v8, "createThumbnailEnterExitAnimation enter="

    move-object/from16 v20, v14

    const-string v14, ",scaleUp="

    invoke-static {v8, v14, v3, v11, v0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",type="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Landroid/window/TransitionInfo$AnimationOptions;->getTransitionBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    move-object/from16 v0, v18

    :goto_32
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->appendLog(Ljava/lang/String;)V

    sget-boolean v1, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->DEBUG:Z

    if-eqz v1, :cond_50

    iget-object v1, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mLogBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "WindowManagerShell"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mLogBuilder:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_50
    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/view/animation/Animation;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_52

    invoke-static/range {v19 .. v19}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_33

    :cond_51
    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    :goto_33
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v0, v3, v1, v8, v9}, Landroid/view/animation/Animation;->initialize(IIII)V

    :cond_52
    const-wide/16 v8, 0x5dc

    invoke-virtual {v0, v8, v9}, Landroid/view/animation/Animation;->restrictDuration(J)V

    iget v1, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimationScaleSetting:F

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->scaleCurrentDuration(F)V

    :cond_53
    :goto_34
    if-eqz v0, :cond_78

    if-eqz v27, :cond_54

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    :goto_35
    move-object/from16 v8, v42

    goto :goto_36

    :cond_54
    invoke-static {v4, v2}, Lcom/android/wm/shell/shared/TransitionUtil;->rootIndexFor(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v1

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Root;->getDisplayId()I

    move-result v1

    goto :goto_35

    :goto_36
    invoke-virtual {v8, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->isScreenRound()Z

    move-result v3

    if-eqz v3, :cond_55

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/view/animation/Animation;->setHasRoundedCorners(Z)V

    :cond_55
    if-eqz v27, :cond_5d

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v3

    const/16 v30, 0x4

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_56

    goto :goto_37

    :cond_56
    invoke-static/range {v39 .. v39}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v3

    if-nez v3, :cond_57

    invoke-static/range {v39 .. v39}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v3

    if-eqz v3, :cond_59

    :cond_57
    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getType()I

    move-result v3

    invoke-static {v3}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v9

    if-nez v9, :cond_58

    invoke-static {v3}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v3

    if-eqz v3, :cond_59

    :cond_58
    if-nez v7, :cond_59

    if-eqz v32, :cond_59

    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/ActivityThread;->getSystemUiContext()Landroid/content/Context;

    move-result-object v3

    const v9, 0x106038d

    invoke-virtual {v3, v9}, Landroid/content/Context;->getColor(I)I

    move-result v26

    :cond_59
    :goto_37
    const/4 v3, 0x2

    if-ne v7, v3, :cond_5b

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getType()I

    move-result v3

    invoke-static {v3}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v5, v3, 0x1

    invoke-static/range {v39 .. v39}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v9

    if-eqz v9, :cond_5a

    move/from16 v9, v35

    sub-int/2addr v5, v9

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v10, v3, v5}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_38

    :cond_5a
    move/from16 v9, v35

    invoke-static/range {v39 .. v39}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v11

    if-eqz v11, :cond_5e

    add-int/2addr v5, v3

    sub-int/2addr v5, v9

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v10, v3, v5}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_38

    :cond_5b
    move/from16 v9, v35

    invoke-static {v4, v2}, Lcom/android/wm/shell/transition/TransitionAnimationHelper;->isCoveredByOpaqueFullscreenChange(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)Z

    move-result v3

    if-nez v3, :cond_5c

    if-eqz v34, :cond_5c

    invoke-static {v5}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    const/4 v5, 0x4

    if-ne v3, v5, :cond_5c

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v5

    move-object/from16 v11, v41

    invoke-virtual {v11, v3, v10, v5}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->reparentToDisplayArea(ILandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    goto :goto_39

    :cond_5c
    move-object/from16 v11, v41

    if-eqz v40, :cond_5f

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getType()I

    move-result v3

    invoke-static {v3}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-static/range {v39 .. v39}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v5, v3, 0x1

    add-int/2addr v5, v3

    sub-int/2addr v5, v9

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v10, v3, v5}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_39

    :cond_5d
    move/from16 v9, v35

    :cond_5e
    :goto_38
    move-object/from16 v11, v41

    :cond_5f
    :goto_39
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasRoundedCorners()Z

    move-result v3

    if-eqz v3, :cond_62

    if-eqz v27, :cond_60

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->isWindowingScale()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getWindowingScale()F

    move-result v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x10503f2

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    :goto_3a
    move v3, v1

    goto :goto_3b

    :cond_60
    if-nez v1, :cond_61

    const/4 v1, 0x0

    goto :goto_3a

    :cond_61
    invoke-static {v1}, Lcom/android/internal/policy/ScreenDecorationsUtils;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v1

    goto :goto_3a

    :cond_62
    const/4 v3, 0x0

    :goto_3b
    if-eqz v32, :cond_65

    invoke-virtual {v0}, Landroid/view/animation/Animation;->getShowBackdrop()Z

    move-result v1

    if-nez v1, :cond_63

    goto :goto_3c

    :cond_63
    invoke-virtual {v0}, Landroid/view/animation/Animation;->getBackdropColor()I

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Landroid/view/animation/Animation;->getBackdropColor()I

    move-result v26

    goto :goto_3c

    :cond_64
    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getBackgroundColor()I

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getBackgroundColor()I

    move-result v26

    :cond_65
    :goto_3c
    move/from16 v13, v26

    invoke-static/range {v39 .. v39}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v1

    if-eqz v1, :cond_67

    new-instance v1, Landroid/graphics/Rect;

    iget v5, v12, Lcom/android/wm/shell/transition/CounterRotatorHelper;->mLastRotationDelta:I

    if-nez v5, :cond_66

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v5

    move-object/from16 v18, v0

    goto :goto_3d

    :cond_66
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v14

    invoke-direct {v5, v14}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v14, v12, Lcom/android/wm/shell/transition/CounterRotatorHelper;->mLastDisplayBounds:Landroid/graphics/Rect;

    move-object/from16 v18, v0

    iget v0, v12, Lcom/android/wm/shell/transition/CounterRotatorHelper;->mLastRotationDelta:I

    invoke-static {v5, v14, v0}, Landroid/util/RotationUtils;->rotateBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    :goto_3d
    invoke-direct {v1, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_3e
    const/4 v0, 0x0

    goto :goto_3f

    :cond_67
    move-object/from16 v18, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_3e

    :goto_3f
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-static {v4, v2}, Lcom/android/wm/shell/shared/TransitionUtil;->rootIndexFor(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v0

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v14, Landroid/graphics/Point;

    move-object/from16 v19, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, v20, v0

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {v19 .. v19}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v2

    invoke-direct {v14, v0, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_68

    const/4 v0, 0x1

    goto :goto_40

    :cond_68
    const/4 v0, 0x0

    :goto_40
    if-eqz v0, :cond_69

    iget v2, v14, Landroid/graphics/Point;->x:I

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->x:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v14, Landroid/graphics/Point;->x:I

    iget v2, v14, Landroid/graphics/Point;->y:I

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v14, Landroid/graphics/Point;->y:I

    :cond_69
    if-nez v27, :cond_6a

    invoke-virtual/range {v18 .. v18}, Landroid/view/animation/Animation;->getExtensionEdges()I

    move-result v2

    if-eqz v2, :cond_6a

    const/16 v2, 0x600

    invoke-virtual {v4, v2}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Landroid/view/animation/Animation;->getExtensionEdges()I

    move-result v5

    invoke-virtual {v10, v2, v5}, Landroid/view/SurfaceControl$Transaction;->setEdgeExtensionEffect(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    move-object/from16 v5, p4

    move/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Landroid/view/SurfaceControl$Transaction;->setEdgeExtensionEffect(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_41

    :cond_6a
    move-object/from16 v5, p4

    move/from16 v20, v0

    :goto_41
    if-eqz v20, :cond_6b

    if-nez v31, :cond_6b

    iget v0, v12, Lcom/android/wm/shell/transition/CounterRotatorHelper;->mLastRotationDelta:I

    if-eqz v0, :cond_6c

    iget-object v0, v12, Lcom/android/wm/shell/transition/CounterRotatorHelper;->mRotatorMap:Landroid/util/ArrayMap;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_6b
    move/from16 v25, v3

    move-object/from16 v24, v4

    :goto_42
    move/from16 v0, v20

    goto :goto_43

    :cond_6c
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v2

    invoke-static {v4, v9, v0, v2}, Lcom/android/wm/shell/shared/TransitionUtil;->calculateAnimLayer(Landroid/window/TransitionInfo$Change;III)I

    move-result v0

    new-instance v2, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Builder;-><init>()V

    move/from16 v25, v3

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v24, v4

    const-string v4, "Transition ActivityWrap: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Landroid/window/TransitionInfo$Change;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v10, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    iget v3, v14, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v4, v14, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v10, v2, v3, v4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v10, v2, v0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v10, v2}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual/range {v24 .. v24}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual/range {v24 .. v24}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v10, v0, v3, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v0}, Landroid/graphics/Point;->set(II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->release()V

    goto :goto_42

    :goto_43
    invoke-virtual/range {v24 .. v24}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v20

    iget-object v2, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    iget-object v3, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    if-nez v27, :cond_6e

    if-eqz v0, :cond_6d

    goto :goto_45

    :cond_6d
    const/16 v27, 0x0

    :goto_44
    move-object/from16 v26, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v24

    move-object/from16 v21, v33

    move-object/from16 v24, v14

    goto :goto_46

    :cond_6e
    :goto_45
    iget-object v0, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mRoundedContentBounds:Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentTracker;

    invoke-virtual/range {v24 .. v24}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v4

    iget-object v0, v0, Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentTracker;->mPerDisplay:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;

    move-object/from16 v27, v0

    goto :goto_44

    :goto_46
    invoke-static/range {v18 .. v27}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->buildWindowAnimation(Landroid/view/animation/Animation;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl;Ljava/util/function/Consumer;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/common/ShellExecutor;Landroid/graphics/Point;FLandroid/graphics/Rect;Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;)Lcom/android/wm/shell/transition/WindowAnimation;

    move-result-object v0

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getAnimationOptions()Landroid/window/TransitionInfo$AnimationOptions;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    invoke-static {v3}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v3

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v4

    invoke-static {v4}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v4

    if-eqz v3, :cond_75

    invoke-virtual {v0}, Landroid/window/TransitionInfo$AnimationOptions;->getType()I

    move-result v3

    const/16 v4, 0xc

    if-ne v3, v4, :cond_73

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v3, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mContext:Landroid/content/Context;

    const v4, 0x108075b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_47

    :cond_6f
    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v3

    if-eqz v3, :cond_70

    iget-object v3, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mEnterpriseThumbnailDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_47

    :cond_70
    const/4 v3, 0x0

    :goto_47
    if-nez v3, :cond_71

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    :goto_48
    move-object v3, v1

    move-object v14, v5

    move-object v1, v6

    move/from16 v23, v7

    const/4 v7, 0x4

    move-object/from16 v6, p2

    goto/16 :goto_4b

    :cond_71
    iget-object v4, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    invoke-virtual {v4, v3, v0}, Lcom/android/internal/policy/TransitionAnimation;->createCrossProfileAppsThumbnail(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/hardware/HardwareBuffer;

    move-result-object v4

    if-nez v4, :cond_72

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    goto :goto_48

    :cond_72
    iget-object v3, v6, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimation:Lcom/android/internal/policy/TransitionAnimation;

    invoke-virtual {v3, v0}, Lcom/android/internal/policy/TransitionAnimation;->createCrossProfileAppsThumbnailAnimationLocked(Landroid/graphics/Rect;)Landroid/view/animation/Animation;

    move-result-object v0

    move-object v14, v5

    move/from16 v3, v25

    move-object v5, v0

    move-object v0, v6

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->startThumbnailAnimation(Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;Landroid/window/TransitionInfo$Change;FLandroid/hardware/HardwareBuffer;Landroid/view/animation/Animation;)Ljava/util/Optional;

    move-result-object v2

    move-object v3, v1

    move-object v1, v0

    move-object v0, v2

    move/from16 v23, v7

    :goto_49
    const/4 v7, 0x4

    goto :goto_4b

    :cond_73
    move-object v3, v1

    move-object v14, v5

    move-object v1, v6

    move/from16 v5, v25

    move-object/from16 v6, p2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$AnimationOptions;->getType()I

    move-result v4

    move/from16 v23, v7

    const/4 v7, 0x3

    if-ne v4, v7, :cond_74

    invoke-virtual {v1, v3, v2, v0, v5}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->attachThumbnailAnimation(Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$AnimationOptions;F)Ljava/util/Optional;

    move-result-object v0

    goto :goto_49

    :cond_74
    const/4 v7, 0x4

    goto :goto_4a

    :cond_75
    move-object v3, v1

    move-object v14, v5

    move-object v1, v6

    move/from16 v23, v7

    move/from16 v5, v25

    move-object/from16 v6, p2

    if-eqz v4, :cond_74

    invoke-virtual {v0}, Landroid/window/TransitionInfo$AnimationOptions;->getType()I

    move-result v4

    const/4 v7, 0x4

    if-ne v4, v7, :cond_76

    invoke-virtual {v1, v3, v2, v0, v5}, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->attachThumbnailAnimation(Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$AnimationOptions;F)Ljava/util/Optional;

    move-result-object v0

    goto :goto_4b

    :cond_76
    :goto_4a
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    :goto_4b
    new-instance v2, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda3;->f$0:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4c

    :cond_77
    move-object v3, v1

    move-object v14, v5

    move-object v1, v6

    move/from16 v23, v7

    const/4 v7, 0x4

    move-object/from16 v6, p2

    :goto_4c
    move/from16 v26, v13

    :goto_4d
    move/from16 v33, v44

    goto :goto_4e

    :cond_78
    move-object/from16 v14, p4

    move-object v1, v6

    move/from16 v23, v7

    move-object/from16 v3, v33

    move/from16 v9, v35

    move-object/from16 v11, v41

    move-object/from16 v8, v42

    const/4 v7, 0x4

    move-object v6, v2

    goto :goto_4d

    :goto_4e
    add-int/lit8 v2, v9, -0x1

    move-object v0, v6

    move-object v6, v3

    move-object v3, v0

    move-object/from16 v7, p1

    move-object/from16 v9, p5

    move-object v1, v10

    move-object v10, v11

    move/from16 v5, v23

    move/from16 v0, v36

    move/from16 v13, v38

    move/from16 v14, v40

    const/4 v4, 0x1

    move-object v11, v8

    goto/16 :goto_12

    :cond_79
    move-object/from16 v14, p4

    move/from16 v36, v0

    move-object v6, v3

    move-object v11, v10

    move-object v10, v1

    move-object/from16 v1, p0

    if-eqz v26, :cond_7f

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Color;->red()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Color;->green()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Color;->blue()F

    move-result v0

    const/4 v5, 0x3

    new-array v4, v5, [F

    const/16 v28, 0x0

    aput v2, v4, v28

    const/16 v37, 0x1

    aput v3, v4, v37

    const/16 v29, 0x2

    aput v0, v4, v29

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v2

    const/4 v13, 0x6

    if-ne v2, v13, :cond_7b

    const/4 v2, 0x1

    goto :goto_50

    :cond_7a
    const/4 v13, 0x6

    :cond_7b
    const/4 v2, 0x0

    :goto_50
    or-int/2addr v7, v2

    goto :goto_4f

    :cond_7c
    const/4 v13, 0x0

    :goto_51
    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getRootCount()I

    move-result v0

    if-ge v13, v0, :cond_7f

    invoke-virtual {v6, v13}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v0

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Root;->getDisplayId()I

    move-result v0

    new-instance v2, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Builder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "animation-background for #"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    const-string v3, "DefaultTransitionHandler"

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Builder;->setColorLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    invoke-virtual {v6, v13}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v3

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v10, v2, v4}, Landroid/view/SurfaceControl$Transaction;->setColor(Landroid/view/SurfaceControl;[F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    const/4 v5, -0x1

    invoke-virtual {v3, v2, v5}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    if-eqz v7, :cond_7e

    :try_start_0
    iget-object v3, v11, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->mLeashes:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceControl;

    if-eqz v3, :cond_7d

    invoke-virtual {v10, v2, v3, v5}, Landroid/view/SurfaceControl$Transaction;->setRelativeLayer(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_52

    :cond_7d
    new-instance v3, Ljava/util/NoSuchElementException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Display "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " is not registered"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v3, v3, v36

    if-eqz v3, :cond_7e

    int-to-long v8, v0

    sget-object v17, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v22

    const-wide v18, 0x2b0587e5453f2eL

    const-wide/16 v20, 0x1

    invoke-static/range {v17 .. v22}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->wtf(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_7e
    :goto_52
    invoke-virtual {v14, v2}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_51

    :cond_7f
    invoke-virtual {v10}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    iget-object v2, v1, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mAnimExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v3, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda0;

    const/4 v11, 0x1

    invoke-direct {v3, v11}, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v15, v3, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_80
    invoke-virtual {v12, v14}, Lcom/android/wm/shell/transition/CounterRotatorHelper;->cleanUp(Landroid/view/SurfaceControl$Transaction;)V

    invoke-static {}, Landroid/window/TransitionMetrics;->getInstance()Landroid/window/TransitionMetrics;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, Landroid/window/TransitionMetrics;->reportAnimationStart(Landroid/os/IBinder;)V

    if-eqz v0, :cond_81

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v0, v7}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mFinishCallbacks:Landroid/util/ArrayMap;

    invoke-virtual {v0, v7}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->releaseAllSurfaces()V

    move-object/from16 v9, p5

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    :cond_81
    const/16 v37, 0x1

    return v37

    :cond_82
    const-string v0, "Got a duplicate startAnimation call for "

    invoke-static {v7, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    return v28

    :cond_83
    move-object/from16 v14, p4

    move-object v6, v3

    move-object v8, v11

    move/from16 v28, v13

    move-object v11, v10

    move-object v10, v1

    move-object v1, v0

    add-int/lit8 v2, v2, -0x1

    move-object v1, v10

    move-object v10, v11

    const/4 v4, 0x1

    move-object v11, v8

    goto/16 :goto_6

    :goto_53
    invoke-virtual {v10}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    const/16 v37, 0x1

    return v37
.end method

.method public final startRotationAnimation(Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;IILcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;)Ljava/util/Optional;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p4

    invoke-static/range {p2 .. p3}, Lcom/android/wm/shell/shared/TransitionUtil;->rootIndexFor(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)I

    move-result v3

    new-instance v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;

    iget-object v4, v1, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mContext:Landroid/content/Context;

    iget-object v5, v1, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    move-object/from16 v6, p3

    invoke-virtual {v6, v3}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v3

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    const-string v9, "ShellTransitions"

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x9

    new-array v6, v6, [F

    iput-object v6, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mTmpFloats:[F

    iput-object v4, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    iput-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    iput v0, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mAnimHint:I

    move-object/from16 v5, p2

    iput-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mChange:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v6

    iput-object v6, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mSurfaceControl:Landroid/view/SurfaceControl;

    iput-object v3, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRootLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v14

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v15

    new-instance v7, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v7}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {v7, v3}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/SurfaceControl$Builder;->setEffectLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    move-object/from16 v16, v4

    const-string v4, "ShellRotationAnimation"

    invoke-virtual {v7, v4}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    const-string v5, "Animation leash of screenshot rotation"

    invoke-virtual {v7, v5}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v5

    iput-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mAnimLeash:Landroid/view/SurfaceControl;

    if-eq v14, v15, :cond_0

    const/16 v17, 0x1

    goto :goto_0

    :cond_0
    const/16 v17, 0x0

    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo$Change;->getSnapshot()Landroid/view/SurfaceControl;

    move-result-object v21

    if-eqz v21, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo$Change;->getSnapshot()Landroid/view/SurfaceControl;

    move-result-object v7

    iput-object v7, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mScreenshotLayer:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v7, v5}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo$Change;->getSnapshotLuma()F

    move-result v7

    iput v7, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mStartLuma:F

    move/from16 v22, v14

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move/from16 v22, v14

    goto/16 :goto_9

    :cond_1
    new-instance v7, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;

    invoke-direct {v7, v6}, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;-><init>(Landroid/view/SurfaceControl;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;->setSecureContentPolicy(I)Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    move-result-object v7

    check-cast v7, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;

    invoke-virtual {v7, v1}, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;->setProtectedContentPolicy(I)Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    move-result-object v7

    check-cast v7, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;

    new-instance v1, Landroid/graphics/Rect;
    :try_end_0
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v22, v14

    const/4 v14, 0x0

    :try_start_1
    invoke-direct {v1, v14, v14, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;->setSourceCrop(Landroid/graphics/Rect;)Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    move-result-object v1

    check-cast v1, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;->setPreserveDisplayColors(Z)Landroid/window/ScreenCaptureInternal$CaptureArgs$Builder;

    move-result-object v1

    check-cast v1, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;

    invoke-virtual {v1}, Landroid/window/ScreenCaptureInternal$LayerCaptureArgs$Builder;->build()Landroid/window/ScreenCaptureInternal$LayerCaptureArgs;

    move-result-object v1

    invoke-static {v1}, Landroid/window/ScreenCaptureInternal;->captureLayers(Landroid/window/ScreenCaptureInternal$LayerCaptureArgs;)Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "Unable to take screenshot of display"

    invoke-static {v9, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v14, v22

    const/4 v1, 0x1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_2
    new-instance v7, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v7}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {v7, v5}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/SurfaceControl$Builder;->setBLASTLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v1}, Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;->containsSecureLayers()Z

    move-result v14

    invoke-virtual {v7, v14}, Landroid/view/SurfaceControl$Builder;->setSecure(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Landroid/view/SurfaceControl$Builder;->setOpaque(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    const-string v14, "RotationLayer"

    invoke-virtual {v7, v14}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v7

    iput-object v7, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mScreenshotLayer:Landroid/view/SurfaceControl;

    invoke-static {v2, v7, v1}, Lcom/android/internal/policy/TransitionAnimation;->configureScreenshotLayer(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;)V

    invoke-virtual {v1}, Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v14

    invoke-virtual {v2, v7}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    const/4 v7, 0x1

    if-eq v0, v7, :cond_4

    const/4 v7, 0x2

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v7, 0x1

    :goto_2
    if-nez v7, :cond_5

    invoke-virtual {v1}, Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-static {v14, v1, v6}, Lcom/android/internal/policy/TransitionAnimation;->getBorderLuma(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;Landroid/view/SurfaceControl;)F

    move-result v1

    iput v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mStartLuma:F

    :cond_5
    invoke-virtual {v14}, Landroid/hardware/HardwareBuffer;->close()V

    :goto_3
    if-eqz v17, :cond_6

    const/16 v18, 0x1

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_6

    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Builder;->setEffectLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/view/SurfaceControl$Builder;->setOpaque(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    const-string v7, "BackEffect"

    invoke-virtual {v1, v7}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v1

    iput-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mBackEffectSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v6, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget v7, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mStartLuma:F

    move-object/from16 v23, v6

    const/4 v14, 0x3

    new-array v6, v14, [F

    const/4 v14, 0x0

    aput v7, v6, v14

    const/16 v18, 0x1

    aput v7, v6, v18

    const/16 v19, 0x2

    aput v7, v6, v19

    invoke-virtual {v2, v1, v6}, Landroid/view/SurfaceControl$Transaction;->setColor(Landroid/view/SurfaceControl;[F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_4

    :cond_6
    move-object/from16 v23, v6

    :goto_4
    const v1, 0x1eab90

    invoke-virtual {v2, v5, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v5}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mBackEffectSurface:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_7

    move-object v6, v1

    goto :goto_5

    :cond_7
    move-object/from16 v6, v23

    :goto_5
    new-instance v1, Landroid/graphics/Rect;

    const/4 v14, 0x0

    invoke-direct {v1, v14, v14, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v6, v1}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    if-eqz v17, :cond_c

    const/4 v7, 0x1

    if-eq v0, v7, :cond_9

    const/4 v7, 0x2

    if-ne v0, v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_c

    iget v0, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mStartLuma:F

    const/4 v14, 0x3

    new-array v1, v14, [F

    const/4 v14, 0x0

    aput v0, v1, v14

    const/16 v18, 0x1

    aput v0, v1, v18

    const/16 v19, 0x2

    aput v0, v1, v19

    new-instance v0, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->setColorLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/view/SurfaceControl$Builder;->setOpaque(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    const-string v5, "BackColorSurface"

    invoke-virtual {v0, v5}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mBackColorSurface:Landroid/view/SurfaceControl;

    const/4 v5, -0x1

    invoke-virtual {v2, v0, v5}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-static/range {v16 .. v16}, Lcom/motorola/cli/CliManagerCore;->isCLISupported(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, Lcom/motorola/cli/CliManagerCore;->isLidClosed()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-boolean v5, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v5, :cond_a

    const-string v5, "Setting rgb value to 0s to give black background"

    invoke-static {v9, v5}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    const/4 v14, 0x3

    new-array v5, v14, [F

    fill-array-data v5, :array_0

    invoke-virtual {v2, v0, v5}, Landroid/view/SurfaceControl$Transaction;->setColor(Landroid/view/SurfaceControl;[F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_8

    :cond_b
    invoke-virtual {v2, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setColor(Landroid/view/SurfaceControl;[F)Landroid/view/SurfaceControl$Transaction;

    :goto_8
    invoke-virtual {v2, v0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    new-instance v0, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->setColorLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/view/SurfaceControl$Builder;->setOpaque(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    const-string v3, "ColorOverlay"

    invoke-virtual {v0, v3}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mColorOverlay:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setColor(Landroid/view/SurfaceControl;[F)Landroid/view/SurfaceControl$Transaction;

    const v1, 0x1eab8f

    invoke-virtual {v2, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v0, v12, v13}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;
    :try_end_1
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :goto_9
    const-string v1, "Unable to allocate freeze surface"

    invoke-static {v9, v1, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_a
    iget-object v0, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mTmpFloats:[F

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mScreenshotLayer:Landroid/view/SurfaceControl;

    if-nez v1, :cond_d

    move/from16 v14, v22

    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_d
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v14, v22

    invoke-static {v15, v14}, Landroid/util/RotationUtils;->deltaRotation(II)I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v7, 0x1

    if-eq v3, v7, :cond_10

    const/4 v7, 0x2

    if-eq v3, v7, :cond_f

    const/4 v4, 0x3

    if-eq v3, v4, :cond_e

    const/4 v4, 0x0

    goto :goto_d

    :cond_e
    const/high16 v3, 0x43870000    # 270.0f

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    int-to-float v3, v10

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v1, v3, v4, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    int-to-float v3, v10

    int-to-float v5, v11

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_d

    :cond_10
    const/4 v4, 0x0

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {v1, v3, v4, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    int-to-float v3, v11

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    if-le v12, v10, :cond_12

    const/4 v3, 0x1

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    if-le v13, v11, :cond_13

    const/4 v5, 0x1

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    if-ne v3, v5, :cond_15

    if-ne v12, v10, :cond_14

    if-eq v13, v11, :cond_15

    :cond_14
    int-to-float v3, v12

    int-to-float v5, v10

    div-float/2addr v3, v5

    int-to-float v5, v13

    int-to-float v6, v11

    div-float/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_15
    :goto_d
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v19, 0x2

    aget v1, v0, v19

    const/4 v3, 0x5

    aget v3, v0, v3

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mScreenshotLayer:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v5, v1, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v3, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mScreenshotLayer:Landroid/view/SurfaceControl;

    move/from16 v21, v4

    const/4 v1, 0x0

    aget v4, v0, v1

    const/16 v20, 0x3

    aget v5, v0, v20

    const/16 v18, 0x1

    aget v6, v0, v18

    const/4 v7, 0x4

    aget v7, v0, v7

    move/from16 v1, v18

    invoke-virtual/range {v2 .. v7}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;FFFF)Landroid/view/SurfaceControl$Transaction;

    :goto_e
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_f
    new-instance v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;->f$0:Lcom/android/wm/shell/transition/ScreenRotationAnimation;

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;->f$1:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v2, p0

    iget v3, v2, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimationScaleSetting:F

    iget-object v2, v2, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v4, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mScreenshotLayer:Landroid/view/SurfaceControl;

    if-nez v4, :cond_16

    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v6, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mAnimHint:I

    const/4 v7, 0x2

    if-eq v6, v1, :cond_18

    if-ne v6, v7, :cond_17

    goto :goto_10

    :cond_17
    const/16 v16, 0x0

    goto :goto_11

    :cond_18
    :goto_10
    move/from16 v16, v1

    :goto_11
    const v5, 0x10a0085

    if-eqz v16, :cond_1a

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    if-ne v6, v7, :cond_19

    const v6, 0x10a0086

    goto :goto_12

    :cond_19
    const v6, 0x10a0087

    :goto_12
    invoke-static {v1, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateExitAnimation:Landroid/view/animation/Animation;

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    invoke-static {v1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    const v5, 0x10a008f

    invoke-static {v1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateAlphaAnimation:Landroid/view/animation/Animation;

    const/4 v14, 0x3

    goto/16 :goto_15

    :cond_1a
    invoke-static {v15, v14}, Landroid/util/RotationUtils;->deltaRotation(II)I

    move-result v6

    if-eqz v6, :cond_1e

    if-eq v6, v1, :cond_1d

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1c

    const/4 v14, 0x3

    if-eq v6, v14, :cond_1b

    goto :goto_13

    :cond_1b
    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    const v6, 0x10a0094

    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    iput-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateExitAnimation:Landroid/view/animation/Animation;

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    const v6, 0x10a0093

    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    iput-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    goto :goto_13

    :cond_1c
    const/4 v14, 0x3

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    const v6, 0x10a008d

    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    iput-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateExitAnimation:Landroid/view/animation/Animation;

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    const v6, 0x10a008c

    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    iput-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    goto :goto_13

    :cond_1d
    const/4 v14, 0x3

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    const v6, 0x10a0096

    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    iput-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateExitAnimation:Landroid/view/animation/Animation;

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    const v6, 0x10a0095

    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    iput-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    goto :goto_13

    :cond_1e
    const/4 v14, 0x3

    iget-object v6, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    const v7, 0x10a008b

    invoke-static {v6, v7}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v6

    iput-object v6, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateExitAnimation:Landroid/view/animation/Animation;

    iget-object v6, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    invoke-static {v6, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    iput-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    :goto_13
    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mColorOverlay:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_20

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    check-cast v5, Landroid/view/animation/AnimationSet;

    invoke-virtual {v5}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v1

    :goto_14
    if-ltz v6, :cond_20

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/animation/Animation;

    instance-of v7, v1, Landroid/view/animation/AlphaAnimation;

    if-nez v7, :cond_1f

    add-int/lit8 v6, v6, -0x1

    goto :goto_14

    :cond_1f
    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    invoke-virtual {v5, v3}, Landroid/view/animation/AlphaAnimation;->scaleCurrentDuration(F)V

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mColorOverlay:Landroid/view/SurfaceControl;

    iget-object v6, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    sget-object v7, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->sSurfaceAnimator:Ljava/lang/ThreadLocal;

    new-instance v17, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;-><init>(Landroid/view/animation/Animation;Landroid/view/SurfaceControl;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;)V

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    invoke-static {v1, v6, v5}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->buildSurfaceAnimation(Landroid/view/animation/Animation;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_15
    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateExitAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v12, v13, v10, v11}, Landroid/view/animation/Animation;->initialize(IIII)V

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateExitAnimation:Landroid/view/animation/Animation;

    const-wide/16 v5, 0x5dc

    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->restrictDuration(J)V

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateExitAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->scaleCurrentDuration(F)V

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v12, v13, v10, v11}, Landroid/view/animation/Animation;->initialize(IIII)V

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->restrictDuration(J)V

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->scaleCurrentDuration(F)V

    if-eqz v16, :cond_22

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateAlphaAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v12, v13, v10, v11}, Landroid/view/animation/Animation;->initialize(IIII)V

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateAlphaAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->restrictDuration(J)V

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateAlphaAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->scaleCurrentDuration(F)V

    iget-object v10, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateAlphaAnimation:Landroid/view/animation/Animation;

    iget-object v11, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mAnimLeash:Landroid/view/SurfaceControl;

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    sget-object v3, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->sSurfaceAnimator:Ljava/lang/ThreadLocal;

    new-instance v9, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;-><init>(Landroid/view/animation/Animation;Landroid/view/SurfaceControl;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;)V

    invoke-static {v10, v1, v9}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->buildSurfaceAnimation(Landroid/view/animation/Animation;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    iget-object v10, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mChange:Landroid/window/TransitionInfo$Change;

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mBackEffectSurface:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_21

    :goto_16
    move-object v11, v1

    goto :goto_17

    :cond_21
    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mSurfaceControl:Landroid/view/SurfaceControl;

    goto :goto_16

    :goto_17
    iget-object v13, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->buildWindowAnimation(Landroid/view/animation/Animation;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl;Ljava/util/function/Consumer;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/common/ShellExecutor;Landroid/graphics/Point;FLandroid/graphics/Rect;Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;)Lcom/android/wm/shell/transition/WindowAnimation;

    move-result-object v1

    goto/16 :goto_1b

    :cond_22
    iget-object v15, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    iget-object v1, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mChange:Landroid/window/TransitionInfo$Change;

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mBackEffectSurface:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_23

    :goto_18
    move-object/from16 v17, v5

    goto :goto_19

    :cond_23
    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mSurfaceControl:Landroid/view/SurfaceControl;

    goto :goto_18

    :goto_19
    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v24}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->buildWindowAnimation(Landroid/view/animation/Animation;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl;Ljava/util/function/Consumer;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/common/ShellExecutor;Landroid/graphics/Point;FLandroid/graphics/Rect;Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;)Lcom/android/wm/shell/transition/WindowAnimation;

    move-result-object v1

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateExitAnimation:Landroid/view/animation/Animation;

    iget-object v6, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mAnimLeash:Landroid/view/SurfaceControl;

    iget-object v7, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    new-instance v15, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v21}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;-><init>(Landroid/view/animation/Animation;Landroid/view/SurfaceControl;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;)V

    invoke-static {v5, v7, v15}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->buildSurfaceAnimation(Landroid/view/animation/Animation;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mBackEffectSurface:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_25

    iget v6, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mStartLuma:F

    const v7, 0x3dcccccd    # 0.1f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_25

    iget-object v7, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x10e018d

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v3

    float-to-long v10, v7

    new-instance v3, Lcom/android/wm/shell/transition/ScreenRotationAnimation$LumaAnimation;

    invoke-direct {v3}, Landroid/view/animation/Animation;-><init>()V

    invoke-virtual {v3, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v7, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mRotateEnterAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v7}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v12

    sub-long/2addr v12, v10

    invoke-virtual {v3, v12, v13}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v7, Lcom/android/wm/shell/transition/ScreenRotationAnimation$LumaAnimationAdapter;

    invoke-direct {v7, v5}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;-><init>(Landroid/view/SurfaceControl;)V

    new-array v5, v14, [F

    iput-object v5, v7, Lcom/android/wm/shell/transition/ScreenRotationAnimation$LumaAnimationAdapter;->mColorArray:[F

    iput v6, v7, Lcom/android/wm/shell/transition/ScreenRotationAnimation$LumaAnimationAdapter;->mStartLuma:F

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v10

    sub-float/2addr v10, v5

    const/high16 v11, 0x41200000    # 10.0f

    mul-float/2addr v10, v11

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Luma="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " factor="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmpl-float v5, v10, v5

    if-lez v5, :cond_24

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5, v10}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    goto :goto_1a

    :cond_24
    const/4 v5, 0x0

    :goto_1a
    iput-object v5, v7, Lcom/android/wm/shell/transition/ScreenRotationAnimation$LumaAnimationAdapter;->mInterpolation:Landroid/view/animation/AccelerateInterpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v8, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    invoke-static {v3, v5, v7}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->buildSurfaceAnimation(Landroid/view/animation/Animation;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_1b
    new-instance v5, Lcom/android/wm/shell/transition/MultiPartWindowAnimation;

    iget-object v3, v1, Lcom/android/wm/shell/transition/WindowAnimation;->mChange:Landroid/window/TransitionInfo$Change;

    iget v6, v1, Lcom/android/wm/shell/transition/WindowAnimation;->mCornerRadius:F

    iget-object v7, v1, Lcom/android/wm/shell/transition/WindowAnimation;->mAnimation:Landroid/view/animation/Animation;

    iget-object v9, v1, Lcom/android/wm/shell/transition/WindowAnimation;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-direct {v5, v3, v6, v7, v9}, Lcom/android/wm/shell/transition/WindowAnimation;-><init>(Landroid/window/TransitionInfo$Change;FLandroid/view/animation/Animation;Landroid/animation/ValueAnimator;)V

    new-instance v3, Landroid/util/ArraySet;

    invoke-direct {v3}, Landroid/util/ArraySet;-><init>()V

    iput-object v3, v5, Lcom/android/wm/shell/transition/MultiPartWindowAnimation;->mFinished:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v5, Lcom/android/wm/shell/transition/MultiPartWindowAnimation;->mAnimators:Ljava/util/List;

    iget-object v1, v1, Lcom/android/wm/shell/transition/WindowAnimation;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v5, Lcom/android/wm/shell/transition/MultiPartWindowAnimation;->mAnimators:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v1, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v1, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1d

    :cond_26
    const/4 v14, 0x0

    new-instance v1, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;

    invoke-direct {v1, v5, v2, v0}, Lcom/android/wm/shell/transition/MultiPartWindowAnimation$1;-><init>(Lcom/android/wm/shell/transition/MultiPartWindowAnimation;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;)V

    move v7, v14

    :goto_1c
    iget-object v0, v5, Lcom/android/wm/shell/transition/MultiPartWindowAnimation;->mAnimators:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_27

    iget-object v0, v5, Lcom/android/wm/shell/transition/MultiPartWindowAnimation;->mAnimators:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_27
    :goto_1d
    if-nez v5, :cond_28

    invoke-virtual {v8}, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->kill()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {v5}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final startThumbnailAnimation(Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;Landroid/window/TransitionInfo$Change;FLandroid/hardware/HardwareBuffer;Landroid/view/animation/Animation;)Ljava/util/Optional;
    .locals 10

    if-eqz p4, :cond_2

    if-nez p5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    invoke-virtual {v2}, Lcom/android/wm/shell/shared/TransactionPool;->acquire()Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    new-instance v4, Lcom/android/wm/shell/transition/WindowThumbnail;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v5}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {v5, v3}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "WindowThumanil : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/SurfaceControl;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v3

    const-string v5, "WindowThumanil"

    invoke-virtual {v3, v5}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v3

    const/4 v5, -0x3

    invoke-virtual {v3, v5}, Landroid/view/SurfaceControl$Builder;->setFormat(I)Landroid/view/SurfaceControl$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v3

    iput-object v3, v4, Lcom/android/wm/shell/transition/WindowThumbnail;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-static {p4}, Landroid/graphics/GraphicBuffer;->createFromHardwareBuffer(Landroid/hardware/HardwareBuffer;)Landroid/graphics/GraphicBuffer;

    move-result-object v3

    iget-object v5, v4, Lcom/android/wm/shell/transition/WindowThumbnail;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v5, v3}, Landroid/view/SurfaceControl$Transaction;->setBuffer(Landroid/view/SurfaceControl;Landroid/graphics/GraphicBuffer;)Landroid/view/SurfaceControl$Transaction;

    iget-object v3, v4, Lcom/android/wm/shell/transition/WindowThumbnail;->mSurfaceControl:Landroid/view/SurfaceControl;

    sget-object v5, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/view/SurfaceControl$Transaction;->setColorSpace(Landroid/view/SurfaceControl;Landroid/graphics/ColorSpace;)Landroid/view/SurfaceControl$Transaction;

    iget-object v3, v4, Lcom/android/wm/shell/transition/WindowThumbnail;->mSurfaceControl:Landroid/view/SurfaceControl;

    const v5, 0x7fffffff

    invoke-virtual {v2, v3, v5}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    iget-object v3, v4, Lcom/android/wm/shell/transition/WindowThumbnail;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    new-instance v3, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda6;->f$0:Lcom/android/wm/shell/transition/DefaultTransitionHandler;

    iput-object v4, v3, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda6;->f$1:Lcom/android/wm/shell/transition/WindowThumbnail;

    iput-object v2, v3, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda6;->f$2:Landroid/view/SurfaceControl$Transaction;

    iput-object p1, v3, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda6;->f$3:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v5, 0x5dc

    invoke-virtual {p5, v5, v6}, Landroid/view/animation/Animation;->restrictDuration(J)V

    iget v2, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransitionAnimationScaleSetting:F

    invoke-virtual {p5, v2}, Landroid/view/animation/Animation;->scaleCurrentDuration(F)V

    iget-object v2, v4, Lcom/android/wm/shell/transition/WindowThumbnail;->mSurfaceControl:Landroid/view/SurfaceControl;

    iget-object v4, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    iget-object v5, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v6

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v0, 0x0

    :goto_0
    move-object v1, p2

    move v7, p3

    move-object v9, v0

    move-object v0, p5

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler;->mRoundedContentBounds:Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentTracker;

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v7

    iget-object v0, v0, Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentTracker;->mPerDisplay:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v9}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->buildWindowAnimation(Landroid/view/animation/Animation;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl;Ljava/util/function/Consumer;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/common/ShellExecutor;Landroid/graphics/Point;FLandroid/graphics/Rect;Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;)Lcom/android/wm/shell/transition/WindowAnimation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method
