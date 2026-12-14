.class public final Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$GazeSensingListener;
.super Lcom/motorola/maxe/MaxeSensingManager$SensingListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$GazeSensingListener;->this$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    invoke-direct {p0}, Lcom/motorola/maxe/MaxeSensingManager$SensingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ILandroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0xca

    const-string v1, "GazeSensorManager"

    if-ne p1, v0, :cond_12

    if-nez p2, :cond_0

    sget-boolean p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->DEBUG:Z

    if-eqz p0, :cond_11

    const-string p0, "[Gaze Event]: Gaze event data is null."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p1, "gazeAcg"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_10

    array-length p2, p1

    const/4 v0, 0x2

    if-ge p2, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-boolean p2, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->DEBUG:Z

    const-string v2, "]"

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p2, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Gaze sensor event: ["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v7, p1, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, p1, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$GazeSensingListener;->this$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    aget v6, p1, v4

    iget v7, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentEvent:I

    if-ne v6, v7, :cond_4

    aget v7, p1, v5

    iget v8, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentSubEvent:I

    if-eq v7, v8, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mForceNotifyEvents:Z

    if-eqz p1, :cond_11

    goto :goto_1

    :cond_4
    :goto_0
    iput v6, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentEvent:I

    aget p1, p1, v5

    iput p1, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentSubEvent:I

    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_4

    :cond_5
    if-eqz p2, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "notifyGazeSensorEvent: ["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentEvent:I

    if-eqz p2, :cond_8

    if-eq p2, v5, :cond_7

    if-eq p2, v0, :cond_6

    const-string p2, "UNKNOWN"

    goto :goto_2

    :cond_6
    const-string p2, "GAZE_DETECTED"

    goto :goto_2

    :cond_7
    const-string p2, "FACE_DETECTED"

    goto :goto_2

    :cond_8
    const-string p2, "FACE_UNDETECTED"

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentSubEvent:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget p1, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentEvent:I

    if-eqz p1, :cond_f

    if-eq p1, v5, :cond_e

    const/4 p2, 0x3

    if-eq p1, v0, :cond_b

    if-eq p1, p2, :cond_a

    goto :goto_4

    :cond_a
    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_b
    iget p1, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mCurrentSubEvent:I

    if-nez p1, :cond_c

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, v0}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_c
    if-ne p1, v5, :cond_d

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_d
    if-ne p1, v0, :cond_11

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, v5}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_f
    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mGazeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, v4}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_10
    :goto_3
    sget-boolean p0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->DEBUG:Z

    if-eqz p0, :cond_11

    const-string p0, "[Gaze Event]: Invalid Gaze event."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_4
    return-void

    :cond_12
    const-string p0, "[Gaze Event]: It is not Gaze event."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
