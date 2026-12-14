.class public final Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/pip2/phone/PipTransitionState$PipTransitionStateChangedListener;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mDisplayController:Lcom/android/wm/shell/common/DisplayController;

.field public mIsMirrorShown:Z

.field mOnDragMirrorPerDisplayId:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/SurfaceControl;",
            ">;"
        }
    .end annotation
.end field

.field public final mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

.field public final mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

.field public final mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

.field public final mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

.field mPipRemovedMidDisplayTransfer:Z

.field public mPipResizeAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$PipResizeAnimatorSupplier;

.field public final mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

.field public mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

.field public final mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

.field public final mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

.field mTargetDisplayId:I

.field mWaitingForDisplayTransfer:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/pip2/phone/PipTransitionState;Lcom/android/wm/shell/pip2/phone/PipScheduler;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/common/pip/PipBoundsState;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Lcom/android/wm/shell/common/pip/PipDesktopState;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipRemovedMidDisplayTransfer:Z

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mOnDragMirrorPerDisplayId:Landroid/util/ArrayMap;

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {p2, p0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->addPipTransitionStateChangedListener(Lcom/android/wm/shell/pip2/phone/PipTransitionState$PipTransitionStateChangedListener;)V

    iput-object p3, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    new-instance p1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    iput-object p4, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p9, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iput-object p5, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iput-object p6, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p7, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iput-object p8, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

    iput-object p10, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    new-instance p1, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipResizeAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$PipResizeAnimatorSupplier;

    return-void
.end method


# virtual methods
.method public final onPipTransitionStateChanged(IILandroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x5

    const-wide/16 v4, 0x20

    const-string v6, "pip_dest_bounds"

    const/4 v7, 0x1

    if-eq v1, v3, :cond_5

    const/4 v3, 0x6

    const-string v8, "PipDisplayTransferHandler"

    const/16 v9, 0x9

    const/4 v10, 0x0

    if-eq v1, v3, :cond_2

    if-eq v1, v9, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    aget-boolean v1, v1, v10

    if-eqz v1, :cond_1

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v5, 0x0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const-wide v3, 0x300289ee72653183L    # 2.0013019436815753E-77

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->removeMirrors()V

    return-void

    :cond_2
    iget-boolean v1, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mWaitingForDisplayTransfer:Z

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    aget-boolean v1, v1, v10

    if-eqz v1, :cond_4

    iget v1, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mTargetDisplayId:I

    int-to-long v11, v1

    sget-object v13, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v18

    const-wide v14, -0x4b4a0cebdec3e3L    # -1.45435764528031E307

    const-wide/16 v16, 0x4

    invoke-static/range {v13 .. v18}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v14, v1, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    iget-object v3, v1, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    iget-object v8, v1, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipCandidateTaskInfo:Landroid/app/TaskInfo;

    const-string v11, "animating_bounds_change_duration"

    invoke-virtual {v2, v11, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    const-string v10, "pip_start_tx"

    const-class v11, Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Landroid/view/SurfaceControl$Transaction;

    const-string v10, "pip_finish_tx"

    const-class v11, Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Landroid/view/SurfaceControl$Transaction;

    const-class v10, Landroid/graphics/Rect;

    invoke-virtual {v2, v6, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/graphics/Rect;

    const-string v2, "PipDisplayTransferHandler#changingPipBounds"

    invoke-static {v4, v5, v2}, Landroid/os/Trace;->instant(JLjava/lang/String;)V

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    invoke-virtual {v2, v15, v14, v7}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->round(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Z)V

    invoke-virtual {v2, v15, v14, v7}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->shadow(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Z)V

    const/16 v2, 0x8

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    invoke-virtual {v1, v9, v4}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    iput-object v14, v1, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    iput-object v3, v1, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    iput-object v8, v1, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipCandidateTaskInfo:Landroid/app/TaskInfo;

    iget-object v11, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipResizeAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$PipResizeAnimatorSupplier;

    iget-object v12, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mContext:Landroid/content/Context;

    iget-object v13, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v18

    move-object/from16 v19, v17

    invoke-interface/range {v11 .. v20}, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$PipResizeAnimatorSupplier;->get(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;

    move-result-object v1

    move-object/from16 v2, v17

    new-instance v3, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    iput-object v2, v3, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationEndCallback:Ljava/lang/Runnable;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_5
    const-string v1, "origin_display_id"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "target_display_id"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mTargetDisplayId:I

    if-ne v1, v3, :cond_7

    goto :goto_0

    :cond_7
    iput-boolean v7, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mWaitingForDisplayTransfer:Z

    const-class v1, Landroid/graphics/Rect;

    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "PipScheduler#scheduleMoveToDisplay: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, Landroid/os/Trace;->instant(JLjava/lang/String;)V

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object v4

    iget-object v5, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    iget-object v5, v5, Lcom/android/wm/shell/common/pip/PipDesktopState;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v5, v3}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v3

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isInPip()Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v3, v3, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v2, v4, v1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v2, v4, v3, v7}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionController:Lcom/android/wm/shell/pip2/phone/PipTransition;

    const/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/pip2/phone/PipTransition;->startPipBoundsChangeTransition(ILandroid/window/WindowContainerTransaction;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final removeMirrors()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    check-cast v0, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mOnDragMirrorPerDisplayId:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceControl;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mOnDragMirrorPerDisplayId:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method

.method public final scheduleMovePipToDisplay(IILandroid/graphics/Rect;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    const/4 v5, 0x0

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_0

    int-to-long v6, v1

    int-to-long v8, v2

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "PipDisplayTransferHandler"

    filled-new-array {v7, v4, v6}, [Ljava/lang/Object;

    move-result-object v15

    const-wide v11, 0x9048c44436a3d65L

    const-wide/16 v13, 0x14

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    invoke-virtual {v4, v2}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->setDisplayId(I)V

    iget-object v6, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v6, v2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v7

    iget-object v8, v4, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    invoke-virtual {v8, v7}, Lcom/android/wm/shell/common/DisplayLayout;->set(Lcom/android/wm/shell/common/DisplayLayout;)V

    iget-object v7, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget v8, v7, Lcom/android/wm/shell/common/pip/PipBoundsState;->mAspectRatio:F

    invoke-virtual {v7, v8}, Lcom/android/wm/shell/common/pip/PipBoundsState;->updateMinMaxSize(F)V

    invoke-virtual {v7, v3}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v6

    iget-object v8, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

    invoke-virtual {v8, v3, v6}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->snapToMovementBoundsEdge(Landroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayLayout;)V

    iget-object v6, v8, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->mSnapAlgorithm:Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;

    invoke-virtual {v8, v3}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getMovementBounds(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v9

    iget v10, v7, Lcom/android/wm/shell/common/pip/PipBoundsState;->mStashedState:I

    invoke-virtual {v6, v10, v3, v9}, Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;->getSnapFraction(ILandroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v9

    iget-object v10, v7, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMinSize:Landroid/graphics/Point;

    iget-object v11, v7, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMaxSize:Landroid/graphics/Point;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v14

    iget v15, v10, Landroid/graphics/Point;->x:I

    if-lt v14, v15, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v14

    iget v15, v10, Landroid/graphics/Point;->y:I

    if-ge v14, v15, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget v14, v11, Landroid/graphics/Point;->x:I

    if-gt v10, v14, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v10

    iget v14, v11, Landroid/graphics/Point;->y:I

    if-le v10, v14, :cond_4

    :cond_2
    iget v12, v11, Landroid/graphics/Point;->x:I

    iget v13, v11, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_3
    :goto_0
    iget v12, v10, Landroid/graphics/Point;->x:I

    iget v13, v10, Landroid/graphics/Point;->y:I

    :cond_4
    :goto_1
    iget-object v10, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    invoke-virtual {v10}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isFreeFloatingPipEnabled()Z

    move-result v10

    if-eqz v10, :cond_5

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v4

    add-int/2addr v13, v5

    invoke-virtual {v3, v4, v5, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v5, v5, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v8, v3}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getMovementBounds(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    move-object v8, v6

    iget v6, v7, Lcom/android/wm/shell/common/pip/PipBoundsState;->mStashedState:I

    iget v7, v7, Lcom/android/wm/shell/common/pip/PipBoundsState;->mStashOffset:I

    move-object v10, v8

    invoke-virtual {v4}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->getDisplayBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v4}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->getDisplayLayout()Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v4

    iget-object v4, v4, Lcom/android/wm/shell/common/DisplayLayout;->mStableInsets:Landroid/graphics/Rect;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v9

    move-object v9, v4

    move-object v4, v5

    move/from16 v5, v16

    invoke-static/range {v3 .. v9}, Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;->applySnapFraction(Landroid/graphics/Rect;Landroid/graphics/Rect;FIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    :goto_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "origin_display_id"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "target_display_id"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "pip_dest_bounds"

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v4}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    return-void
.end method

.method public setPipResizeAnimatorSupplier(Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$PipResizeAnimatorSupplier;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipResizeAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$PipResizeAnimatorSupplier;

    return-void
.end method

.method public setSurfaceControlTransactionFactory(Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    return-void
.end method

.method public setSurfaceTransactionHelper(Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    return-void
.end method
