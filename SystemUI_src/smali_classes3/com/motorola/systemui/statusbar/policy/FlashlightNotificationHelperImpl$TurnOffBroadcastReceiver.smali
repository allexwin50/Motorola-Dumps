.class public final Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$TurnOffBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$TurnOffBroadcastReceiver;->this$0:Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl$TurnOffBroadcastReceiver;->this$0:Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/FlashlightNotificationHelperImpl;->flashlightController:Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;->setFlashlight(Z)V

    :cond_0
    return-void
.end method
