.class public final synthetic Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->listenForCallState(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    return-void
.end method
