.class public Lcom/android/systemui/charging/cli/CliNormalChargingLayout;
.super Lcom/android/systemui/charging/BaseChargingLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mChargingBg:Landroid/widget/ImageView;

.field public mChargingIcon:Landroid/widget/ImageView;

.field public mChargingProgressView:Lcom/android/systemui/charging/ChargingProgressView;

.field public mLevelText:Landroid/widget/TextView;

.field public mPercentText:Landroid/widget/TextView;

.field public mResolutionAdapter:Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/charging/BaseChargingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

.method public final onBatteryLevelChanged$1(I)V
    .locals 1

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mLevelText:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->getChargingFullLevelOffsetX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mPercentText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->getChargingFullPercentOffsetX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mChargingProgressView:Lcom/android/systemui/charging/ChargingProgressView;

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    iput v0, p1, Lcom/android/systemui/charging/ChargingProgressView;->mCurrentLevel:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mLevelText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mChargingBg:Landroid/widget/ImageView;

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    const/16 v0, 0xf

    if-le p0, v0, :cond_2

    const p0, 0x7f080e06

    goto :goto_1

    :cond_2
    const p0, 0x7f080e04

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b086a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/charging/ChargingProgressView;

    iput-object v0, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mChargingProgressView:Lcom/android/systemui/charging/ChargingProgressView;

    const v0, 0x7f0b05df

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mLevelText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mChargingProgressView:Lcom/android/systemui/charging/ChargingProgressView;

    iget v2, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    iput v2, v1, Lcom/android/systemui/charging/ChargingProgressView;->mCurrentLevel:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mLevelText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0815

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mPercentText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->isNumberFront()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mPercentText:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mPercentText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    const v0, 0x7f0b0236

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mChargingBg:Landroid/widget/ImageView;

    const v0, 0x7f0b0237

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mChargingIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mResolutionAdapter:Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    invoke-virtual {v0}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getScale()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mLevelText:Landroid/widget/TextView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mChargingBg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mResolutionAdapter:Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    invoke-virtual {v1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getSmallSide()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mResolutionAdapter:Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    invoke-virtual {v1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getSmallSide()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mChargingBg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070204

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mLevelText:Landroid/widget/TextView;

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

    iget-object v1, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mPercentText:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mPercentText:Landroid/widget/TextView;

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

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mChargingIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070202

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070200

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070201

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->circleRadius:I

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliNormalChargingLayout;->mChargingProgressView:Lcom/android/systemui/charging/ChargingProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070206

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return-void
.end method
