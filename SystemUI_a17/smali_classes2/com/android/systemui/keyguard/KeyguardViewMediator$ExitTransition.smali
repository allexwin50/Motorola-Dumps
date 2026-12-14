.class public final Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;
.super Landroid/window/RemoteTransitionStub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final mHelper:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-direct {p0}, Landroid/window/RemoteTransitionStub;-><init>()V

    new-instance p1, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;

    invoke-direct {p1}, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->mHelper:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/systemui/keyguard/KeyguardViewMediator$6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->$r8$classId:I

    .line 16
    iput-object p1, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-direct {p0}, Landroid/window/RemoteTransitionStub;-><init>()V

    .line 17
    iput-object p2, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->mHelper:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    iget p1, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    const-string p0, "KeyguardViewMediator"

    const-string p1, "Occlude animation cancelled by WM (mergeAnimation)."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-virtual {p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->cancelKeyguardExitAnimation()V

    iget-object p0, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->mHelper:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4, p3}, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;->cleanUpAnimation(Landroid/os/IBinder;Landroid/view/SurfaceControl$Transaction;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onTransitionConsumed(Landroid/os/IBinder;Z)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/window/RemoteTransitionStub;->onTransitionConsumed(Landroid/os/IBinder;Z)V

    return-void

    :pswitch_0
    const-string p0, "KeyguardViewMediator"

    const-string p1, "Occlude animation cancelled by WM (onTransitionConsumed)."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget v1, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->$r8$classId:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v7}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/window/TransitionInfo$Change;

    iget-object v6, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v7

    if-eq v7, v4, :cond_0

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    :cond_0
    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v5

    and-int/2addr v5, v3

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iput-boolean v5, v6, Lcom/android/systemui/keyguard/KeyguardViewMediator;->mIsOccludingWithTranslucentTask:Z

    iget-object v5, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    iget-boolean v5, v5, Lcom/android/systemui/keyguard/KeyguardViewMediator;->mIsOccludingWithTranslucentTask:Z

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    iget-object v1, v1, Lcom/android/systemui/keyguard/KeyguardViewMediator;->mActivityTransitionAnimator:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/animation/ActivityTransitionAnimator;

    iget-object v0, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->mHelper:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;

    invoke-direct {v0}, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempted to use the new APIs, but the animationLibraryShellMigration flag is disabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string v1, "ExitTransition.startAnimation#startKeyguardExitAnimation"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->mHelper:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;

    sget-object v5, Lcom/android/systemui/animation/RemoteTransitionHelper;->Companion:Lcom/android/systemui/animation/RemoteTransitionHelper$Companion;

    iget-object v8, v1, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;->finishCallbacksLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v9, v1, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;->finishCallbacks:Ljava/util/Map;

    new-instance v10, Lcom/android/systemui/keyguard/KeyguardTransitionHelper$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/android/systemui/keyguard/KeyguardTransitionHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/KeyguardTransitionHelper;

    iput-object v6, v10, Lcom/android/systemui/keyguard/KeyguardTransitionHelper$$ExternalSyntheticLambda0;->f$1:Landroid/os/IBinder;

    move-object/from16 v11, p4

    iput-object v11, v10, Lcom/android/systemui/keyguard/KeyguardTransitionHelper$$ExternalSyntheticLambda0;->f$2:Landroid/window/IRemoteTransitionFinishedCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance v14, Landroid/util/SparseBooleanArray;

    invoke-direct {v14}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {v7}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v2

    :goto_2
    if-ge v10, v9, :cond_4

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/app/ActivityManager$RunningTaskInfo;->hasParentTask()Z

    move-result v12

    if-eqz v12, :cond_3

    iget v12, v11, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    iget v11, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eq v12, v11, :cond_3

    invoke-virtual {v14, v12, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v14, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v9

    if-nez v9, :cond_6

    move/from16 v16, v4

    goto :goto_4

    :cond_6
    move/from16 v16, v2

    :goto_4
    invoke-static {v8}, Lcom/android/wm/shell/shared/TransitionUtil;->isWallpaper(Landroid/window/TransitionInfo$Change;)Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v9

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v10

    invoke-static {v9, v10}, Landroid/util/RotationUtils;->deltaRotation(II)I

    move-result v11

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v9

    if-eqz v9, :cond_8

    if-eqz v11, :cond_8

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v10

    if-ne v10, v3, :cond_8

    invoke-virtual {v7, v9}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v10

    if-eqz v10, :cond_7

    move-object v12, v8

    new-instance v8, Lcom/android/wm/shell/shared/CounterRotator;

    invoke-direct {v8}, Lcom/android/wm/shell/shared/CounterRotator;-><init>()V

    move-object v9, v10

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v10

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    move-object/from16 p4, v12

    move v12, v13

    move v13, v9

    move-object/from16 v9, p3

    invoke-virtual/range {v8 .. v13}, Lcom/android/wm/shell/shared/CounterRotator;->setup(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;IFF)V

    move-object/from16 v18, v9

    move-object v9, v8

    move-object/from16 v8, v18

    iget-object v10, v9, Lcom/android/wm/shell/shared/CounterRotator;->mSurface:Landroid/view/SurfaceControl;

    const/4 v11, -0x1

    invoke-virtual {v8, v10, v11}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual/range {p4 .. p4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lcom/android/wm/shell/shared/CounterRotator;->addChild(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    iget-object v10, v1, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;->wallpaperRotators:Ljava/util/Map;

    invoke-interface {v10, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, p4

    goto :goto_5

    :cond_7
    move-object/from16 p4, v8

    move-object/from16 v8, p3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Malformed: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " has parent="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", which is not part of the transition info="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "DefaultTransitionHelper"

    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_8
    move-object v12, v8

    move-object/from16 v8, p3

    :goto_5
    if-nez v16, :cond_9

    if-eqz v17, :cond_a

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/android/systemui/animation/RemoteTransitionHelper$Companion;->OPENING_MODES:Ljava/util/Set;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_6

    :cond_a
    invoke-static {v12, v7}, Landroid/window/TransitionInfo;->isIndependent(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9, v10}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_b
    :goto_6
    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v9

    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_5

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v9

    const/4 v10, 0x5

    if-ne v9, v10, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/android/systemui/animation/RemoteTransitionHelper$Companion;->CLOSING_MODES:Ljava/util/Set;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto/16 :goto_3

    :cond_c
    move-object/from16 v8, p3

    invoke-virtual {v8}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v8}, Landroid/view/SurfaceControl$Transaction;->apply()V

    new-instance v9, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition$1;

    invoke-direct {v9, v0, v6}, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition$1;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;Landroid/os/IBinder;)V

    new-instance v1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;-><init>(JJLandroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    iget-object v0, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ExitTransition;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-virtual {v0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->startKeyguardExitAnimation(Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
