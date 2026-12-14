.class public final Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;
.super Landroid/telephony/PhoneStateListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCallState:I

.field public final synthetic this$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;->this$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallStateChanged(ILjava/lang/String;)V
    .locals 1

    const-string p2, "LowChargingSpeedDialogDelegate"

    const-string v0, " Call state changed: "

    invoke-static {p1, v0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;->mCallState:I

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;->mCallState:I

    iget-object p0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$1;->this$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    iget-object p0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method
