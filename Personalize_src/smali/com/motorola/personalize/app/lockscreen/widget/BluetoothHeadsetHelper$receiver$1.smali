.class public final Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017\u00a8\u0006\u0008"
    }
    d2 = {
        "com/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceive: action is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", proxy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-static {v1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$getProxy$p(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothDataHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelperKt;->isBleConnectPermissionGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-static {p0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$getBatteryFromIntent(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;Landroid/content/Intent;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$setCacheBattery(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;I)V

    :cond_0
    return-void
.end method
