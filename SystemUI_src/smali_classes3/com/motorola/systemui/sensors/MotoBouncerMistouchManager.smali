.class public final Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final BOUNCER_ERROR_MAX_COUNT:I

.field public static final DEBUG:Z

.field public static mInstance:Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;


# instance fields
.field public mBouncerErrorCount:I

.field public mStarted:Z

.field public mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

.field public mWakefulObserver:Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager$1;

.field public mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->DEBUG:Z

    const/4 v0, 0x2

    sput v0, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->BOUNCER_ERROR_MAX_COUNT:I

    return-void
.end method

.method public static getInstance()Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;
    .locals 3

    sget-object v0, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mInstance:Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mInstance:Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager$1;->this$0:Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mWakefulObserver:Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager$1;

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v2

    iput-object v2, v1, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    const-class v2, Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    iput-object v2, v1, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    sput-object v1, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mInstance:Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;->mInstance:Lcom/motorola/systemui/sensors/MotoBouncerMistouchManager;

    return-object v0
.end method
