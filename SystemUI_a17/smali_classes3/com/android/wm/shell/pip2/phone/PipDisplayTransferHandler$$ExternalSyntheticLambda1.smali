.class public final synthetic Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

.field public synthetic f$1:Landroid/graphics/Rect;


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget-boolean v3, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipRemovedMidDisplayTransfer:Z

    const-string v4, "PipDisplayTransferHandler"

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sget-object p0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    const/4 v3, 0x3

    aget-boolean p0, p0, v3

    if-eqz p0, :cond_0

    iget p0, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mTargetDisplayId:I

    int-to-long v6, p0

    sget-object v8, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object v13

    const-wide v9, -0x888b9355aa9c60bL    # -3.002163893425158E267

    const-wide/16 v11, 0x4

    invoke-static/range {v8 .. v13}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->scheduleFinishPipBoundsChange(Landroid/graphics/Rect;)V

    iput-boolean v5, v2, Lcom/android/wm/shell/common/pip/PipBoundsState;->mHasUserResizedPip:Z

    iput-boolean v5, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mWaitingForDisplayTransfer:Z

    iput-boolean v5, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipRemovedMidDisplayTransfer:Z

    return-void

    :cond_1
    sget-object v3, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    aget-boolean v3, v3, v5

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mTargetDisplayId:I

    int-to-long v6, v3

    sget-object v8, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v13

    const-wide v9, -0x49193ca26725cc8fL    # -3.1897962833536456E-44

    const-wide/16 v11, 0x4

    invoke-static/range {v8 .. v13}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1, p0}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->scheduleFinishPipBoundsChange(Landroid/graphics/Rect;)V

    iget-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setHasUserResizedPip()V

    iput-boolean v5, v0, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mWaitingForDisplayTransfer:Z

    return-void
.end method
