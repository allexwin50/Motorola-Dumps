.class public final Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mContentObserver:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;

.field public final mContext:Landroid/content/Context;

.field public final mDozeEnabledUri:Landroid/net/Uri;

.field public final mHandler:Landroid/os/Handler;

.field public mIsDoubleTapListening:Z

.field public mIsLtvSensorListening:Z

.field public final mJavaAdapter:Lcom/android/systemui/util/kotlin/JavaAdapter;

.field public mJumpToLockScreenEnabled:Z

.field public final mJumpToLockScreenUri:Landroid/net/Uri;

.field public final mKeyguardStateCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$5;

.field public final mKeyguardStateControllerProvider:Ljavax/inject/Provider;

.field public final mLtvEventCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$2;

.field public final mLtvSensorManager:Lcom/motorola/systemui/sensors/LtvSensorManager;

.field public mMonetizationShowing:Z

.field public final mMotoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public final mPowerManager:Landroid/os/PowerManager;

.field public mScreenLifecycleRegistered:Z

.field public mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

.field public final mTapEventCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$1;

.field public final mTapSensorManager:Lcom/motorola/systemui/sensors/TapSensorManager;

.field public final mWakefulObserver:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$3;

.field public final mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;


# direct methods
.method public static -$$Nest$maddLtvSensorListening(Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;)V
    .locals 8

    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mIsLtvSensorListening:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mLtvSensorManager:Lcom/motorola/systemui/sensors/LtvSensorManager;

    iget-object v1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mLtvEventCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$2;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_1
    iget-object v3, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_6

    iget-object v3, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v5

    const-string v6, "LtvSensorManager"

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "The provision value is "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    iget-boolean v3, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mRegistered:Z

    if-eqz v3, :cond_3

    const-string v3, "LTV sensor is already registered."

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    sget-boolean v3, Lcom/motorola/systemui/sensors/LtvSensorManager;->DEBUG:Z

    if-eqz v3, :cond_4

    const-string v3, "registerListener LTV Sensor."

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v3, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    const v5, 0x10014

    invoke-virtual {v3, v5}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Sensor;

    iget-object v6, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v7, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvSensorListener:Lcom/motorola/systemui/sensors/LtvSensorManager$1;

    invoke-virtual {v6, v7, v5, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_5
    iput-boolean v2, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mRegistered:Z

    :cond_6
    :goto_1
    iget-object v3, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_8

    iget-object v5, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    const/4 v4, -0x1

    :goto_3
    if-gez v4, :cond_9

    iget-object v0, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    iput-boolean v2, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mIsLtvSensorListening:Z

    return-void
.end method

.method public static -$$Nest$mshouldRegisterLTV(Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;)Z
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mKeyguardStateControllerProvider:Ljavax/inject/Provider;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mMonetizationShowing:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object p0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "doze_enabled"

    const/4 v4, -0x2

    invoke-static {p0, v2, v3, v4}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    return v3

    :cond_3
    :goto_2
    return v1
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/motorola/systemui/sensors/TapSensorManager;Lcom/android/systemui/keyguard/WakefulnessLifecycle;Landroid/os/PowerManager;Ljavax/inject/Provider;Lcom/motorola/systemui/sensors/LtvSensorManager;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lcom/android/systemui/util/kotlin/JavaAdapter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "jump_to_lock_screen"

    invoke-static {v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJumpToLockScreenUri:Landroid/net/Uri;

    const-string v0, "doze_enabled"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mDozeEnabledUri:Landroid/net/Uri;

    new-instance v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$1;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mTapEventCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$1;

    new-instance v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$2;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mLtvEventCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$2;

    new-instance v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$3;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mWakefulObserver:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$3;

    new-instance v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;

    iget-object v1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;-><init>(Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContentObserver:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;

    new-instance v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$5;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mKeyguardStateCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$5;

    const-string v0, "JumpToLockScreenManager"

    const-string v1, "JumpToLockScreenManager: init."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mTapSensorManager:Lcom/motorola/systemui/sensors/TapSensorManager;

    iput-object p4, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    iput-object p5, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mPowerManager:Landroid/os/PowerManager;

    iput-object p7, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mLtvSensorManager:Lcom/motorola/systemui/sensors/LtvSensorManager;

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    iput-object p6, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mKeyguardStateControllerProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mMotoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iput-object p9, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJavaAdapter:Lcom/android/systemui/util/kotlin/JavaAdapter;

    return-void
.end method


# virtual methods
.method public final removeLtvSensorListening()V
    .locals 6

    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mIsLtvSensorListening:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mLtvSensorManager:Lcom/motorola/systemui/sensors/LtvSensorManager;

    iget-object v1, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v4, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mLtvEventCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$2;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_3

    iget-object v1, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v3

    const-string v4, "LtvSensorManager"

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "The provision value is "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    sget-boolean v1, Lcom/motorola/systemui/sensors/LtvSensorManager;->DEBUG:Z

    if-eqz v1, :cond_5

    const-string v1, "unregisterListener LTV Sensor."

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iput-boolean v2, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mRegistered:Z

    iget-object v1, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v0, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvSensorListener:Lcom/motorola/systemui/sensors/LtvSensorManager$1;

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_6
    :goto_2
    iput-boolean v2, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mIsLtvSensorListening:Z

    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/systemui/doubletap/DoubleTapUtils;->isJumpToLockScreenEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJumpToLockScreenEnabled:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->updateListening()V

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJumpToLockScreenUri:Landroid/net/Uri;

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContentObserver:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$4;

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mDozeEnabledUri:Landroid/net/Uri;

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mMotoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->lockscreenContentShowing:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJavaAdapter:Lcom/android/systemui/util/kotlin/JavaAdapter;

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final updateListening()V
    .locals 10

    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mMonetizationShowing:Z

    const-string v1, "shouldMonitorKeyguardState: "

    const-string v2, "JumpToLockScreenManager"

    sget-boolean v3, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->DEBUG:Z

    if-eqz v3, :cond_0

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v4, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mKeyguardStateControllerProvider:Ljavax/inject/Provider;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mKeyguardStateCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$5;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    check-cast v4, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v4, v5}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->addCallback(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    check-cast v4, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v4, v5}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->removeCallback(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->removeLtvSensorListening()V

    :goto_1
    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mMonetizationShowing:Z

    iget-object v4, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "doze_enabled"

    const/4 v6, -0x2

    const/4 v7, 0x1

    invoke-static {v4, v5, v7, v6}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-eqz v3, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "  JumpToLockScreenEnabled: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJumpToLockScreenEnabled:Z

    const-string v9, "  dozeEnabled: "

    invoke-static {v6, v8, v1, v0, v9}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-static {v6, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_4
    iget-boolean v1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJumpToLockScreenEnabled:Z

    iget-object v6, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mWakefulObserver:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$3;

    iget-object v8, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    const-string v0, "unregisterScreenLifecycle"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v8, v6}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mScreenLifecycleRegistered:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->removeLtvSensorListening()V

    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mIsDoubleTapListening:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mTapSensorManager:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object v1, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    new-instance v2, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, v5}, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mTapEventCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$1;

    iput-object v0, v2, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v5, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mIsDoubleTapListening:Z

    return-void

    :cond_8
    :goto_3
    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mScreenLifecycleRegistered:Z

    if-eqz v0, :cond_9

    :goto_4
    return-void

    :cond_9
    if-eqz v3, :cond_a

    const-string v0, "registerScreenLifecycle"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v8, v6}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mScreenLifecycleRegistered:Z

    return-void
.end method
