.class public final Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;


# instance fields
.field public synthetic $currentVolume:I

.field public synthetic $deviceDrawable:Landroid/graphics/drawable/Drawable;

.field public synthetic $muteDrawable:Landroid/graphics/drawable/Drawable;

.field public synthetic $volumeChangeCallback:Lkotlin/jvm/functions/Function1;

.field public synthetic this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;


# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/BaseSlider;FZ)V
    .locals 4

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;

    iget-object v0, p1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    iget v2, v0, Lcom/google/android/material/slider/BaseSlider;->valueTo:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f140868

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_4

    float-to-int p2, p2

    iget-object p3, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;->$deviceDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;->$muteDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    iget-object v2, v0, Lcom/google/android/material/slider/BaseSlider;->trackIconInactiveEnd:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v1, v0, Lcom/google/android/material/slider/BaseSlider;->trackIconInactiveEnd:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v0, Lcom/google/android/material/slider/BaseSlider;->trackIconInactiveEndMutated:Z

    invoke-virtual {v0}, Lcom/google/android/material/slider/BaseSlider;->updateTrackIconInactiveEnd()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_1
    iget v1, v0, Lcom/google/android/material/slider/BaseSlider;->valueTo:F

    float-to-int v1, v1

    if-ne p2, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    iget-object v1, v0, Lcom/google/android/material/slider/BaseSlider;->trackIconActiveEnd:Landroid/graphics/drawable/Drawable;

    if-ne p3, v1, :cond_3

    goto :goto_3

    :cond_3
    iput-object p3, v0, Lcom/google/android/material/slider/BaseSlider;->trackIconActiveEnd:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v0, Lcom/google/android/material/slider/BaseSlider;->trackIconActiveEndMutated:Z

    invoke-virtual {v0}, Lcom/google/android/material/slider/BaseSlider;->updateTrackIconActiveEnd()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_3
    iget p3, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;->$currentVolume:I

    if-eq p2, p3, :cond_4

    iput p2, p1, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mLatestUpdateVolume:I

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;->$volumeChangeCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
