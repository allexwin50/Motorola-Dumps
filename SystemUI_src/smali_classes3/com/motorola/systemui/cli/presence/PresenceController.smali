.class public final Lcom/motorola/systemui/cli/presence/PresenceController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mCliDeviceState:Lcom/motorola/systemui/cli/CliDeviceState;

.field public mCliDeviceStateCallback:Lcom/motorola/systemui/cli/presence/PresenceController$3;

.field public mCliDeviceStateProvider:Lcom/motorola/systemui/cli/CliDeviceStateProvider;

.field public mContentObserver:Lcom/motorola/systemui/cli/presence/PresenceController$1;

.field public mContext:Landroid/content/Context;

.field public mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

.field public mFlipPresenceEventCallback:Lcom/motorola/systemui/cli/presence/PresenceController$2;

.field public mFlipPresenceSensorManager:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

.field public mFlipPresenceStarted:Z

.field public mHandler:Landroid/os/Handler;

.field public mIsInDeskMode:Z

.field public mIsPresenceEnabled:Z

.field public mIsPresenceSupported:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/presence/PresenceController;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final scheduleDeskModeState()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mCliDeviceState:Lcom/motorola/systemui/cli/CliDeviceState;

    sget-object v1, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_TENT:Lcom/motorola/systemui/cli/CliDeviceState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_STAND:Lcom/motorola/systemui/cli/CliDeviceState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sget-boolean v1, Lcom/motorola/systemui/cli/presence/PresenceController;->DEBUG:Z

    if-eqz v1, :cond_2

    const-string v1, "scheduleDeskModeState isInDeskMode: "

    const-string v2, "; mCliDeviceState: "

    invoke-static {v1, v2, v0}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mCliDeviceState:Lcom/motorola/systemui/cli/CliDeviceState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PresenceController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mIsInDeskMode:Z

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mIsInDeskMode:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/presence/PresenceController;->updateFlipPresenceListening()V

    return-void
.end method

.method public final updateFlipPresenceListening()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mFlipPresenceEventCallback:Lcom/motorola/systemui/cli/presence/PresenceController$2;

    iget-object v1, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mFlipPresenceSensorManager:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mIsInDeskMode:Z

    const/4 v3, 0x1

    const-string v4, "PresenceController"

    sget-boolean v5, Lcom/motorola/systemui/cli/presence/PresenceController;->DEBUG:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    if-eqz v2, :cond_3

    iget-boolean v6, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mIsPresenceEnabled:Z

    if-eqz v6, :cond_3

    iget-object v2, v2, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mLookAndTalkController:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isLookAndTalkEnabledWithFaceEnrolled()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    iget-object v2, v2, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    sget-object v6, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq v2, v6, :cond_0

    sget-object v6, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_DOCKED:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq v2, v6, :cond_0

    sget-object v6, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq v2, v6, :cond_0

    sget-object v6, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v2, v6, :cond_3

    :cond_0
    iget-boolean v2, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mFlipPresenceStarted:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    const-string v2, "[FlipPresenceSensor] startFlipPresenceSensor"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v1, v0}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->addPresenceChangeListener(Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;)V

    iput-boolean v3, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mFlipPresenceStarted:Z

    return-void

    :cond_3
    iget-boolean v2, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mFlipPresenceStarted:Z

    if-nez v2, :cond_4

    :goto_0
    return-void

    :cond_4
    if-eqz v5, :cond_5

    const-string v2, "[FlipPresenceSensor] stopFlipPresenceSensor"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v2, v1, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    const/16 v5, 0x64

    invoke-virtual {v2, v5}, Lcom/motorola/maxe/MaxeSensingManager;->isSupported(I)Z

    move-result v2

    goto :goto_1

    :cond_6
    move v2, v4

    :goto_1
    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v5, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v5, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-boolean v4, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mFlipPresenceStarted:Z

    return-void
.end method

.method public final updateIsPresenceEnabled()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, -0x2

    const-string v2, "cli_leave_and_off"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const-class v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstant;->LO_ENABLED:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mIsPresenceEnabled:Z

    return-void
.end method
