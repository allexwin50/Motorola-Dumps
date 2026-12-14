.class public final Lcom/motorola/systemui/doubletap/DoubleTapNPController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DOUBLE_TAP_MIN_TIME:I

.field public static final DOUBLE_TAP_TIMEOUT:I


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mDoubleTapGoToSleepCallbacks:Ljava/util/List;

.field public final mGestureDetector:Landroid/view/GestureDetector;

.field public mJumpToLockScreenEnabled:Z

.field public final mJumpToLockScreenUri:Landroid/net/Uri;

.field public mLastDownX:F

.field public mLastDownY:F

.field public mLastEmptyClickTime:J

.field public final mPowerManager:Landroid/os/PowerManager;

.field public mPutDisplayToSleepEnabled:Z

.field public final mPutDisplayToSleepObserver:Lcom/motorola/systemui/doubletap/DoubleTapNPController$1;

.field public final mPutDisplayToSleepUri:Landroid/net/Uri;

.field public mTapPulsingCallback:Lcom/android/systemui/doze/DozeTriggers$5;

.field public final mViewConfiguration:Landroid/view/ViewConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    sput v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->DOUBLE_TAP_TIMEOUT:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapMinTime()I

    move-result v0

    sput v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->DOUBLE_TAP_MIN_TIME:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "jump_to_lock_screen"

    invoke-static {v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mJumpToLockScreenUri:Landroid/net/Uri;

    const-string v1, "put_display_to_sleep"

    invoke-static {v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPutDisplayToSleepUri:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mLastEmptyClickTime:J

    new-instance v3, Lcom/motorola/systemui/doubletap/DoubleTapNPController$1;

    invoke-direct {v3, p0}, Lcom/motorola/systemui/doubletap/DoubleTapNPController$1;-><init>(Lcom/motorola/systemui/doubletap/DoubleTapNPController;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mDoubleTapGoToSleepCallbacks:Ljava/util/List;

    iput-object p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mContext:Landroid/content/Context;

    const-class v4, Landroid/os/PowerManager;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    iput-object v4, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPowerManager:Landroid/os/PowerManager;

    new-instance v4, Landroid/view/GestureDetector;

    new-instance v5, Lcom/motorola/systemui/doubletap/DoubleTapNPController$2;

    invoke-direct {v5, p0}, Lcom/motorola/systemui/doubletap/DoubleTapNPController$2;-><init>(Lcom/motorola/systemui/doubletap/DoubleTapNPController;)V

    invoke-direct {v4, p1, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v4, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-virtual {v4, v2, v5, v3, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0, v5, v3, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPutDisplayToSleepEnabled:Z

    invoke-static {p1}, Lcom/motorola/systemui/doubletap/DoubleTapUtils;->isJumpToLockScreenEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mJumpToLockScreenEnabled:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mViewConfiguration:Landroid/view/ViewConfiguration;

    return-void
.end method


# virtual methods
.method public final detecteGesture(Landroid/view/MotionEvent;)V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPutDisplayToSleepEnabled:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mJumpToLockScreenEnabled:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object v0, v0, Lcom/android/systemui/doze/DozeTransitionListener;->newState:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "is_tap_to_wake_enable"

    const/4 v2, -0x2

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final handleDoubleTap(FF)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPowerManager:Landroid/os/PowerManager;

    iget-object v1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/moto/CliFeature;->isCliAndLidClose()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isInteractive(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPutDisplayToSleepEnabled:Z

    if-eqz p1, :cond_5

    const-string p1, "DoubleTapNPController"

    const-string p2, "Double tap to go to sleep."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mLastDownX:F

    float-to-int p1, p1

    iget p2, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mLastDownY:F

    float-to-int p2, p2

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mDoubleTapGoToSleepCallbacks:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mDoubleTapGoToSleepCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor$listenDoubleTap$doubleTapCallback$1;

    iget-object v2, v2, Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor$listenDoubleTap$doubleTapCallback$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor;

    iget-object v2, v2, Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->doubleTapPoint:Landroid/graphics/Point;

    iput p1, v2, Landroid/graphics/Point;->x:I

    iput p2, v2, Landroid/graphics/Point;->y:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/PowerManager;->goToSleep(J)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mJumpToLockScreenEnabled:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "DoubleTapNPController"

    const-string v1, "Double tap to wake up on AD."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->onDoubleTap(II)V

    :cond_2
    iget p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mLastDownX:F

    float-to-int p1, p1

    iget p2, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mLastDownY:F

    float-to-int p2, p2

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mDoubleTapGoToSleepCallbacks:Ljava/util/List;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mDoubleTapGoToSleepCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor$listenDoubleTap$doubleTapCallback$1;

    iget-object v2, v2, Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor$listenDoubleTap$doubleTapCallback$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor;

    iget-object v2, v2, Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->doubleTapPoint:Landroid/graphics/Point;

    iput p1, v2, Landroid/graphics/Point;->x:I

    iput p2, v2, Landroid/graphics/Point;->y:I

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const/4 v0, 0x4

    const-string v1, "com.android.systemui:DOUBLE_TAP_DOZE"

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_4
    const-string p0, "DoubleTapNPController"

    const-string p1, "Double tap: In stowed mode, Don\'t wake up."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method
