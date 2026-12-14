.class public final synthetic Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;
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

    iput p1, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->$r8$classId:I

    const-string v1, "FlipPresenceSensorManager"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$MSensingListener;

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v3, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$MSensingListener;->this$0:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    iget-object v3, v3, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {v3}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "onSensorChanged: It is in stowed mode."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_0
    const-string v1, "psi"

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    iget-object v0, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$MSensingListener;->this$0:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    iget-object v1, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mFlipPresenceEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_5

    iget-object v4, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mFlipPresenceEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;

    if-eqz v4, :cond_4

    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;->onNearEvent()V

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;->onFarEvent()V

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;

    iget-object v1, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mFlipPresenceEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mFlipPresenceEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->unregisterListener()V

    :cond_6
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;

    if-nez p0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_7
    iget-object v3, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mFlipPresenceEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "The provision value is "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    iget-boolean v3, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mRegistered:Z

    if-eqz v3, :cond_9

    const-string v2, "Flip Presence listener is already registered."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    sget-boolean v3, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->DEBUG:Z

    if-eqz v3, :cond_a

    const-string v3, "register Flip Presence Listener."

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :try_start_0
    iget-object v1, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    iget-object v3, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mSensingListener:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$MSensingListener;

    iget-object v4, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mHandler:Landroid/os/Handler;

    const/16 v5, 0x64

    invoke-virtual {v1, v5, v3, v4}, Lcom/motorola/maxe/MaxeSensingManager;->registerSensing(ILcom/motorola/maxe/MaxeSensingManager$SensingListener;Landroid/os/Handler;)V

    iput-boolean v2, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mRegistered:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_b
    :goto_4
    iget-object v1, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mFlipPresenceEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v0, v0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mFlipPresenceEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
