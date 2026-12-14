.class public Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static mDisplayId:I


# instance fields
.field public mCheckedAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

.field public final mCheckedNodeRunnable:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$3;

.field public mLastLocal:Ljava/util/Locale;

.field public mPackageName:Ljava/lang/String;

.field public mSourceAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

.field public mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

.field public mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

.field public mTouchX:I

.field public mTouchY:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string/jumbo v1, "user"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    new-instance v0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$3;->this$0:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mCheckedNodeRunnable:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$3;

    return-void
.end method


# virtual methods
.method public final findTouchRegionChild(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTouchX:I

    iget p0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTouchY:I

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->findTouchRegionChild(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    sparse-switch v0, :sswitch_data_0

    const-string v2, ""

    goto :goto_0

    :sswitch_0
    const-string v2, "TYPE_ANNOUNCEMENT"

    goto :goto_0

    :sswitch_1
    const-string v2, "TYPE_VIEW_TEXT_SELECTION_CHANGED"

    goto :goto_0

    :sswitch_2
    const-string v2, "TYPE_VIEW_SCROLLED"

    goto :goto_0

    :sswitch_3
    const-string v2, "TYPE_WINDOW_CONTENT_CHANGED"

    goto :goto_0

    :sswitch_4
    const-string v2, "TYPE_TOUCH_EXPLORATION_GESTURE_END"

    goto :goto_0

    :sswitch_5
    const-string v2, "TYPE_TOUCH_EXPLORATION_GESTURE_START"

    goto :goto_0

    :sswitch_6
    const-string v2, "TYPE_VIEW_HOVER_EXIT"

    goto :goto_0

    :sswitch_7
    const-string v2, "TYPE_VIEW_HOVER_ENTER"

    goto :goto_0

    :sswitch_8
    const-string v2, "TYPE_NOTIFICATION_STATE_CHANGED"

    goto :goto_0

    :sswitch_9
    const-string v2, "TYPE_WINDOW_STATE_CHANGED"

    goto :goto_0

    :sswitch_a
    const-string v2, "TYPE_VIEW_TEXT_CHANGED"

    goto :goto_0

    :sswitch_b
    const-string v2, "TYPE_VIEW_FOCUSED"

    goto :goto_0

    :sswitch_c
    const-string v2, "TYPE_VIEW_SELECTED"

    goto :goto_0

    :cond_0
    const-string v2, "TYPE_VIEW_LONG_CLICKED"

    goto :goto_0

    :cond_1
    const-string v2, "TYPE_VIEW_CLICKED"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->hasReason()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_7

    :cond_2
    sget-boolean v3, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->DEBUG:Z

    const-string v4, "DragAccessibilityService"

    if-eqz v3, :cond_3

    const-string/jumbo v5, "onAccessibilityEvent eventText = "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getDisplayId()I

    move-result v5

    if-eq v2, v5, :cond_4

    goto/16 :goto_7

    :cond_4
    const/16 v2, 0x1000

    const-wide/16 v5, 0x1f4

    if-ne v0, v2, :cond_7

    if-eqz v3, :cond_5

    const-string/jumbo v2, "onAccessibilityEvent TYPE_VIEW_SCROLLED."

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getScrollY()I

    move-result v3

    iput v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCurrentScrollY:I

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCurrentScrollY:I

    iget v7, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastScrollY:I

    if-eq v3, v7, :cond_7

    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    if-eqz v3, :cond_6

    iget-boolean v7, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedShowBounds:Z

    if-nez v7, :cond_6

    iput-boolean v1, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedShowBounds:Z

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    :cond_6
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v3, v3, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v3, v3, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    const/16 v2, 0x800

    if-ne v0, v2, :cond_10

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    :cond_8
    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    iget-object v7, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    if-nez v7, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v8, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    iget-object v8, v8, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mRects:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    if-eq v7, v8, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_1
    if-ge v9, v7, :cond_a

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v9, 0x1

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->refresh()Z

    goto :goto_1

    :cond_a
    iget v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCurrentScrollY:I

    iput v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastScrollY:I

    goto :goto_5

    :cond_b
    move v7, v9

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v9, v8, :cond_e

    iget-object v8, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    iget-object v8, v8, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mRects:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v9, v8, :cond_c

    :catch_0
    move v7, v1

    goto :goto_4

    :cond_c
    iget-object v8, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    iget-object v8, v8, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mRects:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->refresh()Z

    :try_start_0
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen()Landroid/graphics/Rect;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget v11, v8, Landroid/graphics/Rect;->top:I

    iget v12, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    const/16 v12, 0xa

    if-gt v11, v12, :cond_d

    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    iget v13, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-gt v11, v12, :cond_d

    iget v11, v8, Landroid/graphics/Rect;->left:I

    iget v13, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-gt v11, v12, :cond_d

    iget v8, v8, Landroid/graphics/Rect;->right:I

    iget v10, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-gt v8, v12, :cond_d

    goto :goto_3

    :cond_d
    move v7, v1

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_e
    :goto_4
    if-eqz v7, :cond_1a

    iget v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mCurrentScrollY:I

    iput v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mLastScrollY:I

    :goto_5
    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v3, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    if-eqz v3, :cond_f

    iget-boolean v7, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedShowBounds:Z

    if-nez v7, :cond_f

    iput-boolean v1, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedShowBounds:Z

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    :cond_f
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v2, v2, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mBlockedRunnable:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$1;

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    const/16 v1, 0x80

    if-ne v0, v1, :cond_18

    sget-boolean v1, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->DEBUG:Z

    if-eqz v1, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onAccessibilityEvent type = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    const/16 v3, 0x40

    if-eqz v2, :cond_16

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSourceAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v1, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "onAccessibilityEvent source:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  childs:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->findTouchRegionChild(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    const-string v5, "findTouchRegionChild accessibilityNodeInfo = "

    if-eqz v1, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    if-eqz v2, :cond_14

    if-eqz v1, :cond_15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " childs:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_14
    const/4 v2, 0x0

    :cond_15
    :goto_6
    iput-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    :cond_16
    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mTargetAccessibilityNode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    iget-object v1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v1, :cond_18

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    sget v4, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mDisplayId:I

    invoke-interface {v2, v4}, Landroid/view/WindowManager;->getFocusedWindowRect(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mTargeAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    :cond_18
    const/16 v1, 0x20

    if-ne v0, v1, :cond_1a

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mPackageName:Ljava/lang/String;

    if-nez v0, :cond_19

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mPackageName:Ljava/lang/String;

    goto :goto_7

    :cond_19
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.systemui"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch()Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->disableSelf()V

    :cond_1a
    :goto_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x20 -> :sswitch_9
        0x40 -> :sswitch_8
        0x80 -> :sswitch_7
        0x100 -> :sswitch_6
        0x200 -> :sswitch_5
        0x400 -> :sswitch_4
        0x800 -> :sswitch_3
        0x1000 -> :sswitch_2
        0x2000 -> :sswitch_1
        0x4000 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mLastLocal:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mLastLocal:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    iget-object p0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    sget-boolean p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "DragAccessibilityService"

    const-string/jumbo p1, "onConfigurationChanged local changed."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onCreate()V

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragTouchExplorer(Z)V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->clearAccessibilityNodes()V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->postRemoveMarkedViewHandler()V

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    sget-boolean v0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " onDestroy"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DragAccessibilityService"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onInterrupt()V
    .locals 0

    return-void
.end method

.method public final onServiceConnected()V
    .locals 3

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    sget-boolean v0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onServiceConnected hasDragReasonScDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->hasReason()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DragAccessibilityService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->hasReason()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/lit8 v1, v1, 0x5a

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-object p0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mAccessibilityService:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/lit8 v1, v1, 0x5c

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mLastLocal:Ljava/util/Locale;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->clearAccessibilityNodes()V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-object p0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mAccessibilityService:Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1060557

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/accessibilityservice/AccessibilityService;->setAccessibilityFocusAppearance(II)V

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService$1;-><init>(Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;)V

    invoke-interface {v0, v1}, Landroid/view/IWindowSession;->registerTouchExplorer(Lcom/motorola/android/dragdrop/IMotoTouchExplorerMotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public final declared-synchronized setCheckedAccessibilityNode()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mDisplayId:I

    iget-object v1, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mCheckedAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/android/systemui/dragdrop/utils/ScreenshotUtils;->getCurrentScreenshot(ILandroid/graphics/Rect;ZI[Landroid/view/SurfaceControl;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/systemui/dragdrop/MotoFileHelper;->saveBitmapDragFile(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v3, p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mCheckedAccessibilityNode:Landroid/view/accessibility/AccessibilityNodeInfo;

    sget v4, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->mDisplayId:I

    invoke-virtual {v2, v3, v1, v4}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setCheckedAccessibilityNode(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/net/Uri;I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->unbindService(Landroid/content/ServiceConnection;)V

    sget-boolean p0, Lcom/android/systemui/dragdrop/accessibility/DragAccessibilityService;->DEBUG:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unbindService conn = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DragAccessibilityService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
