.class public final Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;


# virtual methods
.method public final onDozingChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$1;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    iput-boolean p1, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mDozing:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->updateStowedSensor()V

    return-void
.end method

.method public final onPulsingChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$1;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    iget-boolean v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mSupportStowedStatusFromHub:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    iput-boolean p1, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mPulsing:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->updateStowedSensor()V

    :cond_0
    return-void
.end method
