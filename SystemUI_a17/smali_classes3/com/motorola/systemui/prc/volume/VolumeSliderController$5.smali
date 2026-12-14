.class public final Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    sget-boolean v0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->DEBUG:Z

    const-string v1, "VolumeSliderController"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onProgressChanged userLevel "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fromUser "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-lez p2, :cond_1

    const-string v0, "setSliderProgress mLastLevel "

    invoke-static {p2, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iput p2, v0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLastLevel:I

    :cond_1
    if-ltz p2, :cond_2

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    invoke-static {v0, p2}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->-$$Nest$msetAudioLevel(Lcom/motorola/systemui/prc/volume/VolumeSliderController;I)V

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mEdgeHapticHelper:Lcom/android/systemui/moto/SliderHapticHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMin()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    move-object v4, p1

    move v1, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/moto/SliderHapticHelper;->checkEdgeHaptic(IIILandroid/view/View;Z)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mIsTracking:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$5;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mIsTracking:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->updateLoottieAnimation(ZZ)V

    return-void
.end method
