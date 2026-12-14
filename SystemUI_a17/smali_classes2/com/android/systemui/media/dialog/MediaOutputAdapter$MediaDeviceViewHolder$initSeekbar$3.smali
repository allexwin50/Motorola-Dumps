.class public final Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/android/material/slider/Slider$OnSliderTouchListener;


# instance fields
.field public synthetic $settleCallback:Lkotlin/jvm/functions/Function0;

.field public synthetic this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;


# virtual methods
.method public final onStartTrackingTouch(Lcom/google/android/material/slider/BaseSlider;)V
    .locals 0

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$3;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mIsDragging:Z

    return-void
.end method

.method public final onStopTrackingTouch(Lcom/google/android/material/slider/BaseSlider;)V
    .locals 1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$3;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mIsDragging:Z

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$3;->$settleCallback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
