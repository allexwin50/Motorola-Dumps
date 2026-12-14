.class public Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;
.super Landroid/content/ContextWrapper;
.source "OtherActivityInputConsumer.java"

# interfaces
.implements Lcom/android/quickstep/InputConsumer;


# static fields
.field public static final DOWN_EVT:Ljava/lang/String; = "OtherActivityInputConsumer.DOWN"

.field private static final ENTER_OVERVIEW_DURATION_WHEN_MOVE:I = 0x12c

.field public static final OVERVIEW_MIN_DEGREES:I = 0xf

.field public static final QUICKSTEP_TOUCH_SLOP_RATIO_GESTURAL_HIDE_PILL:F = 4.0f

.field private static final SIMPLIFY:Z = false

.field private static final TAG:Ljava/lang/String; = "OtherActivityInputConsumer"

.field private static final UP_EVT:Ljava/lang/String; = "OtherActivityInputConsumer.UP"


# instance fields
.field private mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

.field private mActivePointerId:I

.field private final mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

.field private final mCheckLongPressHelper:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;

.field private final mCleanupHandler:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$FinishImmediatelyHandler;

.field private final mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

.field private final mDisableHorizontalSwipe:Z

.field private final mDownPos:Landroid/graphics/PointF;

.field private mForceFinishRecentsTransitionCallback:Ljava/lang/Runnable;

.field protected mFreeFormEnabled:Z

.field private final mGestureState:Lcom/android/quickstep/GestureState;

.field private final mHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

.field private final mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field private final mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field private mInteractionGestureFinished:Z

.field private mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

.field private final mIsDeferredDownTarget:Z

.field private mIsVerticalEvent:Z

.field private final mLastPos:Landroid/graphics/PointF;

.field private final mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

.field private final mMotionPauseMinDisplacement:F

.field private mMotionPaused:Z

.field private final mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

.field private final mOnCompleteCallback:Ljava/util/function/Consumer;

.field private mOverviewFreeFormView:Ljava/lang/ref/WeakReference;

.field private mOverviewReadyForView:Ljava/lang/ref/WeakReference;

.field private mOverviewSmartEyeView:Ljava/lang/ref/WeakReference;

.field private mPassedPilferInputSlop:Z

.field private mPassedSlopOnThisGesture:Z

.field private mPassedWindowMoveSlop:Z

.field private mRecentsView:Ljava/lang/ref/WeakReference;

.field private final mRecentsViewDispatcher:Lcom/android/quickstep/util/CachedEventDispatcher;

.field private final mRotationTouchHelper:Lcom/android/quickstep/RotationTouchHelper;

.field protected mSmartEyeEnabled:Z

.field private final mSquaredTouchSlop:F

.field private mStartDisplacement:F

.field private mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

.field private mTimeMoveStart:J

.field private final mTouchSlop:F

.field private final mUpPos:Landroid/graphics/PointF;

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static synthetic $r8$lambda$3n791J8f77TGRAMgO3f1zDlWlCI(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->onInteractionGestureFinished()V

    return-void
.end method

.method public static synthetic $r8$lambda$EXocYQnBup_5IZsa12MHN5Nho4A(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Landroid/content/Context;ZLcom/android/launcher3/statemanager/StatefulActivity;ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->lambda$initFloatingViewEnableState$2(Landroid/content/Context;ZLcom/android/launcher3/statemanager/StatefulActivity;ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S32zYRXG5of_lakKLLlhZxhT30Q(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->lambda$confirmFreeformActionByGesture$5(Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XobLGawsDPVOp4jsEOjxE-c71jQ(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->lambda$onMotionEvent$0(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_lDwbc1Kn9hUIgoKAPG8TbVoDeg(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->lambda$confirmSmartEyeByGesture$4(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e9Yg1AJWq0AOWE6QliukvB16g1g(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Lcom/android/quickstep/views/RecentsView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->lambda$initFloatingViewEnableState$1(Lcom/android/quickstep/views/RecentsView;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ikt8u1d7bciEMLBMPO0pVbvyR8M(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->lambda$confirmSmartEyeByGesture$3(Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmActiveCallbacks(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Lcom/android/quickstep/RecentsAnimationCallbacks;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCleanupHandler(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$FinishImmediatelyHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mCleanupHandler:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$FinishImmediatelyHandler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceState(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Lcom/android/quickstep/RecentsAnimationDeviceState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTaskAnimationManager(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Lcom/android/quickstep/TaskAnimationManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVelocityTracker(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)Landroid/view/VelocityTracker;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mforceCancelGesture(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->forceCancelGesture(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;ZLjava/util/function/Consumer;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;ZLcom/android/quickstep/AbsSwipeUpHandler$Factory;)V
    .locals 3

    .line 188
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 119
    new-instance v0, Lcom/android/quickstep/util/CachedEventDispatcher;

    invoke-direct {v0}, Lcom/android/quickstep/util/CachedEventDispatcher;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsViewDispatcher:Lcom/android/quickstep/util/CachedEventDispatcher;

    .line 132
    new-instance v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$FinishImmediatelyHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$FinishImmediatelyHandler;-><init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer-IA;)V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mCleanupHandler:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$FinishImmediatelyHandler;

    .line 135
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 137
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mUpPos:Landroid/graphics/PointF;

    .line 138
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mLastPos:Landroid/graphics/PointF;

    const/4 v0, -0x1

    .line 139
    iput v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivePointerId:I

    const/4 v0, 0x0

    .line 179
    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mIsVerticalEvent:Z

    .line 180
    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPaused:Z

    const-wide/16 v1, 0x0

    .line 182
    iput-wide v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTimeMoveStart:J

    .line 189
    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 190
    invoke-virtual {p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getNavBarPosition()Lcom/android/quickstep/util/NavBarPosition;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    .line 191
    iput-object p3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    .line 192
    iput-object p4, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 193
    iput-object p10, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    .line 194
    invoke-virtual {p4}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p3

    check-cast p3, Lcom/android/quickstep/BaseActivityInterface;

    iput-object p3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    if-eqz p3, :cond_1

    .line 196
    instance-of p4, p3, Lcom/android/quickstep/LauncherActivityInterface;

    if-eqz p4, :cond_0

    .line 197
    sget-object p4, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/android/quickstep/fallback/RecentsState;->DEFAULT:Lcom/android/quickstep/fallback/RecentsState;

    .line 198
    :goto_0
    invoke-virtual {p3, p4}, Lcom/android/quickstep/BaseActivityInterface;->initTargetState(Lcom/android/launcher3/statemanager/BaseState;)V

    .line 201
    :cond_1
    new-instance p3, Lcom/android/quickstep/util/MotionPauseDetector;

    .line 202
    invoke-virtual {v1}, Lcom/android/quickstep/util/NavBarPosition;->isLeftEdge()Z

    move-result p4

    const/4 p10, 0x1

    if-nez p4, :cond_3

    invoke-virtual {v1}, Lcom/android/quickstep/util/NavBarPosition;->isRightEdge()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    move p4, p10

    goto :goto_2

    :cond_3
    :goto_1
    move p4, v0

    .line 203
    :goto_2
    invoke-direct {p3, p1, v0, p4}, Lcom/android/quickstep/util/MotionPauseDetector;-><init>(Landroid/content/Context;ZI)V

    iput-object p3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/android/launcher3/R$dimen;->motion_pause_detector_min_displacement_from_app:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseMinDisplacement:F

    .line 206
    iput-object p6, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOnCompleteCallback:Ljava/util/function/Consumer;

    .line 207
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 208
    iput-object p7, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    .line 209
    iput-object p8, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    .line 211
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    invoke-virtual {p1}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p5, :cond_4

    move p3, p10

    goto :goto_3

    :cond_4
    move p3, v0

    .line 212
    :goto_3
    iput-boolean p3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mIsDeferredDownTarget:Z

    .line 214
    invoke-virtual {p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 216
    invoke-virtual {p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isHideGesturePill()Z

    move-result p3

    if-eqz p3, :cond_5

    const/high16 p3, 0x40800000    # 4.0f

    goto :goto_4

    :cond_5
    const p3, 0x3fb4fdf4    # 1.414f

    goto :goto_4

    :cond_6
    const/high16 p3, 0x40400000    # 3.0f

    .line 220
    :goto_4
    invoke-virtual {p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getTouchSlop()F

    move-result p4

    iput p4, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTouchSlop:F

    .line 221
    invoke-virtual {p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSquaredTouchSlop()F

    move-result p5

    mul-float/2addr p3, p5

    iput p3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mSquaredTouchSlop:F

    .line 223
    iput-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedWindowMoveSlop:Z

    iput-boolean p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedPilferInputSlop:Z

    if-eqz p1, :cond_7

    const/4 p3, 0x0

    goto :goto_5

    :cond_7
    neg-float p3, p4

    .line 224
    :goto_5
    iput p3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mStartDisplacement:F

    if-nez p1, :cond_8

    if-eqz p9, :cond_8

    move v0, p10

    .line 225
    :cond_8
    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDisableHorizontalSwipe:Z

    .line 226
    invoke-virtual {p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRotationTouchHelper:Lcom/android/quickstep/RotationTouchHelper;

    .line 229
    new-instance p1, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;

    invoke-direct {p1, p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;-><init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)V

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mCheckLongPressHelper:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;

    return-void
.end method

.method private checkIfGestureFinishedPrematurely()Z
    .locals 2

    .line 1086
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionGestureFinished:Z

    if-eqz v0, :cond_0

    .line 1087
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v1, "abort gesture due to finished prematurely"

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 1088
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "abort gesture due to finished prematurely traceId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {v1}, Lcom/android/quickstep/GestureState;->getGestureId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Gesture"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1090
    :cond_0
    iget-boolean p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionGestureFinished:Z

    return p0
.end method

.method private cleanupAfterGesture()V
    .locals 1

    .line 924
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 925
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 926
    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 928
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    invoke-virtual {v0}, Lcom/android/quickstep/util/MotionPauseDetector;->clear()V

    .line 929
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->clearRecentsViewReferences()V

    .line 930
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsViewDispatcher:Lcom/android/quickstep/util/CachedEventDispatcher;

    invoke-virtual {p0}, Lcom/android/quickstep/util/CachedEventDispatcher;->cleanConsumer()V

    return-void
.end method

.method private clearRecentsViewReferences()V
    .locals 2

    .line 950
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewReadyForView:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 951
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 952
    iput-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewReadyForView:Ljava/lang/ref/WeakReference;

    .line 954
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewFreeFormView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 955
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 956
    iput-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewFreeFormView:Ljava/lang/ref/WeakReference;

    .line 958
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewSmartEyeView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 959
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 960
    iput-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewSmartEyeView:Ljava/lang/ref/WeakReference;

    .line 962
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    .line 963
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 964
    iput-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsView:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method private confirmFreeformActionByGesture(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 764
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 768
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    invoke-virtual {v0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedContainer()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 772
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/RecentsView;

    .line 773
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 774
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 778
    :cond_2
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getOverviewFreeFormView()Lcom/android/quickstep/views/AbsOverviewFloatingView;

    move-result-object v4

    if-nez v4, :cond_3

    return v1

    .line 780
    :cond_3
    invoke-virtual {v4, p1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->isTouchOverView(Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 781
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 783
    invoke-direct {p0, v5}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureEndTarget(Lcom/android/quickstep/AbsSwipeUpHandler;)Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v5

    sget-object v6, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-eq v5, v6, :cond_4

    .line 784
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "confirmSmartEyeByGesturetouchRegion: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    invoke-virtual {v4}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->getTouchRegion()[I

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", x: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ",y: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 784
    const-string v5, "OtherActivityInputConsumer"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 787
    invoke-virtual {v4}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->resetInitialPos()V

    .line 788
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->hideGestureHintView()V

    .line 789
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p1, p1, Lcom/android/quickstep/AbsSwipeUpHandler;->mAnimationFactory:Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;

    .line 790
    invoke-interface {p1, v1, v1}, Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;->setRecentsAttachedToAppWindow(ZZ)V

    .line 791
    new-instance p1, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v4, v3, v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0, v1, p1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return p0

    .line 799
    :cond_4
    invoke-virtual {v4}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->resetInitialPos()V

    :cond_5
    :goto_0
    return v1
.end method

.method private confirmReadyForActionByGesture(Landroid/view/MotionEvent;Ljava/lang/Runnable;)Z
    .locals 5

    .line 677
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 678
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedContainer()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 680
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    if-nez v0, :cond_2

    return v1

    .line 682
    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getOverviewReadyForView()Lcom/android/quickstep/views/OverviewReadyForView;

    move-result-object v2

    .line 683
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3

    return v1

    .line 684
    :cond_3
    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v3, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 685
    invoke-virtual {v2, v3}, Lcom/android/quickstep/views/OverviewReadyForView;->isTouchOverView(Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 686
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 688
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 691
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "launch readyFor for task : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 692
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {v2, v0, p0, p2}, Lcom/android/quickstep/views/OverviewReadyForView;->swipeUpToStream(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/AbsSwipeUpHandler;Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method private confirmSmartEyeByGesture(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 720
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 724
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    invoke-virtual {v0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedContainer()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v7

    if-nez v7, :cond_1

    return v1

    .line 728
    :cond_1
    invoke-virtual {v7}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/views/RecentsView;

    .line 729
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 730
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 733
    :cond_2
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getOverviewSmartEyeView()Lcom/android/quickstep/views/AbsOverviewFloatingView;

    move-result-object v5

    .line 734
    invoke-virtual {v5, p1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->isTouchOverView(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 735
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 737
    invoke-direct {p0, v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getGestureEndTarget(Lcom/android/quickstep/AbsSwipeUpHandler;)Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object v0

    sget-object v2, Lcom/android/quickstep/GestureState$GestureEndTarget;->HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-eq v0, v2, :cond_4

    .line 738
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "confirmSmartEyeByGesturetouchRegion: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    invoke-virtual {v5}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->getTouchRegion()[I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", x: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 738
    const-string v0, "OtherActivityInputConsumer"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 741
    invoke-virtual {v5}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->resetInitialPos()V

    .line 742
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->hideGestureHintView()V

    .line 743
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p1, p1, Lcom/android/quickstep/AbsSwipeUpHandler;->mAnimationFactory:Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;

    .line 744
    invoke-interface {p1, v1, v1}, Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;->setRecentsAttachedToAppWindow(ZZ)V

    .line 745
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getRecentsAnimationController()Lcom/android/quickstep/RecentsAnimationController;

    move-result-object p1

    if-nez p1, :cond_3

    return v1

    .line 747
    :cond_3
    invoke-virtual {p1, v1}, Lcom/android/quickstep/RecentsAnimationController;->setWillFinishToHome(Z)V

    .line 748
    new-instance v2, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda1;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V

    invoke-virtual {v4, v2}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    .line 759
    :cond_4
    invoke-virtual {v5}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->resetInitialPos()V

    :cond_5
    :goto_0
    return v1
.end method

.method private finishTouchTracking(Landroid/view/MotionEvent;)V
    .locals 10

    .line 850
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "OtherActivityInputConsumer.UP"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    .line 852
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 853
    :goto_0
    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedWindowMoveSlop:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4

    if-eqz v0, :cond_1

    .line 855
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mForceFinishRecentsTransitionCallback:Ljava/lang/Runnable;

    .line 856
    invoke-virtual {v1, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->setForceFinishRecentsTransitionCallback(Ljava/lang/Runnable;)V

    .line 857
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureCancelled()V

    goto/16 :goto_3

    .line 859
    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 860
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivePointerId:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    .line 861
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivePointerId:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    .line 862
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    invoke-virtual {v2}, Lcom/android/quickstep/util/NavBarPosition;->isRightEdge()Z

    move-result v2

    if-eqz v2, :cond_2

    move v4, v0

    goto :goto_1

    .line 864
    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    invoke-virtual {v2}, Lcom/android/quickstep/util/NavBarPosition;->isLeftEdge()Z

    move-result v2

    if-eqz v2, :cond_3

    neg-float v2, v0

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v1

    .line 884
    :goto_1
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getDisplacement(Landroid/view/MotionEvent;)F

    move-result p1

    iget v3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mStartDisplacement:F

    sub-float/2addr p1, v3

    invoke-virtual {v2, p1}, Lcom/android/quickstep/SwipeUpAnimationLogic;->updateDisplacement(F)V

    .line 885
    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v6, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mUpPos:Landroid/graphics/PointF;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureEnded(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/android/quickstep/GestureState$GestureEndTarget;Z)V

    goto :goto_3

    .line 897
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "force cancel recent animation since the animation is not actually started traceId: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 898
    invoke-virtual {v1}, Lcom/android/quickstep/GestureState;->getGestureId()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 897
    const-string v1, "Gesture"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 899
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/quickstep/BaseContainerInterface;->getTaskbarController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    instance-of v1, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v1, :cond_5

    .line 900
    check-cast p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    .line 901
    invoke-virtual {p1, v3}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->setRecentAnimationCancelled(Z)V

    .line 903
    :cond_5
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz p1, :cond_7

    .line 904
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    invoke-virtual {p1}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 908
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mForceFinishRecentsTransitionCallback:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Lcom/android/quickstep/TaskAnimationManager;->finishRunningRecentsAnimation(ZZLjava/lang/Runnable;)V

    goto :goto_2

    .line 913
    :cond_6
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mCleanupHandler:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$FinishImmediatelyHandler;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 916
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->onConsumerAboutToBeSwitched()V

    .line 917
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->onInteractionGestureFinished()V

    .line 919
    :goto_3
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->cleanupAfterGesture()V

    .line 920
    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    return-void
.end method

.method private forceCancelGesture(Landroid/view/MotionEvent;)V
    .locals 2

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "forceCancelGesture, ev: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtherActivityInputConsumer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    .line 246
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 247
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->finishTouchTracking(Landroid/view/MotionEvent;)V

    .line 248
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void
.end method

.method private getDisplacement(Landroid/view/MotionEvent;)F
    .locals 1

    .line 1004
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    invoke-virtual {v0}, Lcom/android/quickstep/util/NavBarPosition;->isRightEdge()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1005
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->x:F

    :goto_0
    sub-float/2addr p1, p0

    return p1

    .line 1006
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    invoke-virtual {v0}, Lcom/android/quickstep/util/NavBarPosition;->isLeftEdge()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1007
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p0, p1

    return p0

    .line 1009
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    goto :goto_0
.end method

.method private getGestureEndTarget(Lcom/android/quickstep/AbsSwipeUpHandler;)Lcom/android/quickstep/GestureState$GestureEndTarget;
    .locals 7

    .line 700
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 701
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivePointerId:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    .line 702
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivePointerId:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    .line 703
    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    invoke-virtual {v3}, Lcom/android/quickstep/util/NavBarPosition;->isRightEdge()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    .line 705
    :cond_0
    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    invoke-virtual {v3}, Lcom/android/quickstep/util/NavBarPosition;->isLeftEdge()Z

    move-result v3

    if-eqz v3, :cond_1

    neg-float v3, v0

    goto :goto_0

    :cond_1
    move v3, v2

    .line 708
    :goto_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/launcher3/R$dimen;->quickstep_fling_threshold_speed:I

    .line 709
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 710
    invoke-virtual {p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->getGestureStarted()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    invoke-virtual {p0}, Lcom/android/quickstep/util/MotionPauseDetector;->isPaused()Z

    move-result p0

    if-nez p0, :cond_2

    .line 711
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v4

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v6

    .line 712
    :goto_1
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 713
    invoke-virtual {p1, p0, v3, v1, v6}, Lcom/android/quickstep/AbsSwipeUpHandler;->calculateEndTarget(Landroid/graphics/PointF;FZZ)Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-result-object p0

    .line 715
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "endTarget: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OtherActivityInputConsumer"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method private getOverviewFreeFormView()Lcom/android/quickstep/views/AbsOverviewFloatingView;
    .locals 0

    .line 942
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewFreeFormView:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;

    return-object p0
.end method

.method private getOverviewReadyForView()Lcom/android/quickstep/views/OverviewReadyForView;
    .locals 0

    .line 938
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewReadyForView:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/OverviewReadyForView;

    return-object p0
.end method

.method private getOverviewSmartEyeView()Lcom/android/quickstep/views/AbsOverviewFloatingView;
    .locals 0

    .line 946
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewSmartEyeView:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;

    return-object p0
.end method

.method private getRecentsView()Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 934
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsView:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method private hideGestureHint()V
    .locals 0

    .line 557
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    if-nez p0, :cond_0

    goto :goto_0

    .line 558
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedContainer()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 560
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    if-nez p0, :cond_2

    :goto_0
    return-void

    .line 562
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->hideGestureHintView()V

    return-void
.end method

.method private initFloatingViewEnableState()V
    .locals 9

    .line 566
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    if-nez v0, :cond_0

    .line 567
    const-string p0, "initFloatingViewEnableState, mActivityInterface is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 570
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedContainer()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object v4

    if-nez v4, :cond_1

    .line 572
    const-string p0, "initFloatingViewEnableState, statefulActivity is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 575
    :cond_1
    invoke-virtual {v4}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/quickstep/views/RecentsView;

    .line 576
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsView:Ljava/lang/ref/WeakReference;

    if-nez v7, :cond_2

    .line 578
    const-string p0, "initFloatingViewEnableState, mRecentsView is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 581
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getOverviewReadyForView()Lcom/android/quickstep/views/OverviewReadyForView;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewReadyForView:Ljava/lang/ref/WeakReference;

    .line 582
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getOverviewFreeFormView()Lcom/android/quickstep/views/AbsOverviewFloatingView;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewFreeFormView:Ljava/lang/ref/WeakReference;

    .line 583
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getOverviewSmartEyeView()Lcom/android/quickstep/views/AbsOverviewFloatingView;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOverviewSmartEyeView:Ljava/lang/ref/WeakReference;

    .line 585
    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v6

    .line 586
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v6, :cond_4

    .line 587
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 588
    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getRotation()I

    move-result v0

    if-nez v0, :cond_3

    .line 590
    invoke-virtual {v7}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    .line 592
    :goto_1
    instance-of v5, v6, Lcom/android/quickstep/views/GroupedTaskView;

    .line 593
    sget-object v8, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda0;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Landroid/content/Context;ZLcom/android/launcher3/statemanager/StatefulActivity;ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v8, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 622
    invoke-direct {v1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getOverviewReadyForView()Lcom/android/quickstep/views/OverviewReadyForView;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 624
    invoke-virtual {p0, v6}, Lcom/android/quickstep/views/OverviewReadyForView;->setReadyForEnabled(Lcom/android/quickstep/views/TaskView;)V

    :cond_4
    return-void
.end method

.method private synthetic lambda$confirmFreeformActionByGesture$5(Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 0

    .line 793
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-nez p0, :cond_0

    return-void

    .line 794
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->skipOverviewState()V

    .line 795
    invoke-virtual {p1, p2, p3}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->triggerAction(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V

    return-void
.end method

.method private synthetic lambda$confirmSmartEyeByGesture$3(Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 0

    .line 751
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz p0, :cond_0

    .line 752
    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->skipOverviewState()V

    .line 754
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->triggerAction(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V

    .line 755
    invoke-virtual {p3}, Lcom/android/launcher3/BaseDraggingActivity;->returnToHomescreen()V

    return-void
.end method

.method private synthetic lambda$confirmSmartEyeByGesture$4(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 1

    .line 749
    new-instance v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Lcom/android/quickstep/views/AbsOverviewFloatingView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StatefulActivity;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$initFloatingViewEnableState$1(Lcom/android/quickstep/views/RecentsView;Z)V
    .locals 2

    .line 606
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getOverviewFreeFormView()Lcom/android/quickstep/views/AbsOverviewFloatingView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 608
    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mFreeFormEnabled:Z

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->addFreeFormView(Z)V

    .line 609
    invoke-virtual {v0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->resetInitialPos()V

    .line 611
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getOverviewSmartEyeView()Lcom/android/quickstep/views/AbsOverviewFloatingView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 613
    iget-boolean p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mSmartEyeEnabled:Z

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->addSmartEyeView(Z)V

    .line 614
    invoke-virtual {v0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->resetInitialPos()V

    .line 617
    :cond_1
    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/RecentsView;->setGestureHintEnable(Z)V

    return-void
.end method

.method private synthetic lambda$initFloatingViewEnableState$2(Landroid/content/Context;ZLcom/android/launcher3/statemanager/StatefulActivity;ZLcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;)V
    .locals 3

    .line 594
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isSmartEyeAllow(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 595
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isSmartHoldSwipeEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 596
    invoke-virtual {p3}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_1

    :cond_0
    if-nez p4, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mSmartEyeEnabled:Z

    .line 598
    invoke-virtual {p5}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 599
    invoke-virtual {p5}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p5

    invoke-static {p1, p5}, Lcom/android/launcher3/Utilities;->isPackageAllowFreeform(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-nez p2, :cond_3

    .line 600
    invoke-virtual {p3}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    iget-boolean p2, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p2, :cond_4

    :cond_3
    if-nez p4, :cond_4

    if-eqz p1, :cond_4

    .line 601
    invoke-static {}, Lcom/android/launcher3/Utilities;->isJapanCarrierBuild()Z

    move-result p2

    if-nez p2, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mFreeFormEnabled:Z

    .line 602
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "setFloatingViewEnabled setEnabled smarteye : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mSmartEyeEnabled:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", freeform : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mFreeFormEnabled:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 605
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, p6, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Lcom/android/quickstep/views/RecentsView;Z)V

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onMotionEvent$0(Landroid/view/MotionEvent;)V
    .locals 0

    .line 527
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->finishTouchTracking(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private notifyGestureStarted(Z)V
    .locals 2

    .line 804
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-nez v0, :cond_0

    return-void

    .line 807
    :cond_0
    const-string v0, "Pilfer"

    const-string v1, "pilferPointers"

    invoke-static {v0, v1}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    .line 810
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->setBatchingEnabled(Z)V

    .line 813
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureStarted(Z)V

    return-void
.end method

.method private onInteractionGestureFinished()V
    .locals 1

    .line 986
    const-string v0, "Gesture is finished"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 987
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    const/4 v0, 0x1

    .line 989
    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionGestureFinished:Z

    .line 991
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->removeListener()V

    const/4 v0, 0x0

    .line 992
    iput-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 993
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->cleanupAfterGesture()V

    .line 994
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mOnCompleteCallback:Ljava/util/function/Consumer;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private removeListener()V
    .locals 1

    .line 998
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz p0, :cond_0

    .line 999
    invoke-virtual {v0, p0}, Lcom/android/quickstep/RecentsAnimationCallbacks;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_0
    return-void
.end method

.method private showFreeformActionView(Landroid/view/MotionEvent;)V
    .locals 3

    .line 646
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getOverviewFreeFormView()Lcom/android/quickstep/views/AbsOverviewFloatingView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 648
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getDisplacement(Landroid/view/MotionEvent;)F

    move-result v1

    .line 649
    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->isTouchOverView(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 650
    invoke-virtual {v0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->scaleUpIconView()V

    return-void

    .line 652
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    invoke-virtual {p0}, Lcom/android/quickstep/util/MotionPauseDetector;->isPaused()Z

    move-result p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->slideInToShow(FLandroid/view/MotionEvent;Z)V

    .line 653
    invoke-virtual {v0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->scaleDownIconView()V

    return-void
.end method

.method private showGestureHint(Landroid/view/MotionEvent;)V
    .locals 1

    .line 670
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 672
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getDisplacement(Landroid/view/MotionEvent;)F

    move-result p0

    .line 673
    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->slideToShowGestureHintView(F)V

    return-void
.end method

.method private showReadyForFloatingView(Landroid/view/MotionEvent;)V
    .locals 3

    .line 630
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    .line 631
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getOverviewReadyForView()Lcom/android/quickstep/views/OverviewReadyForView;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 633
    :cond_0
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    invoke-virtual {v2}, Lcom/android/quickstep/util/MotionPauseDetector;->isPaused()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 634
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getDisplacement(Landroid/view/MotionEvent;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 635
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getTransitionDragLength()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, v2, p0

    if-lez p0, :cond_1

    .line 636
    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 637
    invoke-virtual {v1, p0, v0}, Lcom/android/quickstep/views/OverviewReadyForView;->show(Landroid/graphics/PointF;Lcom/android/quickstep/views/RecentsView;)V

    return-void

    .line 639
    :cond_1
    invoke-virtual {v1}, Lcom/android/quickstep/views/OverviewReadyForView;->scaleDownOffHover()V

    const/4 p0, 0x0

    .line 640
    invoke-virtual {v1, p0}, Lcom/android/quickstep/views/OverviewReadyForView;->setHover(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private showSmartEyeActionView(Landroid/view/MotionEvent;)V
    .locals 3

    .line 658
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getOverviewSmartEyeView()Lcom/android/quickstep/views/AbsOverviewFloatingView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 660
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getDisplacement(Landroid/view/MotionEvent;)F

    move-result v1

    .line 661
    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->isTouchOverView(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 662
    invoke-virtual {v0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->scaleUpIconView()V

    return-void

    .line 664
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    invoke-virtual {p0}, Lcom/android/quickstep/util/MotionPauseDetector;->isPaused()Z

    move-result p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->slideInToShow(FLandroid/view/MotionEvent;Z)V

    .line 665
    invoke-virtual {v0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->scaleDownIconView()V

    return-void
.end method

.method private startTouchTrackingForWindowAnimation(J)V
    .locals 2

    .line 817
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-interface {v0, v1, p1, p2}, Lcom/android/quickstep/AbsSwipeUpHandler$Factory;->newHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 818
    new-instance p2, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)V

    invoke-virtual {p1, p2}, Lcom/android/quickstep/AbsSwipeUpHandler;->setGestureEndCallback(Ljava/lang/Runnable;)V

    .line 819
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p2}, Lcom/android/quickstep/AbsSwipeUpHandler;->getMotionPauseListener()Lcom/android/quickstep/util/MotionPauseDetector$OnMotionPauseListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/MotionPauseDetector;->setOnMotionPauseListener(Lcom/android/quickstep/util/MotionPauseDetector$OnMotionPauseListener;)V

    .line 820
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    const-string p2, "OtherActivityInputConsumer.startTouchTrackingForWindowAnimation"

    invoke-virtual {p1, p2}, Lcom/android/quickstep/AbsSwipeUpHandler;->initWhenReady(Ljava/lang/String;)V

    .line 823
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    invoke-virtual {p1}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 824
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/TaskAnimationManager;->continueRecentsAnimation(Lcom/android/quickstep/GestureState;)Lcom/android/quickstep/RecentsAnimationCallbacks;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    .line 825
    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mCleanupHandler:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$FinishImmediatelyHandler;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/RecentsAnimationCallbacks;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 826
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 827
    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/TaskAnimationManager;->notifyRecentsAnimationState(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    const/4 p1, 0x1

    .line 828
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->notifyGestureStarted(Z)V

    return-void

    .line 830
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p2}, Lcom/android/quickstep/AbsSwipeUpHandler;->getLaunchIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 831
    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getGestureId()I

    move-result p2

    const-string v0, "INTENT_EXTRA_LOG_TRACE_ID"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 832
    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p2, v0, p1, v1}, Lcom/android/quickstep/TaskAnimationManager;->startRecentsAnimation(Lcom/android/quickstep/GestureState;Landroid/content/Intent;Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)Lcom/android/quickstep/RecentsAnimationCallbacks;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActiveCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    return-void
.end method


# virtual methods
.method public allowInterceptByParent()Z
    .locals 0

    .line 1015
    iget-boolean p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedPilferInputSlop:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public hasStartedTouchTracking()Z
    .locals 0

    .line 842
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isConsumerDetachedFromGesture()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isGestureHintEnable()Z
    .locals 3

    .line 539
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 541
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 543
    :cond_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isGestureHintEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mFreeFormEnabled:Z

    if-nez v0, :cond_2

    .line 544
    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->isSmartEyeEnable()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public isSmartEyeEnable()Z
    .locals 2

    .line 548
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 550
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 552
    :cond_1
    iget-boolean p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mSmartEyeEnabled:Z

    if-eqz p0, :cond_2

    .line 553
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSmartEyePackage(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public notifyOrientationSetup()V
    .locals 0

    .line 970
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRotationTouchHelper:Lcom/android/quickstep/RotationTouchHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/RotationTouchHelper;->onStartGesture()V

    return-void
.end method

.method public onConsumerAboutToBeSwitched()V
    .locals 1

    .line 975
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 976
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz v0, :cond_0

    .line 979
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->removeListener()V

    .line 980
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {p0}, Lcom/android/quickstep/AbsSwipeUpHandler;->onConsumerAboutToBeSwitched()V

    :cond_0
    return-void
.end method

.method public onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 13

    .line 253
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    goto/16 :goto_d

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mCheckLongPressHelper:Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$CheckLongPressHelper;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 262
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mIsVerticalEvent:Z

    const/4 v1, 0x2

    if-nez v0, :cond_5

    .line 263
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedWindowMoveSlop:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsViewDispatcher:Lcom/android/quickstep/util/CachedEventDispatcher;

    .line 264
    invoke-virtual {v0}, Lcom/android/quickstep/util/CachedEventDispatcher;->hasConsumer()Z

    move-result v0

    if-nez v0, :cond_1

    .line 265
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsViewDispatcher:Lcom/android/quickstep/util/CachedEventDispatcher;

    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object v3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mNavBarPosition:Lcom/android/quickstep/util/NavBarPosition;

    .line 266
    invoke-virtual {v3}, Lcom/android/quickstep/util/NavBarPosition;->getRotation()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/quickstep/AbsSwipeUpHandler;->getRecentsViewDispatcher(F)Ljava/util/function/Consumer;

    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/CachedEventDispatcher;->setConsumer(Ljava/util/function/Consumer;)V

    .line 267
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0xfe

    .line 274
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 275
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsViewDispatcher:Lcom/android/quickstep/util/CachedEventDispatcher;

    invoke-virtual {v2, p1}, Lcom/android/quickstep/util/CachedEventDispatcher;->dispatchEvent(Landroid/view/MotionEvent;)V

    .line 276
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 278
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    or-int/lit16 v2, v0, 0x100

    .line 279
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setEdgeFlags(I)V

    .line 281
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {v2}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 289
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 297
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsViewDispatcher:Lcom/android/quickstep/util/CachedEventDispatcher;

    invoke-virtual {v2, p1}, Lcom/android/quickstep/util/CachedEventDispatcher;->dispatchEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 291
    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {v2}, Lcom/android/quickstep/GestureState;->isFourFingerTrackpadGesture()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 292
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsViewDispatcher:Lcom/android/quickstep/util/CachedEventDispatcher;

    invoke-virtual {v2, p1}, Lcom/android/quickstep/util/CachedEventDispatcher;->dispatchEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 302
    :cond_3
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRecentsViewDispatcher:Lcom/android/quickstep/util/CachedEventDispatcher;

    invoke-virtual {v2, p1}, Lcom/android/quickstep/util/CachedEventDispatcher;->dispatchEvent(Landroid/view/MotionEvent;)V

    .line 304
    :cond_4
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setEdgeFlags(I)V

    .line 307
    :cond_5
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 308
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_6

    .line 309
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 310
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    invoke-virtual {v0}, Lcom/android/quickstep/util/MotionPauseDetector;->clear()V

    .line 313
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2e

    if-eq v0, v4, :cond_29

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_29

    const/4 v1, 0x5

    if-eq v0, v1, :cond_9

    if-eq v0, v2, :cond_7

    goto/16 :goto_d

    .line 359
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 360
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 361
    iget v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivePointerId:I

    if-ne v1, v2, :cond_2c

    if-nez v0, :cond_8

    move v3, v4

    .line 363
    :cond_8
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    .line 364
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    sub-float/2addr v1, v2

    .line 365
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v4, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    sub-float/2addr v2, v4

    .line 363
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 366
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mLastPos:Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 367
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivePointerId:I

    .line 369
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTimeMoveStart:J

    return-void

    .line 348
    :cond_9
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedPilferInputSlop:Z

    if-nez v0, :cond_2c

    .line 350
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 351
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mRotationTouchHelper:Lcom/android/quickstep/RotationTouchHelper;

    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivityInterface:Lcom/android/quickstep/BaseActivityInterface;

    invoke-virtual {v1, p1, v0, v2}, Lcom/android/quickstep/RotationTouchHelper;->isInSwipeUpTouchRegion(Landroid/view/MotionEvent;ILcom/android/quickstep/BaseActivityInterface;)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 353
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->forceCancelGesture(Landroid/view/MotionEvent;)V

    return-void

    .line 375
    :cond_a
    iget v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    goto/16 :goto_d

    .line 381
    :cond_b
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->checkIfGestureFinishedPrematurely()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_d

    .line 384
    :cond_c
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mLastPos:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 385
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getDisplacement(Landroid/view/MotionEvent;)F

    move-result v0

    .line 386
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v6

    .line 387
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v5

    .line 389
    iget-boolean v5, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedWindowMoveSlop:Z

    if-nez v5, :cond_e

    .line 390
    iget-boolean v5, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mIsDeferredDownTarget:Z

    if-nez v5, :cond_e

    .line 393
    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {v5}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTouchSlop:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_e

    .line 395
    :cond_d
    iput-boolean v4, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedWindowMoveSlop:Z

    .line 396
    iget v5, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTouchSlop:F

    neg-float v5, v5

    iput v5, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mStartDisplacement:F

    .line 401
    :cond_e
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v6, v0

    .line 403
    iget-object v7, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    invoke-virtual {v7}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v7

    if-nez v7, :cond_10

    .line 404
    invoke-static {v2, v1}, Lcom/android/launcher3/Utilities;->squaredHypot(FF)F

    move-result v7

    iget v8, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mSquaredTouchSlop:F

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_f

    iget-object v7, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 405
    invoke-virtual {v7}, Lcom/android/quickstep/GestureState;->isInExtendedSlopRegion()Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_1

    :cond_f
    move v7, v3

    goto :goto_2

    :cond_10
    :goto_1
    move v7, v4

    .line 407
    :goto_2
    iget-boolean v8, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedSlopOnThisGesture:Z

    if-nez v8, :cond_11

    if-eqz v7, :cond_11

    .line 408
    iput-boolean v4, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedSlopOnThisGesture:Z

    .line 413
    :cond_11
    iget-boolean v8, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedSlopOnThisGesture:Z

    if-nez v8, :cond_12

    iget-boolean v8, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedPilferInputSlop:Z

    if-eqz v8, :cond_12

    move v8, v4

    goto :goto_3

    :cond_12
    move v8, v3

    :goto_3
    div-float v5, v6, v5

    float-to-double v9, v5

    .line 415
    invoke-static {v9, v10}, Ljava/lang/Math;->atan(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    cmpg-double v5, v9, v11

    if-gtz v5, :cond_14

    .line 420
    iget-object v5, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 421
    invoke-virtual {v5}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v5

    if-eqz v5, :cond_13

    const-wide/high16 v11, -0x3fd2000000000000L    # -15.0

    cmpl-double v5, v9, v11

    if-ltz v5, :cond_14

    :cond_13
    move v5, v4

    goto :goto_4

    :cond_14
    move v5, v3

    :goto_4
    if-nez v8, :cond_16

    if-eqz v5, :cond_15

    goto :goto_5

    :cond_15
    move v5, v3

    goto :goto_6

    :cond_16
    :goto_5
    move v5, v4

    .line 425
    :goto_6
    iget-boolean v8, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedPilferInputSlop:Z

    if-nez v8, :cond_1e

    if-eqz v7, :cond_1e

    .line 428
    iget-boolean v7, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDisableHorizontalSwipe:Z

    if-eqz v7, :cond_17

    .line 429
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_17

    move v1, v4

    goto :goto_7

    :cond_17
    move v1, v3

    :goto_7
    if-eqz v5, :cond_18

    .line 434
    iget-object v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 435
    invoke-virtual {v2}, Lcom/android/quickstep/GestureState;->isThreeFingerTrackpadGesture()Z

    move-result v2

    if-eqz v2, :cond_18

    move v2, v4

    goto :goto_8

    :cond_18
    move v2, v3

    :goto_8
    if-nez v5, :cond_19

    .line 436
    iget-object v7, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 437
    invoke-virtual {v7}, Lcom/android/quickstep/GestureState;->isFourFingerTrackpadGesture()Z

    move-result v7

    if-eqz v7, :cond_19

    move v7, v4

    goto :goto_9

    :cond_19
    move v7, v3

    :goto_9
    if-nez v1, :cond_1d

    if-nez v2, :cond_1d

    if-eqz v7, :cond_1a

    goto :goto_a

    .line 444
    :cond_1a
    iput-boolean v4, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedPilferInputSlop:Z

    .line 450
    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mIsDeferredDownTarget:Z

    if-eqz v1, :cond_1b

    .line 453
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->startTouchTrackingForWindowAnimation(J)V

    .line 454
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->initFloatingViewEnableState()V

    .line 456
    :cond_1b
    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedWindowMoveSlop:Z

    if-nez v1, :cond_1c

    .line 457
    iput-boolean v4, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedWindowMoveSlop:Z

    .line 458
    iget v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTouchSlop:F

    neg-float v1, v1

    iput v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mStartDisplacement:F

    .line 460
    :cond_1c
    invoke-direct {p0, v5}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->notifyGestureStarted(Z)V

    goto :goto_b

    .line 440
    :cond_1d
    :goto_a
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->forceCancelGesture(Landroid/view/MotionEvent;)V

    return-void

    .line 463
    :cond_1e
    :goto_b
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    if-eqz v1, :cond_28

    .line 464
    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mPassedWindowMoveSlop:Z

    if-eqz v1, :cond_23

    .line 467
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getOverviewReadyForView()Lcom/android/quickstep/views/OverviewReadyForView;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 469
    invoke-virtual {v1}, Lcom/android/quickstep/views/OverviewReadyForView;->isReadyForEnabled()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 470
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->showReadyForFloatingView(Landroid/view/MotionEvent;)V

    .line 473
    :cond_1f
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getOverviewFreeFormView()Lcom/android/quickstep/views/AbsOverviewFloatingView;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-boolean v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mFreeFormEnabled:Z

    if-eqz v1, :cond_20

    .line 474
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->showFreeformActionView(Landroid/view/MotionEvent;)V

    .line 477
    :cond_20
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getOverviewSmartEyeView()Lcom/android/quickstep/views/AbsOverviewFloatingView;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->isSmartEyeEnable()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 478
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->showSmartEyeActionView(Landroid/view/MotionEvent;)V

    .line 481
    :cond_21
    invoke-virtual {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->isGestureHintEnable()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 482
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->showGestureHint(Landroid/view/MotionEvent;)V

    .line 487
    :cond_22
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mStartDisplacement:F

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/android/quickstep/SwipeUpAnimationLogic;->updateDisplacement(F)V

    .line 490
    :cond_23
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mGestureState:Lcom/android/quickstep/GestureState;

    .line 491
    invoke-virtual {v0}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 492
    :cond_24
    iget v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseMinDisplacement:F

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    .line 493
    invoke-virtual {v1}, Lcom/android/quickstep/AbsSwipeUpHandler;->getThresholdToAllowMotionPause()F

    move-result v1

    .line 492
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_25

    move v0, v4

    goto :goto_c

    :cond_25
    move v0, v3

    .line 494
    :goto_c
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {v1, v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->setCanSlowSwipeGoHome(Z)V

    .line 495
    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    if-eqz v0, :cond_26

    if-eqz v5, :cond_27

    :cond_26
    move v3, v4

    :cond_27
    invoke-virtual {v1, v3}, Lcom/android/quickstep/util/MotionPauseDetector;->setDisallowPause(Z)V

    .line 497
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPauseDetector:Lcom/android/quickstep/util/MotionPauseDetector;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/MotionPauseDetector;->addPosition(Landroid/view/MotionEvent;)V

    .line 498
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInteractionHandler:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-virtual {v0, v5}, Lcom/android/quickstep/AbsSwipeUpHandler;->setIsLikelyToStartNewTask(Z)V

    .line 501
    :cond_28
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mIsVerticalEvent:Z

    if-eqz v0, :cond_2c

    .line 502
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTimeMoveStart:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2c

    .line 503
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->finishTouchTracking(Landroid/view/MotionEvent;)V

    return-void

    .line 510
    :cond_29
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mUpPos:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 519
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->confirmFreeformActionByGesture(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_d

    .line 523
    :cond_2a
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->confirmSmartEyeByGesture(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_d

    .line 527
    :cond_2b
    new-instance v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->confirmReadyForActionByGesture(Landroid/view/MotionEvent;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    :goto_d
    return-void

    .line 530
    :cond_2d
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->hideGestureHint()V

    .line 532
    invoke-direct {p0, p1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->finishTouchTracking(Landroid/view/MotionEvent;)V

    return-void

    .line 315
    :cond_2e
    iput-boolean v3, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mMotionPaused:Z

    .line 317
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    invoke-virtual {v0, v3}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->setBatchingEnabled(Z)V

    .line 320
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->checkIfGestureFinishedPrematurely()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 322
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    invoke-virtual {p0, v4}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->setBatchingEnabled(Z)V

    return-void

    .line 327
    :cond_2f
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "OtherActivityInputConsumer.DOWN"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    .line 328
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mActivePointerId:I

    .line 329
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 330
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mLastPos:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mDownPos:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 332
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mTimeMoveStart:J

    .line 336
    iget-boolean v0, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mIsDeferredDownTarget:Z

    if-nez v0, :cond_30

    .line 337
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->startTouchTrackingForWindowAnimation(J)V

    .line 340
    invoke-direct {p0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->initFloatingViewEnableState()V

    .line 344
    :cond_30
    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    return-void
.end method

.method public setForceFinishRecentsTransitionCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1023
    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->mForceFinishRecentsTransitionCallback:Ljava/lang/Runnable;

    return-void
.end method
