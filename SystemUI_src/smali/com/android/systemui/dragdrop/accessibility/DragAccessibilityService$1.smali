.class public final Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;
.super Lcom/motorola/android/dragdrop/IMotoTouchExplorerMotionEvent$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    invoke-direct {p0}, Lcom/motorola/android/dragdrop/IMotoTouchExplorerMotionEvent$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 12

    sget-boolean v0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->DEBUG:Z

    const-string v1, "DragAccessibilityService"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onMotionEvent event:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isReadyForTouch:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    iget-object v3, v3, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v3, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v4

    if-eq v2, v4, :cond_1

    iget-object p0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->enableDragA11yService(Landroid/content/Context;Z)I

    return-void

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v2, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch(Landroid/view/MotionEvent;)Z

    move-result v2

    iget-object v4, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    const/4 v5, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityService;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->enableDragA11yService(Landroid/content/Context;Z)I

    move-result p1

    if-ne p1, v5, :cond_1c

    iget-object p0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p0, v3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragTouchExplorer(Z)V

    return-void

    :cond_2
    iget-object v2, v4, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0x40

    const/4 v8, 0x7

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/16 v9, 0xb

    if-ne v4, v9, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    if-ne v4, v5, :cond_4

    invoke-virtual {v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result v4

    if-nez v4, :cond_7

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDownEventX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDownEventY:F

    iput-boolean v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsMoveEvent:Z

    :cond_6
    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIdentTimer:Ljava/util/Timer;

    if-nez v3, :cond_e

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIdentTimer:Ljava/util/Timer;

    new-instance v4, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;

    invoke-direct {v4, v2, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;-><init>(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;Landroid/view/MotionEvent;)V

    const-wide/16 v9, 0x1f4

    invoke-virtual {v3, v4, v9, v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v9, 0x2

    if-eq v4, v9, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eq v4, v8, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v5, :cond_8

    iget-boolean v4, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsDragTouchExplorer:Z

    if-nez v4, :cond_8

    iget-object v4, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->enableDragA11yService(Landroid/content/Context;Z)I

    :cond_8
    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRemoveNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v3, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v5, :cond_9

    invoke-virtual {v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result v3

    if-nez v3, :cond_9

    iget-boolean v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsMoveEvent:Z

    if-eqz v3, :cond_9

    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_9

    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-static {v3, v5}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    invoke-virtual {v2, v3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->removeAccessibilityNode(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_9
    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRemoveNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v5, :cond_c

    invoke-virtual {v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRemoveNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    invoke-virtual {v2, v3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->removeAccessibilityNode(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRemoveNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    goto :goto_0

    :cond_a
    iget-boolean v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsMoveEvent:Z

    if-nez v3, :cond_b

    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRemoveNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    invoke-virtual {v2, v3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->removeAccessibilityNode(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_b
    :goto_0
    const/4 v3, 0x0

    iput v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDownEventX:F

    iput v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDownEventY:F

    iput-object v6, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRemoveNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    :cond_c
    invoke-virtual {v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->releaseIdentTimer()V

    goto :goto_1

    :cond_d
    invoke-virtual {v2, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v9, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v10, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDownEventX:F

    sub-float/2addr v10, v3

    float-to-double v10, v10

    iget v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDownEventY:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget v10, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTouchSlop:I

    mul-int/2addr v10, v9

    int-to-double v9, v10

    cmpl-double v3, v3, v9

    if-lez v3, :cond_e

    iput-boolean v5, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsMoveEvent:Z

    invoke-virtual {v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->releaseIdentTimer()V

    :cond_e
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v8, :cond_1c

    :cond_f
    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v2, p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object p0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-boolean v2, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsDragTouchExplorer:Z

    if-eqz v2, :cond_1c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTouchX:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTouchY:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v2

    sput v2, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mDisplayId:I

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v2, :cond_1c

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSourceAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v2, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v3, 0x80

    if-nez v2, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    if-ne p1, v5, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v8, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->lastClickTime:J

    sub-long v8, v4, v8

    const-wide/16 v10, 0xc8

    cmp-long p1, v8, v10

    if-ltz p1, :cond_14

    sput-wide v4, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->lastClickTime:J

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mCheckedNodeRunnable:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$3;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    iput-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mCheckedAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, p1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    if-nez v2, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    :cond_11
    iget-object p1, p1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ltz p1, :cond_14

    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mCheckedAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->findAccessibilityNode(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mCheckedAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    iput-object v2, p1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mRemoveNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    goto :goto_2

    :cond_12
    sget p1, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mDisplayId:I

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    invoke-virtual {p0}, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->setCheckedAccessibilityNode()V

    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mCheckedAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    :cond_14
    :goto_2
    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen()Landroid/graphics/Rect;

    move-result-object p1

    iget v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTouchX:I

    iget v4, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTouchY:I

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    const-string v4, "mTargetAccessibilityNode:"

    if-nez p1, :cond_1a

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSourceAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->findTouchRegionChild(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    if-eqz p1, :cond_16

    iput-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    invoke-virtual {p1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    return-void

    :cond_16
    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSourceAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v5, "window"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    sget v5, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mDisplayId:I

    invoke-interface {v2, v5}, Landroid/view/WindowManager;->getFocusedWindowRect(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSourceAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen()Landroid/graphics/Rect;

    move-result-object p1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_3

    :cond_17
    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSourceAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    iput-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v0, :cond_18

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    iget-object p0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSourceAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    return-void

    :cond_19
    :goto_3
    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    iput-object v6, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-void

    :cond_1a
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result p1

    if-lez p1, :cond_1c

    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->findTouchRegionChild(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    if-eqz p1, :cond_1c

    iput-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    invoke-virtual {p1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    :cond_1c
    :goto_4
    return-void
.end method
