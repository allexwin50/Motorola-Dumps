.class public abstract Lcom/android/systemui/charging/BaseTurboChargingLayout;
.super Lcom/android/systemui/charging/BaseChargingLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mLevelText:Landroid/widget/TextView;

.field public mPercent:Landroid/widget/TextView;


# virtual methods
.method public final onBatteryFull()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mLevelText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getChargingFullLevelOffsetX()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mPercent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getChargingFullPercentOffsetX()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTranslationX(F)V

    return-void
.end method

.method public final onBatteryLevelChanged$1(I)V
    .locals 1

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseTurboChargingLayout;->onBatteryFull()V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mLevelText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b05df

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mLevelText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0815

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mPercent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->isNumberFront()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mPercent:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    iget-object v0, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mPercent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseTurboChargingLayout;->onBatteryFull()V

    :cond_2
    return-void
.end method
