.class public abstract Lcom/android/systemui/dragdrop/utils/DragGestureUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LONG_PRESS_TIMEOUT:J

.field public static final MULTI_FINGER_TIMEOUT:J

.field public static canceled:Z

.field public static firstFingerDownTime:J

.field public static final handler:Landroid/os/Handler;

.field public static inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

.field public static inputReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

.field public static monitoring:Z

.field public static final startX:[F

.field public static final startY:[F

.field public static triggered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->LONG_PRESS_TIMEOUT:J

    sput-wide v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->MULTI_FINGER_TIMEOUT:J

    const/4 v0, 0x3

    new-array v1, v0, [F

    sput-object v1, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->startX:[F

    new-array v0, v0, [F

    sput-object v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->startY:[F

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->triggered:Z

    sput-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->canceled:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->firstFingerDownTime:J

    sput-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->monitoring:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static reset()V
    .locals 2

    sget-object v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->monitoring:Z

    sput-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->triggered:Z

    sput-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->canceled:Z

    return-void
.end method
