.class public final Lcom/android/systemui/charging/MotoChargingManager$9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/KeyguardStateController$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/MotoChargingManager;


# virtual methods
.method public final onKeyguardShowingChanged$1()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$9;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoChargingManager"

    const-string v1, "Keyguard Showing Changed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingUi;->dismiss()V

    :cond_1
    return-void
.end method
