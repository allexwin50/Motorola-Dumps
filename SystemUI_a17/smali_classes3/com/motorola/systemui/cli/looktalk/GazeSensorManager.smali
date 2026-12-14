.class public final Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mCurrentEvent:I

.field public mCurrentSubEvent:I

.field public final mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

.field public mForceNotifyEvents:Z

.field public final mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final mGazeSensingListener:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$GazeSensingListener;

.field public final mHandler:Landroid/os/Handler;

.field public final mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

.field public mRegistered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/DozeServiceHost;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mHandler:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentEvent:I

    iput v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentSubEvent:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    const-string p2, "moto_maxe_sensing"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/maxe/MaxeSensingManager;

    iput-object p1, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    new-instance p1, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$GazeSensingListener;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$GazeSensingListener;-><init>(Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeSensingListener:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$GazeSensingListener;

    return-void
.end method


# virtual methods
.method public final forceRemoveAllListeners()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    if-eqz v0, :cond_0

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Lcom/motorola/maxe/MaxeSensingManager;->isSupported(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda8;->f$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final unregisterListener()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v1

    const-string v2, "GazeSensorManager"

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "The provision value is "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-boolean v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "unregister Gaze listener."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentEvent:I

    iput v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentSubEvent:I

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mRegistered:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeSensingListener:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$GazeSensingListener;

    invoke-virtual {v0, p0}, Lcom/motorola/maxe/MaxeSensingManager;->unregisterSensing(Lcom/motorola/maxe/MaxeSensingManager$SensingListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    return-void
.end method
