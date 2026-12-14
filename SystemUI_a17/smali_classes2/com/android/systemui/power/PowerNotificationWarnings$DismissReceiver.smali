.class public final Lcom/android/systemui/power/PowerNotificationWarnings$DismissReceiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mRegistered:Z

.field public final mWarningDialog:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

.field public final synthetic this$0:Lcom/android/systemui/power/PowerNotificationWarnings;


# direct methods
.method public constructor <init>(Lcom/android/systemui/power/PowerNotificationWarnings;Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/power/PowerNotificationWarnings$DismissReceiver;->this$0:Lcom/android/systemui/power/PowerNotificationWarnings;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/power/PowerNotificationWarnings$DismissReceiver;->mWarningDialog:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$DismissReceiver;->mWarningDialog:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
