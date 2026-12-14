.class public final synthetic Lcom/motorola/systemui/prc/volume/VolumeSliderController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

.field public synthetic f$1:I


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iget p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$$ExternalSyntheticLambda0;->f$1:I

    :try_start_0
    iget-object v1, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mAudioManager:Landroid/media/AudioManager;

    iget v0, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mActiveStream:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "do not change associated stream volume: error info: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VolumeSliderController"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
