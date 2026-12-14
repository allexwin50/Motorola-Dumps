.class public final Lcom/android/systemui/charging/WirelessChargingLayout;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

.field public mSizeAtProgressArray:[Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingLayout;->mRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/charging/WirelessChargingLayout;->mRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    int-to-float v3, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v5, v3, v4

    int-to-float v6, v1

    mul-float/2addr v4, v6

    invoke-virtual {v2, v5, v4}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->setCenter(FF)V

    iget-object v2, p0, Lcom/android/systemui/charging/WirelessChargingLayout;->mRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    iget-object v2, v2, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->rippleShape:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    sget-object v5, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->ROUNDED_BOX:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    if-ne v2, v5, :cond_3

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingLayout;->mSizeAtProgressArray:[Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const v5, 0x3ecccccd    # 0.4f

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v8, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    invoke-direct {v8, v7, v7, v7}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;-><init>(FFF)V

    new-instance v7, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    mul-float/2addr v3, v5

    mul-float/2addr v6, v5

    invoke-direct {v7, v2, v3, v6}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;-><init>(FFF)V

    new-instance v2, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    invoke-direct {v2, v1, v0, v0}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;-><init>(FFF)V

    filled-new-array {v8, v7, v2}, [Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/charging/WirelessChargingLayout;->mSizeAtProgressArray:[Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    aget-object v8, v0, v8

    iput v7, v8, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;->t:F

    iput v7, v8, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;->width:F

    iput v7, v8, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;->height:F

    const/4 v7, 0x1

    aget-object v0, v0, v7

    iput v2, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;->t:F

    mul-float v2, v3, v5

    iput v2, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;->width:F

    mul-float/2addr v5, v6

    iput v5, v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;->height:F

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/charging/WirelessChargingLayout;->mSizeAtProgressArray:[Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    iput v1, v2, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;->t:F

    iput v0, v2, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;->width:F

    iput v0, v2, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;->height:F

    :goto_1
    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingLayout;->mRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    iget-object v1, p0, Lcom/android/systemui/charging/WirelessChargingLayout;->mSizeAtProgressArray:[Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    iget-object v0, v0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v0, v4, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->rippleSize:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;

    invoke-virtual {v0, v1}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;->setSizeAtProgresses([Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$SizeAtProgress;)V

    goto :goto_2

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/systemui/charging/WirelessChargingLayout;->mRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    iget-object v1, v1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    iget-object v1, v4, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->rippleSize:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;

    invoke-virtual {v1, v0, v0}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;->setMaxSize(FF)V

    :cond_5
    :goto_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method
