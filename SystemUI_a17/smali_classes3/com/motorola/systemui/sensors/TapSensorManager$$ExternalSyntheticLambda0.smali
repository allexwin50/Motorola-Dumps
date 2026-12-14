.class public final synthetic Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, -0x1

    const-string v2, "The provision value is "

    const/4 v3, 0x1

    const-string v4, "TapSensorManager"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/SensorEvent;

    iget-object v1, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v5

    float-to-int v1, v1

    iget-object v2, v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object v2, v2, Lcom/motorola/systemui/sensors/TapSensorManager;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {v2}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v2

    const-string v5, "onSensorChanged: tapType = "

    invoke-static {v1, v5, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    if-eq v1, v3, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_8

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/moto/CliFeature;->isSupportSmallCliOrCli()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "s-dt-gesture"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    sget-boolean v1, Lcom/motorola/systemui/sensors/TapSensorManager;->DEBUG:Z

    if-eqz v1, :cond_2

    const-string v1, "Delay 500ms to handle double tap when phone in stowed mode."

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v1, v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object v1, v1, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object v1, v1, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    iget-object v1, v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object v1, v1, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object v0, v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object v0, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    const-string p0, "In stowed mode, Don\'t wake up."

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    invoke-static {v0, v3, p0}, Lcom/motorola/systemui/sensors/TapSensorManager;->-$$Nest$mnotifySensorEvent(Lcom/motorola/systemui/sensors/TapSensorManager;ILandroid/hardware/SensorEvent;)V

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    const-string p0, "In stowed mode, Don\'t udfps auth"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    iget-object v0, v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    invoke-static {v0, v3, p0}, Lcom/motorola/systemui/sensors/TapSensorManager;->-$$Nest$mnotifySensorEvent(Lcom/motorola/systemui/sensors/TapSensorManager;ILandroid/hardware/SensorEvent;)V

    goto :goto_1

    :cond_8
    iget-object p0, v0, Lcom/motorola/systemui/sensors/TapSensorManager$2;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/TapSensorManager;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    iget-object p0, p0, Lcom/android/systemui/biometrics/AuthController;->mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/android/systemui/biometrics/UdfpsController;->tryAodSendFingerUp()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/sensors/TapSensorManager$TapEventCallback;

    if-nez p0, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v6, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v6}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v7

    if-nez v7, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_b
    iget-boolean v2, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mRegistered:Z

    if-eqz v2, :cond_c

    const-string v2, "Tap sensor is already registered."

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_c
    sget-boolean v2, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    if-eqz v2, :cond_d

    const-string v2, "registerListener TAP Sensor."

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iget-object v2, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    const v4, 0x1001e

    invoke-virtual {v2, v4}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Sensor;

    iget-object v6, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v7, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapSensorListener:Lcom/motorola/systemui/sensors/TapSensorManager$2;

    invoke-virtual {v6, v7, v4, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_2

    :cond_e
    iput-boolean v3, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mRegistered:Z

    :cond_f
    :goto_3
    iget-object v2, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_11

    iget-object v3, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_10

    move v1, v5

    goto :goto_5

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_11
    :goto_5
    if-gez v1, :cond_12

    iget-object v0, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_6
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/sensors/TapSensorManager$TapEventCallback;

    iget-object v3, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    move v6, v5

    :goto_7
    if-ge v6, v3, :cond_14

    iget-object v7, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, p0, :cond_13

    move v1, v6

    goto :goto_8

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_14
    :goto_8
    if-ltz v1, :cond_15

    iget-object p0, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    :cond_15
    iget-object p0, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    if-nez p0, :cond_18

    iget-object p0, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_16
    sget-boolean p0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    if-eqz p0, :cond_17

    const-string p0, "unregisterListener TAP Sensor."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    iput-boolean v5, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mRegistered:Z

    iget-object p0, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v0, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mTapSensorListener:Lcom/motorola/systemui/sensors/TapSensorManager$2;

    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_18
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
