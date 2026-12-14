.class public final synthetic Lcom/android/systemui/charging/WiredTurboChargingLayout$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/charging/WiredTurboChargingLayout;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/charging/WiredTurboChargingLayout$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/charging/WiredTurboChargingLayout;

    sget v0, Lcom/android/systemui/charging/WiredTurboChargingLayout;->$r8$clinit:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mPowerMatched:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/charging/WiredTurboChargingLayout;->mBgCoupleWithLineAnim:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/WiredTurboChargingLayout;->mCircleProgressView:Lcom/android/systemui/charging/CircleProgressView;

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/charging/CircleProgressView;->show(I)V

    :cond_0
    return-void
.end method
