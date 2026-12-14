.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final notificationManager:Landroid/app/NotificationManager;

.field public onboardingIntent:Landroid/content/Intent;

.field public final overrideTitleBundle:Landroid/os/Bundle;

.field public settingsIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/NotificationManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->notificationManager:Landroid/app/NotificationManager;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const v0, 0x7f140e23

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.substName"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/notification/TaboolaNotificationManager;->overrideTitleBundle:Landroid/os/Bundle;

    return-void
.end method
