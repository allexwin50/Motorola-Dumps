.class public final synthetic Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/sensors/StowedSensorManager;

.field public synthetic f$1:Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/sensors/StowedSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;

    iget-object v3, v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v4, v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz v1, :cond_2

    iget-object p0, v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->updateRegisterOnSleep()V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/sensors/StowedSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_5

    iget-object v4, v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-gez v1, :cond_6

    iget-object v1, v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->updateRegisterOnSleep()V

    :cond_6
    iget-object v1, v0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mStowedSensorCoreStartable:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->getStowedState()Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    move-result-object v1

    sget-object v2, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->INVALIDE:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v0

    invoke-interface {p0, v0}, Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;->onStowedStateChanged(Z)V

    :cond_7
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
