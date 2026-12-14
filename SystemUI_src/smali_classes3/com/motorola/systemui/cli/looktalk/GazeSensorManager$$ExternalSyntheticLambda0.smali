.class public final synthetic Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

.field public synthetic f$1:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$Callback;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$Callback;

    iget-object v1, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->unregisterListener()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$Callback;

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v2

    const-string v3, "GazeSensorManager"

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "The provision value is "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mRegistered:Z

    if-eqz v1, :cond_3

    const-string v1, "Gaze listener is already registered."

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    sget-boolean v1, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->DEBUG:Z

    if-eqz v1, :cond_4

    const-string v1, "register Gaze listener."

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :try_start_0
    iget-object v1, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    iget-object v2, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeSensingListener:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$GazeSensingListener;

    iget-object v3, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x67

    invoke-virtual {v1, v4, v2, v3}, Lcom/motorola/maxe/MaxeSensingManager;->registerSensing(ILcom/motorola/maxe/MaxeSensingManager$SensingListener;Landroid/os/Handler;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mRegistered:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
