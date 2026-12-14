.class Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayImeController$ImePositionProcessor;


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation


# instance fields
.field public mDimValues:[F

.field public mDisplayId:I

.field public mEndImeTop:I

.field public mHasImeFocus:Z

.field public mImeShown:Z

.field public mLastDims:[F

.field public mLastYOffset:I

.field public mStartImeTop:I

.field public mTargetDims:[F

.field public mTargetYOffset:I

.field public mYOffsetForIme:I

.field public synthetic this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;


# virtual methods
.method public final onImeControlTargetChanged(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDisplayId:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mImeShown:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->reset()V

    const-string p0, "onImeControlTargetChanged"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1, p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->setDividerInteractive(Ljava/lang/String;ZZ)V

    iget-object p0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->setLayoutOffsetTarget(ILcom/android/wm/shell/common/split/SplitLayoutManager;)V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->onLayoutPositionChanging(Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onImeEndPositioning(IZ)V
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDisplayId:I

    if-ne p1, v1, :cond_4

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mHasImeFocus:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mImeShown:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    iget-boolean v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mImeShown:Z

    if-eqz v1, :cond_2

    const-string p2, "SplitLayoutManager"

    const-string v1, "onImeEndPositioning, Ime shown but got cancelled!"

    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->reset()V

    const-string p0, "onImeEndPositioning"

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p2, p2}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->setDividerInteractive(Ljava/lang/String;ZZ)V

    iget-object p0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->setLayoutOffsetTarget(ILcom/android/wm/shell/common/split/SplitLayoutManager;)V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->onLayoutPositionChanging(Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    return-void

    :cond_2
    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    aget-boolean v1, v1, p1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v7

    const-wide v3, 0x480de2d5e2e13676L    # 1.2712130910816545E39

    const-wide/16 v5, 0x3

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->onProgress(F)V

    iget-object p2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->onLayoutPositionChanging(Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    iget-boolean p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mImeShown:Z

    if-nez p0, :cond_4

    iget-object p0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->setExcludeImeInsets(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onImePositionChanged(II)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDisplayId:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mHasImeFocus:Z

    if-nez p1, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mImeShown:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    int-to-float p1, p2

    iget p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mStartImeTop:I

    int-to-float v0, p2

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mEndImeTop:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->onProgress(F)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->onLayoutPositionChanging(Lcom/android/wm/shell/common/split/SplitLayoutManager;)V

    return-void
.end method

.method public final onImeRequested(IZ)V
    .locals 6

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDisplayId:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    const/4 v0, 0x0

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v3, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    const-wide v1, -0x54e4c5c3d65ccf8fL    # -4.862604205987355E-101

    invoke-static/range {v0 .. v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mImeShown:Z

    if-ne p1, p2, :cond_2

    const-string p0, "SplitLayoutManager"

    const-string p1, "onImeRequested, mImeShown == isRequested, ignore it"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->setExcludeImeInsets(Z)V

    return-void
.end method

.method public final onImeStartPositioning(IIIZZ)I
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDisplayId:I

    const/4 v4, 0x0

    move/from16 v5, p1

    if-ne v5, v3, :cond_d

    iget-boolean v5, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mInitialized:Z

    iget-boolean v6, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDimNonImeSide:Z

    iget-object v7, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v5, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v5, v3}, Landroid/window/TaskOrganizer;->getImeLayeringTarget(I)Landroid/window/WindowContainerToken;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getSplitItemPosition(Landroid/window/WindowContainerToken;)I

    move-result v3

    const/4 v5, -0x1

    const/4 v8, 0x1

    if-eq v3, v5, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    iput-boolean v5, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mHasImeFocus:Z

    if-nez v5, :cond_2

    if-eqz v1, :cond_2

    goto/16 :goto_8

    :cond_2
    if-eqz v1, :cond_3

    move/from16 v5, p2

    goto :goto_1

    :cond_3
    move/from16 v5, p3

    :goto_1
    iput v5, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mStartImeTop:I

    if-eqz v1, :cond_4

    move/from16 v9, p3

    goto :goto_2

    :cond_4
    move/from16 v9, p2

    :goto_2
    iput v9, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mEndImeTop:I

    iput-boolean v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mImeShown:Z

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mLastDims:[F

    iget-object v11, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDimValues:[F

    aget v12, v11, v4

    aput v12, v10, v4

    iget-object v12, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mTargetDims:[F

    const/4 v13, 0x0

    const v14, 0x3e99999a    # 0.3f

    if-ne v3, v8, :cond_5

    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    move v15, v14

    goto :goto_3

    :cond_5
    move v15, v13

    :goto_3
    aput v15, v12, v4

    aget v11, v11, v8

    aput v11, v10, v8

    if-nez v3, :cond_6

    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    move v6, v14

    goto :goto_4

    :cond_6
    move v6, v13

    :goto_4
    aput v6, v12, v8

    iget v6, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mYOffsetForIme:I

    iput v6, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mLastYOffset:I

    if-ne v3, v8, :cond_7

    if-nez p5, :cond_7

    iget-boolean v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-nez v3, :cond_7

    if-eqz v1, :cond_7

    sub-int/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v3, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v14

    iget-object v5, v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v5}, Lcom/android/wm/shell/common/split/SplitLayout;->getTopLeftBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v5, v3

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v1, v1

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_5
    iput v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mTargetYOffset:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mTargetYOffset:I

    iget v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mLastYOffset:I

    if-eq v1, v3, :cond_9

    sget-object v5, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_8

    int-to-long v5, v3

    int-to-long v9, v1

    sget-object v11, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v16

    const-wide v12, 0x17cf6b69a0833901L    # 5.380135176580239E-194

    const-wide/16 v14, 0x5

    invoke-static/range {v11 .. v16}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_8
    iget v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mTargetYOffset:I

    invoke-virtual {v7, v1, v2}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->setLayoutOffsetTarget(ILcom/android/wm/shell/common/split/SplitLayoutManager;)V

    :cond_9
    iget-boolean v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mImeShown:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mHasImeFocus:Z

    if-eqz v1, :cond_b

    if-eqz p5, :cond_a

    goto :goto_6

    :cond_a
    move v1, v4

    goto :goto_7

    :cond_b
    :goto_6
    move v1, v8

    :goto_7
    const-string v3, "onImeStartPositioning"

    invoke-virtual {v2, v3, v1, v8}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->setDividerInteractive(Ljava/lang/String;ZZ)V

    iget-boolean v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mImeShown:Z

    if-eqz v1, :cond_c

    invoke-virtual {v7, v4}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->setExcludeImeInsets(Z)V

    :cond_c
    iget v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mTargetYOffset:I

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mLastYOffset:I

    if-eq v1, v0, :cond_d

    return v8

    :cond_d
    :goto_8
    return v4
.end method

.method public final onProgress(F)V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mTargetDims:[F

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mLastDims:[F

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDimValues:[F

    iget-object v3, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v4, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v4}, Lcom/android/wm/shell/common/split/SplitLayout;->getStageCount()I

    move-result v4

    iget-object v3, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-ne v4, v6, :cond_0

    iget v3, v3, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-static {v3}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isImmersiveView(I)Z

    move-result v3

    :goto_0
    xor-int/2addr v3, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitState;->currentStateHasOffscreenApps()Z

    move-result v3

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    const/4 v3, 0x0

    aget v4, v1, v3

    aget v6, v0, v3

    invoke-static {v6, v4, p1, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v4

    aput v4, v2, v3

    aget v3, v1, v5

    aget v4, v0, v5

    invoke-static {v4, v3, p1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v3

    aput v3, v2, v5

    const/4 v3, 0x2

    aget v1, v1, v3

    aget v0, v0, v3

    invoke-static {v0, v1, p1, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v0

    aput v0, v2, v3

    :cond_1
    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mLastYOffset:I

    int-to-float v0, v0

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mTargetYOffset:I

    int-to-float v1, v1

    invoke-static {v1, v0, p1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mYOffsetForIme:I

    return-void
.end method

.method public final reset()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mHasImeFocus:Z

    iput-boolean v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mImeShown:Z

    iput v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mTargetYOffset:I

    iput v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mLastYOffset:I

    iput v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mYOffsetForIme:I

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mDimValues:[F

    iget-object v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mLastDims:[F

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$ImePositionProcessor;->mTargetDims:[F

    const/4 v3, 0x0

    aput v3, p0, v0

    aput v3, v2, v0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v3, p0, v0

    aput v3, v2, v0

    aput v3, v1, v0

    const/4 v0, 0x2

    aput v3, p0, v0

    aput v3, v2, v0

    aput v3, v1, v0

    return-void
.end method
