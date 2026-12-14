.class public final Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;
.super Landroid/telephony/PhoneStateListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCallState:I

.field public final synthetic this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;


# direct methods
.method public constructor <init>(Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;->this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallStateChanged(ILjava/lang/String;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "TurChargerThermalWarning: Call state changed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PowerUI.Notification"

    invoke-static {v0, p2}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p2, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;->mCallState:I

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;->mCallState:I

    iget-object p0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;->this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    iget-object p0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
