.class public Lcom/android/systemui/charging/WiredSuperChargingLayout;
.super Lcom/android/systemui/charging/BaseSuperChargingLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mChargingTimers:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/charging/WiredSuperChargingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object p1, p0, Lcom/android/systemui/charging/WiredSuperChargingLayout;->mChargingTimers:[I

    return-void
.end method


# virtual methods
.method public final adapterLayout()V
    .locals 4

    invoke-super {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->adapterLayout()V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerTextView:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071257

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerTextView:Landroid/widget/TextView;

    iget-boolean p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mIsPrcProduct:Z

    if-nez p0, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final getBgBitmapsIds()Ljava/util/List;
    .locals 0

    sget-object p0, Lcom/android/systemui/charging/ChargingConstantData;->sBgWireBitmaps:Ljava/util/List;

    return-object p0
.end method

.method public final getChargingAnimLevelOffsetY()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mIsPrcProduct:Z

    if-nez v1, :cond_0

    const v1, 0x7f070eae

    goto :goto_0

    :cond_0
    const v1, 0x7f0701c6

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getChargingAnimPercentOffsetY()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mIsPrcProduct:Z

    if-nez v1, :cond_0

    const v1, 0x7f070eaf

    goto :goto_0

    :cond_0
    const v1, 0x7f0701c7

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getDecimalTextSize()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mIsPrcProduct:Z

    if-nez p0, :cond_0

    const p0, 0x7f070eb1

    goto :goto_0

    :cond_0
    const p0, 0x7f0701b5

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final getDecimalTimer()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mBatterymanager:Landroid/os/BatteryManager;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/systemui/charging/WiredSuperChargingLayout;->mChargingTimers:[I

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
    .locals 3

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentPower:I

    const/16 v1, 0x44

    const v2, 0x7f0c0015

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    :cond_0
    const/16 v1, 0x5a

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0014

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    :cond_1
    const/16 v1, 0x7d

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0013

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public final getEndLevelTextSize()F
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mIsPrcProduct:Z

    if-nez v0, :cond_0

    const v0, 0x7f070eb2

    goto :goto_0

    :cond_0
    const v0, 0x7f0701b7

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getTextSizeById(I)F

    move-result p0

    return p0
.end method

.method public final getEndPercentTextSize()F
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mIsPrcProduct:Z

    if-nez v0, :cond_0

    const v0, 0x7f070eb3

    goto :goto_0

    :cond_0
    const v0, 0x7f0701b8

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getTextSizeById(I)F

    move-result p0

    return p0
.end method

.method public final getLevelTextSize()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mIsPrcProduct:Z

    if-nez p0, :cond_0

    const p0, 0x7f070eb2

    goto :goto_0

    :cond_0
    const p0, 0x7f0701b7

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final getPercentTextSize()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mIsPrcProduct:Z

    if-nez p0, :cond_0

    const p0, 0x7f070eb3

    goto :goto_0

    :cond_0
    const p0, 0x7f0701b8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final getPointTextSize()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mIsPrcProduct:Z

    if-nez p0, :cond_0

    const p0, 0x7f070eb4

    goto :goto_0

    :cond_0
    const p0, 0x7f0701b9

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final getStartLevelTextSize()F
    .locals 1

    const v0, 0x7f0701c3

    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getTextSizeById(I)F

    move-result p0

    return p0
.end method

.method public final getStartPercentTextSize()F
    .locals 1

    const v0, 0x7f0701c2

    invoke-virtual {p0, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->getTextSizeById(I)F

    move-result p0

    return p0
.end method

.method public final needAnimation()Z
    .locals 1

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mLastPowerAbility:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
