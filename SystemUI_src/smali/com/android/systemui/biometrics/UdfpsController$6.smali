.class public final Lcom/android/systemui/biometrics/UdfpsController$6;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/biometrics/UdfpsController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/biometrics/UdfpsController;Landroid/os/Looper;I)V
    .locals 0

    iput p3, p0, Lcom/android/systemui/biometrics/UdfpsController$6;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/biometrics/UdfpsController$6;->this$0:Lcom/android/systemui/biometrics/UdfpsController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/android/systemui/biometrics/UdfpsController$6;->$r8$classId:I

    iget-object v0, v0, Lcom/android/systemui/biometrics/UdfpsController$6;->this$0:Lcom/android/systemui/biometrics/UdfpsController;

    packed-switch v2, :pswitch_data_0

    iget v1, v1, Landroid/os/Message;->what:I

    const/16 v2, 0x385

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->overlayTouchView:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/UdfpsController;->isOptical()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsDisplayMode:Lcom/android/systemui/biometrics/UdfpsDisplayMode;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/UdfpsDisplayMode;->disable()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    const/4 v4, 0x5

    const-string v5, "UdfpsController"

    if-eq v2, v3, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    if-eq v2, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v1, "Pointer down failed. Call FingerprintManager#onPointerPreUp"

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const-string v1, "Calling FingerprintManager#onPointerPreUp"

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget v0, v0, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorId:I

    invoke-virtual {v1, v0}, Landroid/hardware/fingerprint/FingerprintManager;->onPointerPreUp(I)V

    goto/16 :goto_2

    :cond_6
    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOverlay:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_7

    iget-wide v4, v1, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->requestId:J

    goto :goto_1

    :cond_7
    move-wide v4, v2

    :goto_1
    cmp-long v1, v4, v2

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget v0, v0, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorId:I

    invoke-virtual {v1, v4, v5, v0}, Landroid/hardware/fingerprint/FingerprintManager;->onPointerUp(JI)V

    goto :goto_2

    :cond_8
    const-string v1, "Calling FingerprintManager#onPointerPreDown"

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/android/systemui/biometrics/UdfpsController;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget v0, v0, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorId:I

    invoke-virtual {v1, v0}, Landroid/hardware/fingerprint/FingerprintManager;->onPointerPreDown(I)V

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mUdfpsBgHandler:Lcom/android/systemui/biometrics/UdfpsController$6;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v2, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    const-string v2, "Calling FingerprintManager#onPointerDown"

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "requestId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->requestId:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v0, Lcom/android/systemui/biometrics/UdfpsController;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-wide v7, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->requestId:J

    iget-object v0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget v9, v0, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorId:I

    iget v10, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->pointerId:I

    iget v0, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->x:I

    int-to-float v11, v0

    iget v0, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->y:I

    int-to-float v12, v0

    iget v13, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->minor:F

    iget v14, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->major:F

    iget v15, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->orientation:F

    iget-wide v2, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->time:J

    iget-wide v4, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->gestureStart:J

    iget-boolean v0, v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;->isAod:Z

    move/from16 v20, v0

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    invoke-virtual/range {v6 .. v20}, Landroid/hardware/fingerprint/FingerprintManager;->onPointerDown(JIIFFFFFJJZ)V

    :cond_b
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
