.class public final Lcom/android/launcher3/taskbar/GestureButton;
.super Landroid/widget/ImageView;
.source "GestureButton.kt"


# instance fields
.field private gestureButtonListener:Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;

.field private final gestureDetector:Landroid/view/GestureDetector;

.field private hasTriggeredSwipeDown:Z

.field private isLongPressed:Z

.field private longPressStartX:F

.field private longPressStartY:F

.field private mSwipeThreshold:F

.field private final maxFlingVelocity:I

.field private swipeVelocityThreshold:F

.field private final touchSlop:I

.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/GestureButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/GestureButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x3dcccccd    # 0.1f

    .line 45
    iput p2, p0, Lcom/android/launcher3/taskbar/GestureButton;->mSwipeThreshold:F

    .line 46
    iput p2, p0, Lcom/android/launcher3/taskbar/GestureButton;->swipeVelocityThreshold:F

    const/4 p2, 0x1

    .line 49
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 50
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 52
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/taskbar/GestureButton;->touchSlop:I

    .line 54
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/GestureButton;->maxFlingVelocity:I

    .line 57
    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/android/launcher3/taskbar/GestureButton$1;

    invoke-direct {p3, p0}, Lcom/android/launcher3/taskbar/GestureButton$1;-><init>(Lcom/android/launcher3/taskbar/GestureButton;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 56
    iput-object p2, p0, Lcom/android/launcher3/taskbar/GestureButton;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/GestureButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$isPointInsideView(Lcom/android/launcher3/taskbar/GestureButton;FF)Z
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/GestureButton;->isPointInsideView(FF)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setHasTriggeredSwipeDown$p(Lcom/android/launcher3/taskbar/GestureButton;Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/GestureButton;->hasTriggeredSwipeDown:Z

    return-void
.end method

.method public static final synthetic access$setLongPressStartX$p(Lcom/android/launcher3/taskbar/GestureButton;F)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/android/launcher3/taskbar/GestureButton;->longPressStartX:F

    return-void
.end method

.method public static final synthetic access$setLongPressStartY$p(Lcom/android/launcher3/taskbar/GestureButton;F)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/android/launcher3/taskbar/GestureButton;->longPressStartY:F

    return-void
.end method

.method private final checkSwipeDown(Landroid/view/MotionEvent;)V
    .locals 8

    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/taskbar/GestureButton;->longPressStartX:F

    sub-float/2addr v0, v1

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/taskbar/GestureButton;->longPressStartY:F

    sub-float/2addr v1, v2

    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lcom/android/launcher3/taskbar/GestureButton;->longPressStartX:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "event.x="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", longPressStartX="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Lcom/android/launcher3/taskbar/GestureButton;->longPressStartY:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "event.y="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", longPressStartY="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 150
    iget v4, p0, Lcom/android/launcher3/taskbar/GestureButton;->touchSlop:I

    iget-object v5, p0, Lcom/android/launcher3/taskbar/GestureButton;->velocityTracker:Landroid/view/VelocityTracker;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "dx="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dy="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", touchSlop="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", velocityTracker="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    .line 147
    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 153
    iget-object p1, p0, Lcom/android/launcher3/taskbar/GestureButton;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 154
    :cond_0
    iget v3, p0, Lcom/android/launcher3/taskbar/GestureButton;->maxFlingVelocity:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {p1, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 155
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    .line 157
    iget v3, p0, Lcom/android/launcher3/taskbar/GestureButton;->touchSlop:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Swipe down check: dy="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vy="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 158
    iget v3, p0, Lcom/android/launcher3/taskbar/GestureButton;->mSwipeThreshold:F

    iget v4, p0, Lcom/android/launcher3/taskbar/GestureButton;->swipeVelocityThreshold:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mSwipeThreshold="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", swipeVelocityThreshold="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 159
    iget-object v3, p0, Lcom/android/launcher3/taskbar/GestureButton;->gestureButtonListener:Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "gestureButtonListener="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 162
    iget v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->mSwipeThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->swipeVelocityThreshold:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    .line 163
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/GestureButton;->hasTriggeredSwipeDown:Z

    .line 164
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->gestureButtonListener:Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;

    if-eqz v0, :cond_1

    .line 165
    invoke-interface {v0, p0}, Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;->onLongPressSwipeDown(Lcom/android/launcher3/taskbar/GestureButton;)V

    .line 166
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->performHapticFeedback(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final initVelocityTrackerIfNeeded()V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 173
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->velocityTracker:Landroid/view/VelocityTracker;

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 175
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private final isPointInsideView(FF)Z
    .locals 1

    .line 180
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 181
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    float-to-int p0, p1

    float-to-int p1, p2

    .line 182
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getGestureButtonListener()Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/android/launcher3/taskbar/GestureButton;->gestureButtonListener:Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;

    return-object p0
.end method

.method public final isLongPressed()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/GestureButton;->isLongPressed:Z

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GestureButton - onTouchEvent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 80
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    .line 82
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 84
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    .line 85
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v4

    .line 86
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v5

    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Historical point: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " at "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 92
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/GestureButton;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto/16 :goto_2

    .line 101
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/taskbar/GestureButton;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 102
    :cond_3
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/GestureButton;->isLongPressed:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/GestureButton;->hasTriggeredSwipeDown:Z

    if-nez v1, :cond_4

    .line 103
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/GestureButton;->checkSwipeDown(Landroid/view/MotionEvent;)V

    .line 107
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GestureButton - historySize: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :goto_1
    if-ge v2, v1, :cond_9

    .line 110
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v3

    .line 111
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v4

    .line 112
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v5

    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Historical point: ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ") at "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->velocityTracker:Landroid/view/VelocityTracker;

    .line 124
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->isLongPressed:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isLongPressed="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 125
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/GestureButton;->hasTriggeredSwipeDown:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "hasTriggeredSwipeDown="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 127
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->gestureButtonListener:Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;->isSwipeGestureActive(Lcom/android/launcher3/taskbar/GestureButton;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    .line 128
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->isLongPressed:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->hasTriggeredSwipeDown:Z

    if-nez v0, :cond_7

    .line 130
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->gestureButtonListener:Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;->onLongPressOnly(Lcom/android/launcher3/taskbar/GestureButton;)V

    .line 133
    :cond_7
    new-instance v0, Lcom/android/launcher3/taskbar/GestureButton$onTouchEvent$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/GestureButton$onTouchEvent$1;-><init>(Lcom/android/launcher3/taskbar/GestureButton;)V

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 96
    :cond_8
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/GestureButton;->initVelocityTrackerIfNeeded()V

    .line 97
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 141
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performClick()Z
    .locals 1

    .line 187
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->isLongPressed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/GestureButton;->hasTriggeredSwipeDown:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setGestureButtonListener(Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/taskbar/GestureButton;->gestureButtonListener:Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;

    return-void
.end method

.method public final setLongPressed(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/GestureButton;->isLongPressed:Z

    return-void
.end method
