.class public final Lcom/android/systemui/charging/MotoChargingManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeTransitionCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/MotoChargingManager;


# virtual methods
.method public final onDozeTransition(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$1;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    const-class p1, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-virtual {p1}, Lcom/android/systemui/doze/DozeTransitionListener;->isTrueAOD()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->dismissEfficiencyDialog()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/charging/MotoChargingManager;->dismissChargeUI(Z)V

    :cond_0
    return-void
.end method
