.class public final synthetic Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/os/VibrationEffect;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda2;->f$0:Landroid/os/VibrationEffect;

    check-cast p1, Landroid/os/Vibrator;

    sget-object v0, Lcom/android/systemui/qs/tiles/VolumeModeTile;->SONIFICIATION_VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

    invoke-virtual {p1, p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    return-void
.end method
