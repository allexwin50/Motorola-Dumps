.class public final Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;
.super Landroid/view/InputEventReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

.field public mChoreographer:Landroid/view/Choreographer;

.field public mConsumeBatchEventCallback:Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver$$ExternalSyntheticLambda0;

.field public mConsumeBatchEventScheduled:Z

.field public mContext:Landroid/content/Context;

.field public mDisplayLayoutSizeSupplier:Lcom/android/wm/shell/windowdecor/DragResizeInputListener$$ExternalSyntheticLambda3;

.field public mDragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

.field public mDragPointerId:I

.field public mDragResizeWindowGeometry:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;

.field public mDragStarted:Z

.field public mInValid:Z

.field public mInputManager:Landroid/hardware/input/InputManager;

.field public mLastCursorType:I

.field public mOnDisposed:Ljava/lang/Runnable;

.field public mPreDragEventConduit:Ljava/util/function/Consumer;

.field public mShouldHandleEvents:Z

.field public mTmpPointerProperties:Landroid/view/MotionEvent$PointerProperties;

.field public mTmpRect:Landroid/graphics/Rect;

.field public mTouchRegion:Landroid/graphics/Region;

.field public mTouchRegionConsumer:Lcom/android/wm/shell/windowdecor/DragResizeInputListener$$ExternalSyntheticLambda4;


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mInValid:Z

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    invoke-interface {v0}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragCancel()V

    invoke-super {p0}, Landroid/view/InputEventReceiver;->dispose()V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mOnDisposed:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final handleMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mInValid:Z

    const-string v3, "DragResizeInputListener"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v0, "has dispose"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_9

    const/4 v6, 0x2

    if-eq v2, v6, :cond_6

    const/4 v7, 0x3

    if-eq v2, v7, :cond_9

    const/4 v8, 0x7

    if-eq v2, v8, :cond_1

    const/16 v8, 0x9

    if-eq v2, v8, :cond_1

    const/16 v0, 0xa

    if-eq v2, v0, :cond_10

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    and-int/2addr v2, v6

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mTmpPointerProperties:Landroid/view/MotionEvent$PointerProperties;

    invoke-virtual {v1, v4, v2}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mTmpPointerProperties:Landroid/view/MotionEvent$PointerProperties;

    iget v2, v2, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v11

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mTmpPointerProperties:Landroid/view/MotionEvent$PointerProperties;

    iget v12, v2, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragResizeWindowGeometry:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;

    invoke-virtual {v6, v2, v1, v4, v5}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->calculateCtrlType(FFZZ)I

    move-result v1

    const/16 v2, 0x3e8

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move v1, v2

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x3f8

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x3f9

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x3f7

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x3f6

    :goto_0
    iget v4, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mLastCursorType:I

    if-ne v4, v1, :cond_4

    if-eq v1, v2, :cond_10

    :cond_4
    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    aget-boolean v2, v2, v5

    if-eqz v2, :cond_5

    int-to-long v6, v4

    int-to-long v8, v1

    sget-object v13, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v18

    const-wide v14, 0x2446a12cae8f3f3cL    # 6.226852611137359E-134

    const-wide/16 v16, 0x14

    invoke-static/range {v13 .. v18}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_5
    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mInputManager:Landroid/hardware/input/InputManager;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v9

    invoke-virtual {v0}, Landroid/view/InputEventReceiver;->getToken()Landroid/os/IBinder;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, Landroid/hardware/input/InputManager;->setPointerIcon(Landroid/view/PointerIcon;IIILandroid/os/IBinder;)Z

    iput v1, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mLastCursorType:I

    return v5

    :cond_6
    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mShouldHandleEvents:Z

    if-nez v2, :cond_7

    goto/16 :goto_2

    :cond_7
    iget v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragPointerId:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_12

    sget-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v8, 0x0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const-wide v6, 0x7c1c026dba073ab5L    # 6.824031103167302E289

    invoke-static/range {v5 .. v10}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    return v4

    :cond_8
    iput-boolean v5, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragStarted:Z

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getRawXWithoutAdjust(I)F

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getRawYWithoutAdjust(I)F

    move-result v4

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v7

    invoke-interface {v6, v7, v3, v4}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningMove(IFF)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->updateInputSinkRegionForDrag(Landroid/graphics/Rect;)V

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->getInstance(Landroid/content/Context;)Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->onActionMove(Landroid/view/MotionEvent;I)V

    return v5

    :cond_9
    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mShouldHandleEvents:Z

    if-eqz v2, :cond_b

    iget v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragPointerId:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_a

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    int-to-long v0, v0

    sget-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v10

    const-wide v6, 0x5ba2972a6eb639c8L

    const-wide/16 v8, 0x4

    invoke-static/range {v5 .. v10}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    return v4

    :cond_a
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->getInstance(Landroid/content/Context;)Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;

    move-result-object v3

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    invoke-virtual {v3, v1, v2, v6}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->onActionUpOrCancel(Landroid/view/MotionEvent;ILcom/android/wm/shell/windowdecor/DragPositioningCallback;)Z

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v6

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getRawXWithoutAdjust(I)F

    move-result v7

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getRawYWithoutAdjust(I)F

    move-result v1

    invoke-interface {v3, v6, v7, v1}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningEnd(IFF)Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mTouchRegionConsumer:Lcom/android/wm/shell/windowdecor/DragResizeInputListener$$ExternalSyntheticLambda4;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mTouchRegion:Landroid/graphics/Region;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$$ExternalSyntheticLambda4;->accept(Ljava/lang/Object;)V

    :cond_b
    iput-boolean v4, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mShouldHandleEvents:Z

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragPointerId:I

    iput-boolean v4, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragStarted:Z

    return v5

    :cond_c
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    invoke-interface {v2}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->isDragging()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v0, :cond_12

    const-string v0, "It\'s dragging, ignore down"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_d
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->shouldHandleEvent(Landroid/view/MotionEvent;Landroid/graphics/Point;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mShouldHandleEvents:Z

    if-eqz v2, :cond_11

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragPointerId:I

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getRawXWithoutAdjust(I)F

    move-result v8

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getRawYWithoutAdjust(I)F

    move-result v9

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragResizeWindowGeometry:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v10

    const/16 v11, 0x1002

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_e

    move v4, v5

    :cond_e
    invoke-static {v1}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->isEdgeResizePermitted(Landroid/view/MotionEvent;)Z

    move-result v10

    invoke-virtual {v7, v2, v6, v4, v10}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->calculateCtrlType(FFZZ)I

    move-result v10

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    aget-boolean v2, v2, v5

    if-eqz v2, :cond_f

    int-to-long v6, v10

    sget-object v11, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v16

    const-wide v12, 0x1bdeabf17a0f309aL

    const-wide/16 v14, 0x4

    invoke-static/range {v11 .. v16}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_f
    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v11

    invoke-static {v1}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->getInputMethodFromMotionEvent(Landroid/view/MotionEvent;)I

    move-result v12

    invoke-interface/range {v7 .. v12}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningStart(FFIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->updateInputSinkRegionForDrag(Landroid/graphics/Rect;)V

    if-nez v10, :cond_10

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->getInstance(Landroid/content/Context;)Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;

    move-result-object v2

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    invoke-virtual {v2, v1, v0}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->onActionDown(Landroid/view/MotionEvent;Lcom/android/wm/shell/windowdecor/DragPositioningCallback;)V

    :cond_10
    :goto_1
    return v5

    :cond_11
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DESKTOP_MODE_enabled:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_12

    sget-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v8, 0x0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const-wide v6, -0x194c7f8fb6b2c385L    # -5.303347654176952E186

    invoke-static/range {v5 .. v10}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_12
    :goto_2
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onBatchedInputEventPending(I)V
    .locals 2

    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mConsumeBatchEventScheduled:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mChoreographer:Landroid/view/Choreographer;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mConsumeBatchEventCallback:Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v0, v1}, Landroid/view/Choreographer;->postVsyncCallback(ILandroid/view/Choreographer$VsyncCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mConsumeBatchEventScheduled:Z

    return-void
.end method

.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 6

    instance-of v0, p1, Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mInValid:Z

    if-eqz v2, :cond_0

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v0, :cond_5

    const-string v0, "DragResizeInputListener"

    const-string v2, "The view was disposed. Ignoring input event."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragStarted:Z

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/android/wm/shell/windowdecor/DragDetector;->onMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eq v3, v4, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragStarted:Z

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v1

    :goto_1
    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mPreDragEventConduit:Ljava/util/function/Consumer;

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragStarted:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mPreDragEventConduit:Ljava/util/function/Consumer;

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_4
    move v1, v2

    :cond_5
    :goto_2
    invoke-virtual {p0, p1, v1}, Landroid/view/InputEventReceiver;->finishInputEvent(Landroid/view/InputEvent;Z)V

    return-void
.end method

.method public final shouldHandleEvent(Landroid/view/MotionEvent;Landroid/graphics/Point;)Z
    .locals 6

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragResizeWindowGeometry:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->mFineTaskCorners:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$TaskCorners;

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->mIsMiniSize:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v4, p2, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    add-float/2addr v4, p2

    iget-boolean p2, p0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->mIncreaseResizeBounds:Z

    if-eqz p2, :cond_3

    invoke-virtual {v0, v3, v4}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$TaskCorners;->calculateCornersCtrlType(FF)I

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->mTaskEdges:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$TaskEdges;

    float-to-int p2, v3

    float-to-int v0, v4

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$TaskEdges;->mRegion:Landroid/graphics/Region;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v3, v4}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->calculateEdgeResizeCtrlType(FF)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result p2

    const/16 v5, 0x1002

    and-int/2addr p2, v5

    if-ne p2, v5, :cond_5

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->mLargeTaskCorners:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$TaskCorners;

    invoke-virtual {p2, v3, v4}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$TaskCorners;->calculateCornersCtrlType(FF)I

    move-result p2

    if-eqz p2, :cond_4

    :goto_0
    move p2, v2

    goto :goto_1

    :cond_4
    move p2, v1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3, v4}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$TaskCorners;->calculateCornersCtrlType(FF)I

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :goto_1
    if-nez p2, :cond_7

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->isEdgeResizePermitted(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v3, v4}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->calculateEdgeResizeCtrlType(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v1

    :cond_7
    return p2
.end method

.method public final updateInputSinkRegionForDrag(Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDisplayLayoutSizeSupplier:Lcom/android/wm/shell/windowdecor/DragResizeInputListener$$ExternalSyntheticLambda3;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$$ExternalSyntheticLambda3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    new-instance v1, Landroid/graphics/Region;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    neg-int v2, v2

    iget v3, p1, Landroid/graphics/Rect;->top:I

    neg-int v3, v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    neg-int p1, p1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Region;-><init>(IIII)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mTmpRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mTmpRect:Landroid/graphics/Rect;

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mTouchRegionConsumer:Lcom/android/wm/shell/windowdecor/DragResizeInputListener$$ExternalSyntheticLambda4;

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$$ExternalSyntheticLambda4;->accept(Ljava/lang/Object;)V

    return-void
.end method
