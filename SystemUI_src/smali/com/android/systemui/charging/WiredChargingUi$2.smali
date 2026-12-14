.class public final Lcom/android/systemui/charging/WiredChargingUi$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/WiredChargingUi;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi$2;->this$0:Lcom/android/systemui/charging/WiredChargingUi;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAnimPlayed:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/systemui/charging/WiredChargingUi;->notifyLineDrawableAnimStatusChanged(Z)V

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi$2;->this$0:Lcom/android/systemui/charging/WiredChargingUi;

    iget-boolean v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAlphaPlayed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAlphaPlayed:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAlphaAnim:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentLevel:I

    mul-int/lit8 v1, v1, 0xa

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAlphaAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/android/systemui/charging/WiredChargingUi$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/WiredChargingUi$1;->this$0:Lcom/android/systemui/charging/WiredChargingUi;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAlphaAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
