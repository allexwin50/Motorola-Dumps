.class public final Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

.field public mFlipPresenceEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public mHandler:Landroid/os/Handler;

.field public mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

.field public mRegistered:Z

.field public mSensingListener:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$MSensingListener;

.field public mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final addPresenceChangeListener(Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Lcom/motorola/maxe/MaxeSensingManager;->isSupported(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string p0, "FlipPresenceSensorManager"

    const-string p1, "addPresenceChangeListener: Presence is not supported."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final forceRemoveAllListeners()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/motorola/maxe/MaxeSensingManager;->isSupported(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final unregisterListener()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v1

    const-string v2, "FlipPresenceSensorManager"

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
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mRegistered:Z

    if-nez v0, :cond_1

    const-string p0, "Flip Presence listener is already unregistered."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-boolean v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string v0, "unregister Flip Presence Listener."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mRegistered:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mSensingListener:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$MSensingListener;

    invoke-virtual {v0, p0}, Lcom/motorola/maxe/MaxeSensingManager;->unregisterSensing(Lcom/motorola/maxe/MaxeSensingManager$SensingListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    return-void
.end method
