.class public final Lcom/motorola/systemui/prc/volume/VolumeSliderController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$3;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iget-object p1, p1, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$3;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iget-object p1, p1, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/android/systemui/statusbar/VibratorHelper;->vibrate(I)V

    iget-object p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$3;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iget-object p1, p1, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object p1, p1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    div-int/lit8 p1, p1, 0x64

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$3;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLastLevel:I

    :cond_2
    invoke-static {p0, v1}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->-$$Nest$msetAudioLevel(Lcom/motorola/systemui/prc/volume/VolumeSliderController;I)V

    return-void
.end method
