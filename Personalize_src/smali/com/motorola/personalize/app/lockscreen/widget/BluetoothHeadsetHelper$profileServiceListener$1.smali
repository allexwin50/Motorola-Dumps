.class public final Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1",
        "Landroid/bluetooth/BluetoothProfile$ServiceListener;",
        "onServiceConnected",
        "",
        "profile",
        "",
        "proxy",
        "Landroid/bluetooth/BluetoothProfile;",
        "onServiceDisconnected",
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

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-static {v0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$setProxy$p(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;Landroid/bluetooth/BluetoothProfile;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceConnected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " connected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothDataHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$registerHeadsetBroadcastReceiver(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$dispatchOnServiceConnected(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;ILandroid/bluetooth/BluetoothProfile;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$setHeadsetBatteryChangeReceiverRegistered$p(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;Z)V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceDisconnected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-static {v1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$getProxy$p(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " disconnected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothDataHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    const/16 v1, -0x64

    invoke-static {v0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$setCacheBattery(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;I)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$unregisterHeadsetBroadcastReceiver(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->access$dispatchOnServiceDisconnected(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;I)V

    return-void
.end method
