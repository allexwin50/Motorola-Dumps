.class public final synthetic Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/VibratorHelper;

.field public synthetic f$1:I

.field public synthetic f$2:Ljava/lang/String;

.field public synthetic f$3:Landroid/os/VibrationEffect;

.field public synthetic f$4:Ljava/lang/String;

.field public synthetic f$5:Landroid/os/VibrationAttributes;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/statusbar/VibratorHelper;

    iget v2, p0, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda5;->f$1:I

    iget-object v3, p0, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda5;->f$3:Landroid/os/VibrationEffect;

    iget-object v5, p0, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda5;->f$4:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda5;->f$5:Landroid/os/VibrationAttributes;

    iget-object v1, v0, Lcom/android/systemui/statusbar/VibratorHelper;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual/range {v1 .. v6}, Landroid/os/Vibrator;->vibrate(ILjava/lang/String;Landroid/os/VibrationEffect;Ljava/lang/String;Landroid/os/VibrationAttributes;)V

    return-void
.end method
