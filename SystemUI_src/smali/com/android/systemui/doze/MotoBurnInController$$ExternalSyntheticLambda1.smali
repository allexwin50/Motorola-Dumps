.class public final synthetic Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/doze/MotoBurnInController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/doze/MotoBurnInController;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mStartBurnInTime:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInCycle:I

    int-to-long v2, v2

    rem-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/doze/MotoBurnInController;->getBurnInTranslateY(J)F

    move-result v0

    iput v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInTranslateY:F

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mHorizontalOffsetArr:[I

    array-length v2, v1

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget v0, v1, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInTranslateY:F

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/doze/MotoBurnInController;->notifyBurnInTimeTick(FF)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/doze/MotoBurnInController;->initData()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/doze/MotoBurnInController;->getBurnInTranslateY(J)F

    move-result v0

    iput v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInTranslateY:F

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/doze/MotoBurnInController;->notifyBurnInTimeTick(FF)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
