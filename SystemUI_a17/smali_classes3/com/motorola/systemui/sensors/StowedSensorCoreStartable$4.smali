.class public final Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeTransitionCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;


# virtual methods
.method public final onDozeTransition(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$4;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    iget-object p1, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-virtual {p1}, Lcom/android/systemui/doze/DozeTransitionListener;->isTrueAOD()Z

    move-result p2

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    iget-boolean v1, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mTrueAOD:Z

    if-eq p2, v1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/doze/DozeTransitionListener;->isTrueAOD()Z

    move-result p1

    iput-boolean p1, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mTrueAOD:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->updateStowedSensor()V

    :cond_0
    return-void
.end method
