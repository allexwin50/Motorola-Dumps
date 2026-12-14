.class public Lcom/android/systemui/charging/WirelessSuperChargingLayout;
.super Lcom/android/systemui/charging/BaseSuperChargingLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mChargingTimers:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/charging/WirelessSuperChargingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0300d9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/charging/WirelessSuperChargingLayout;->mChargingTimers:[I

    return-void
.end method


# virtual methods
.method public final adapterLayout()V
    .locals 5

    invoke-super {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->adapterLayout()V

    const v0, 0x7f0b054e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071268

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071267

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const v0, 0x7f0b0836

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071269

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v2, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f071264

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final getBgBitmapsIds()Ljava/util/List;
    .locals 0

    sget-object p0, Lcom/android/systemui/charging/ChargingConstantData;->sBgWilssBitmaps:Ljava/util/List;

    return-object p0
.end method

.method public final getChargingAnimLevelOffsetY()F
    .locals 3

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mLastPowerAbility:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    const/16 v2, 0xb

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07126e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    :goto_0
    mul-float/2addr p0, v1

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701c6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0
.end method

.method public final getChargingAnimPercentOffsetY()F
    .locals 3

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mLastPowerAbility:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    const/16 v2, 0xb

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07126f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    :goto_0
    mul-float/2addr p0, v1

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701c7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0
.end method

.method public final getChargingFullLevelOffsetX()F
    .locals 2

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mLastPowerAbility:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->isNumberFront()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f07126a

    goto :goto_0

    :cond_0
    const v0, 0x7f07126b

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->isNumberFront()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0701bb

    goto :goto_0

    :cond_2
    const v0, 0x7f0701bc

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

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mLastPowerAbility:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->isNumberFront()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f07126d

    goto :goto_0

    :cond_0
    const v0, 0x7f07126c

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->isNumberFront()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0701be

    goto :goto_0

    :cond_2
    const v0, 0x7f0701bd

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getDecimalTimer()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mBatterymanager:Landroid/os/BatteryManager;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/systemui/charging/WirelessSuperChargingLayout;->mChargingTimers:[I

    iget v3, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    div-int/lit8 v3, v3, 0xa

    aget v2, v2, v3

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mBaseCapacity:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mBaseChargePower:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentPower:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public final getDiffusingFrameAnimDuration()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0150

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public final getEndLevelTextSize()F
    .locals 1

    const v0, 0x7f0701b7

    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getTextSizeById(I)F

    move-result p0

    return p0
.end method

.method public final getEndPercentTextSize()F
    .locals 1

    const v0, 0x7f0701b8

    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getTextSizeById(I)F

    move-result p0

    return p0
.end method

.method public final getStartLevelTextSize()F
    .locals 2

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mLastPowerAbility:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const v0, 0x7f0701d0

    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getTextSizeById(I)F

    move-result p0

    return p0

    :cond_0
    const v0, 0x7f0701c3

    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getTextSizeById(I)F

    move-result p0

    return p0
.end method

.method public final getStartPercentTextSize()F
    .locals 2

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mLastPowerAbility:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const v0, 0x7f0701d2

    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getTextSizeById(I)F

    move-result p0

    return p0

    :cond_0
    const v0, 0x7f0701c2

    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getTextSizeById(I)F

    move-result p0

    return p0
.end method
