.class public final synthetic Lcom/motorola/systemui/sensors/MotoDozeSensorManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMonetizationShowing:Z

    iget-object p1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mDozeMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz p1, :cond_0

    const-class p1, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {p1}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->stopListening()V

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->updateMotoDozeSensors()V

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->startListening()V

    :cond_0
    return-void
.end method
