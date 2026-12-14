.class public final Lcom/motorola/systemui/sensors/TapSensorManager$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/sensors/TapSensorManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/sensors/TapSensorManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/sensors/TapSensorManager$1;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/sensors/TapSensorManager$1;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "TapSensorManager"

    const-string p1, "It is still in stowed mode, double tap don\'t wake up."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isSupportSmallCliOrCli()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/SensorEvent;

    const/4 v0, 0x4

    invoke-static {p0, v0, p1}, Lcom/motorola/systemui/sensors/TapSensorManager;->-$$Nest$mnotifySensorEvent(Lcom/motorola/systemui/sensors/TapSensorManager;ILandroid/hardware/SensorEvent;)V

    :cond_2
    :goto_0
    return-void
.end method
