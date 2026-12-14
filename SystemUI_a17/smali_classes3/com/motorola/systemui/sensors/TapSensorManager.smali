.class public final Lcom/motorola/systemui/sensors/TapSensorManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mAuthController:Lcom/android/systemui/biometrics/AuthController;

.field public final mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

.field public final mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

.field public mIsZeroTap:Z

.field public final mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mRegistered:Z

.field public final mSensorManager:Landroid/hardware/SensorManager;

.field public mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

.field public final mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final mTapSensorListener:Lcom/motorola/systemui/sensors/TapSensorManager$2;

.field public final mZeroTapCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static -$$Nest$mnotifySensorEvent(Lcom/motorola/systemui/sensors/TapSensorManager;ILandroid/hardware/SensorEvent;)V
    .locals 5

    sget-boolean v0, Lcom/motorola/systemui/sensors/TapSensorManager;->DEBUG:Z

    const-string v1, "TapSensorManager"

    if-eqz v0, :cond_0

    const-string v0, "notifySensorEvent: type = "

    invoke-static {p1, v0, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/sensors/TapSensorManager$TapEventCallback;

    if-eqz v3, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    const/4 v4, 0x4

    if-eq p1, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3, p2}, Lcom/motorola/systemui/sensors/TapSensorManager$TapEventCallback;->onDoubleTap(Landroid/hardware/SensorEvent;)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v4}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isFingerprintDetectionRunning()Z

    move-result v4

    if-nez v4, :cond_3

    const-string p0, "Fingerprint isn\'t running"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/motorola/systemui/sensors/TapSensorManager;->setIsZeroTap(Z)V

    invoke-interface {v3, p2}, Lcom/motorola/systemui/sensors/TapSensorManager$TapEventCallback;->onUdfpsDown(Landroid/hardware/SensorEvent;)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/sensors/TapSensorManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/biometrics/AuthController;Lcom/android/systemui/statusbar/phone/DozeServiceHost;Lcom/android/keyguard/KeyguardUpdateMonitor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/systemui/sensors/TapSensorManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/sensors/TapSensorManager$1;-><init>(Lcom/motorola/systemui/sensors/TapSensorManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mZeroTapCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapSensorListener:Lcom/motorola/systemui/sensors/TapSensorManager$2;

    iput-object p2, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    iput-object p3, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    const-class p2, Lcom/android/systemui/util/sensors/AsyncSensorManager;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-static {p1}, Lcom/motorola/systemui/doubletap/DoubleTapUtils;->isJumpToLockScreenEnabled(Landroid/content/Context;)Z

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    iput-object p4, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    return-void
.end method


# virtual methods
.method public final setIsZeroTap(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mIsZeroTap:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mIsZeroTap:Z

    iget-object p0, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mZeroTapCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/sensors/TapSensorManager$ZeroTapStateCallback;

    invoke-interface {v0, p1}, Lcom/motorola/systemui/sensors/TapSensorManager$ZeroTapStateCallback;->onChange(Z)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
