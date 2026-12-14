.class public Lcom/android/systemui/charging/cli/CliWiredTurboChargingLayout;
.super Lcom/android/systemui/charging/BaseTurboChargingLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mChargingIcon:Landroid/widget/ImageView;

.field public mCircleProgressView:Lcom/android/systemui/charging/CircleProgressView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/charging/cli/CliWiredTurboChargingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/charging/BaseChargingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getChargingFullLevelOffsetX()F
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->isNumberFront()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0701fc

    goto :goto_0

    :cond_0
    const v0, 0x7f0701fd

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getChargingFullPercentOffsetX()F
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->isNumberFront()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0701ff

    goto :goto_0

    :cond_0
    const v0, 0x7f0701fe

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWiredTurboChargingLayout;->mCircleProgressView:Lcom/android/systemui/charging/CircleProgressView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/CircleProgressView;->release()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Lcom/android/systemui/charging/BaseTurboChargingLayout;->onFinishInflate()V

    const v0, 0x7f0b024d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/charging/CircleProgressView;

    iput-object v0, p0, Lcom/android/systemui/charging/cli/CliWiredTurboChargingLayout;->mCircleProgressView:Lcom/android/systemui/charging/CircleProgressView;

    const v0, 0x7f0b0237

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/charging/cli/CliWiredTurboChargingLayout;->mChargingIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getScale()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    iget-object v1, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mLevelText:Landroid/widget/TextView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070204

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mLevelText:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070203

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mPercent:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mPercent:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070205

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWiredTurboChargingLayout;->mChargingIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07020a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070208

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070209

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    iput p0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->circleRadius:I

    return-void
.end method

.method public final onPowerMatched(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/charging/BaseChargingLayout;->onPowerMatched(II)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredTurboChargingLayout;->mCircleProgressView:Lcom/android/systemui/charging/CircleProgressView;

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/charging/CircleProgressView;->show(I)V

    return-void
.end method
