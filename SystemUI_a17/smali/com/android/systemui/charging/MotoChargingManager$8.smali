.class public final Lcom/android/systemui/charging/MotoChargingManager$8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CallStateListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/MotoChargingManager;


# virtual methods
.method public final onCallStateChanged(I)V
    .locals 1

    sget-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager$8;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/systemui/charging/MotoChargingManager;->dismissChargeUI(Z)V

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$8;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->dismissEfficiencyDialog()V

    :cond_0
    return-void
.end method
