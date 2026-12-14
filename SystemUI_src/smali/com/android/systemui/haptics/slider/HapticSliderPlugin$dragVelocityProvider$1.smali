.class public final Lcom/android/systemui/haptics/slider/HapticSliderPlugin$dragVelocityProvider$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/haptics/slider/SliderDragVelocityProvider;


# instance fields
.field public synthetic $sliderHapticFeedbackConfig:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

.field public synthetic this$0:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;


# virtual methods
.method public final getTrackedVelocity()F
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin$dragVelocityProvider$1;->this$0:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    iget-object v1, v0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->velocityTracker:Landroid/view/VelocityTracker;

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin$dragVelocityProvider$1;->$sliderHapticFeedbackConfig:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->maxVelocityToScale:F

    const/16 v3, 0x3e8

    invoke-virtual {v1, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, v0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->velocityTracker:Landroid/view/VelocityTracker;

    iget p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityAxis:I

    invoke-virtual {v1, p0}, Landroid/view/VelocityTracker;->isAxisSupported(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p0}, Landroid/view/VelocityTracker;->getAxisVelocity(I)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
