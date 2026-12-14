.class public final Lcom/motorola/systemui/prc/volume/VolumeSliderController$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;


# virtual methods
.method public final onAccessibilityModeChanged(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final onBoostModeChanged(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final onCaptionComponentStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final onCaptionEnabledStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 0

    return-void
.end method

.method public final onDismissRequested(I)V
    .locals 0

    return-void
.end method

.method public final onLayoutDirectionChanged(I)V
    .locals 0

    return-void
.end method

.method public final onScreenOff()V
    .locals 0

    return-void
.end method

.method public final onShowCsdWarning(II)V
    .locals 0

    return-void
.end method

.method public final onShowRequested(IZI)V
    .locals 0

    return-void
.end method

.method public final onShowSafetyWarning(I)V
    .locals 0

    return-void
.end method

.method public final onShowSilentHint()V
    .locals 0

    return-void
.end method

.method public final onShowVibrateHint()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Lcom/android/systemui/plugins/VolumeDialogController$State;)V
    .locals 9

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$6;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->activeStream:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->getActivityStream()I

    move-result v0

    :cond_1
    iget-object p1, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->states:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean v2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mRoutedToBluetooth:Z

    iget-boolean v3, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->routedToBluetooth:Z

    const/4 v4, 0x0

    const-string v5, "VolumeSliderController"

    const/4 v6, 0x1

    if-eq v2, v3, :cond_4

    sget-boolean v2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->DEBUG:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onStateChanged routedToBluetooth "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->routedToBluetooth:Z

    invoke-static {v2, v3, v5}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_3
    iget-boolean v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->routedToBluetooth:Z

    iput-boolean v2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mRoutedToBluetooth:Z

    invoke-virtual {p0, v6, v4}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->updateLoottieAnimation(ZZ)V

    :cond_4
    iget v2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mActiveStream:I

    const/4 v3, 0x3

    const-string v7, " activeStream "

    if-eq v2, v0, :cond_7

    sget-boolean v2, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->DEBUG:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "onStateChanged mActiveStream "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mActiveStream:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iput v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mActiveStream:I

    if-ne v0, v1, :cond_6

    iput v3, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mActiveStream:I

    :cond_6
    iget v0, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    iget v1, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMin:I

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->updateMaxMinValue(II)V

    move v0, v6

    goto :goto_0

    :cond_7
    move v0, v4

    :goto_0
    iget v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLevel:I

    iget v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    if-eq v1, v2, :cond_9

    sget-boolean v1, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->DEBUG:Z

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStateChanged mLevel "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLevel:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " activeStreamState.level "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mActiveStream:I

    invoke-static {v1, v2, v5}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_8
    iget v1, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    iput v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mLevel:I

    move v4, v6

    :cond_9
    if-nez v0, :cond_a

    if-eqz v4, :cond_e

    :cond_a
    iget p1, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->setVolumeLevel(I)V

    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;

    iget-object p1, p1, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    const/4 v0, 0x2

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    iget p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mCurrentType:I

    if-ne p1, v0, :cond_c

    move v0, v3

    goto :goto_1

    :cond_c
    move v0, v6

    :goto_1
    iget p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mCurrentType:I

    if-ne p1, v0, :cond_d

    if-ne v0, v6, :cond_e

    iget-object p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void

    :cond_d
    iget-boolean v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mIsTracking:Z

    if-eqz v1, :cond_f

    if-ne p1, v3, :cond_f

    if-ne v0, v6, :cond_f

    iget-object p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    :goto_2
    return-void

    :cond_f
    iget-boolean p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mIsExpanded:Z

    invoke-virtual {p0, v0, v6, p1}, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->setLottieAnimation(IZZ)V

    return-void
.end method

.method public final onVolumeChangedFromKey()V
    .locals 0

    return-void
.end method
