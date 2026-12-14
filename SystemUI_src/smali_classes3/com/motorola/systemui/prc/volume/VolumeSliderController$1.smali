.class public final Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Gefingerpoken;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/16 p1, 0xa

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTouch(I)Z

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
