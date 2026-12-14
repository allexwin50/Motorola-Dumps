.class public final Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/KeyguardStateController$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;


# virtual methods
.method public final onKeyguardShowingChanged$1()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$3;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    iget-object v1, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    iput-boolean v1, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mKeyguardShowing:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->updateStowedSensor()V

    return-void
.end method
