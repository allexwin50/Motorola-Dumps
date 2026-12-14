.class public final Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public hapticSliderPlugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

.field public lastProgress:I

.field public onCanceledRunnable:Ljava/lang/Runnable;

.field public secondLastProgress:I


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->hapticSliderPlugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    invoke-virtual {p1, p2, p3}, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->onProgressChanged(IZ)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    iget p1, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->lastProgress:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->onCanceledRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget p1, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->lastProgress:I

    iput p1, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->secondLastProgress:I

    iput p2, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->lastProgress:I

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->hapticSliderPlugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    invoke-virtual {p0}, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->isTracking()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderEventProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onStartTracking(Z)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->hapticSliderPlugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    invoke-virtual {v0}, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->isTracking()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;->sliderEventProducer:Lcom/android/systemui/haptics/slider/SliderStateProducer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/haptics/slider/SliderStateProducer;->onStopTracking(Z)V

    :cond_0
    iget v0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->lastProgress:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->secondLastProgress:I

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->lastProgress:I

    iput v0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->secondLastProgress:I

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_2
    return-void
.end method
