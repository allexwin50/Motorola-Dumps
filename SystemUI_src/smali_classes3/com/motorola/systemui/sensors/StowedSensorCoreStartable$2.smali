.class public final Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;


# virtual methods
.method public final onScreenTurnedOff()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$2;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mScreenOff:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->updateStowedSensor()V

    return-void
.end method

.method public final onScreenTurnedOn()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$2;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mScreenOff:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->updateStowedSensor()V

    return-void
.end method
