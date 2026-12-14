.class public Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;
.super Lcom/android/systemui/charging/BaseTurboChargingLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

.field public mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

.method public final getScale()F
    .locals 0

    iget-object p0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getScale()F

    move-result p0

    return p0
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Lcom/android/systemui/charging/BaseTurboChargingLayout;->onFinishInflate()V

    const v0, 0x7f0b0481

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iput-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;->mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    const v0, 0x7f0b0482

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iput-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;->mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iget-object v0, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mLevelText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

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

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;->mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getSmallSide()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getSmallSide()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;->mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getSmallSide()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object p0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getSmallSide()I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return-void
.end method

.method public final onPowerMatched(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/systemui/charging/BaseChargingLayout;->onPowerMatched(II)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;->mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    sget-object p2, Lcom/android/systemui/charging/ChargingConstantData;->sBgWilssBitmaps:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0012

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->show(ILjava/util/List;)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;->mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    sget-object p2, Lcom/android/systemui/charging/ChargingConstantData;->sDiffusingBitmaps:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0150

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->show(ILjava/util/List;)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;->mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;->mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseTurboChargingLayout;->mLevelText:Landroid/widget/TextView;

    iget p0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;->mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {p1}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->dismiss()V

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWirelessTurboChargingLayout;->mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->dismiss()V

    :cond_0
    return-void
.end method
