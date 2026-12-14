.class public final Lcom/motorola/plugin/core/misc/DeviceState$mUserUnlockedReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/misc/DeviceState;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/DeviceState;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$mUserUnlockedReceiver$1;->this$0:Lcom/motorola/plugin/core/misc/DeviceState;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/plugin/core/misc/DeviceState$mUserUnlockedReceiver$1;->this$0:Lcom/motorola/plugin/core/misc/DeviceState;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/motorola/plugin/core/misc/DeviceState;->access$setUserUnlocked$p(Lcom/motorola/plugin/core/misc/DeviceState;Z)V

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/DeviceState$mUserUnlockedReceiver$1;->this$0:Lcom/motorola/plugin/core/misc/DeviceState;

    invoke-static {p0}, Lcom/motorola/plugin/core/misc/DeviceState;->access$notifyUserUnlocked(Lcom/motorola/plugin/core/misc/DeviceState;)V

    :cond_0
    return-void
.end method
