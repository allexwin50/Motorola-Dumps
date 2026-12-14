.class public final Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$Callback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/keyguard/CarrierTextManager$CarrierTextCallback;


# instance fields
.field public mHandler:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$H;


# virtual methods
.method public final updateCarrierInfo(Lcom/android/keyguard/CarrierTextManager$CarrierTextCallbackInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$Callback;->mHandler:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$H;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
