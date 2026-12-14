.class public final Lcom/android/systemui/charging/WiredChargingRippleController$startRipple$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/WiredChargingRippleController;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController$startRipple$2;->this$0:Lcom/android/systemui/charging/WiredChargingRippleController;

    iget-object v0, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->max(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    iget-object v3, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    iget-object v3, v3, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->rippleShader:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v3, v3, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->rippleSize:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;

    invoke-virtual {v3, v2, v2}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleSize;->setMaxSize(FF)V

    iget-object v2, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    int-to-float v1, v1

    iget v3, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->normalizedPortPosX:F

    mul-float/2addr v1, v3

    int-to-float v0, v0

    iget p1, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->normalizedPortPosY:F

    mul-float/2addr v0, p1

    invoke-virtual {v2, v1, v0}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->setCenter(FF)V

    goto :goto_4

    :cond_3
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_5

    iget-object v3, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    int-to-float v1, v1

    iget v4, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->normalizedPortPosY:F

    mul-float/2addr v1, v4

    int-to-float v0, v0

    iget p1, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->normalizedPortPosX:F

    sub-float/2addr v2, p1

    mul-float/2addr v2, v0

    invoke-virtual {v3, v1, v2}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->setCenter(FF)V

    goto :goto_4

    :cond_5
    :goto_2
    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_7

    iget-object v3, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    int-to-float v1, v1

    iget v4, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->normalizedPortPosX:F

    sub-float v4, v2, v4

    mul-float/2addr v4, v1

    int-to-float v0, v0

    iget p1, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->normalizedPortPosY:F

    sub-float/2addr v2, p1

    mul-float/2addr v2, v0

    invoke-virtual {v3, v4, v2}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->setCenter(FF)V

    goto :goto_4

    :cond_7
    :goto_3
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_9

    iget-object v3, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    int-to-float v1, v1

    iget v4, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->normalizedPortPosY:F

    sub-float/2addr v2, v4

    mul-float/2addr v2, v1

    int-to-float v0, v0

    iget p1, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->normalizedPortPosX:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v2, v0}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->setCenter(FF)V

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController$startRipple$2;->this$0:Lcom/android/systemui/charging/WiredChargingRippleController;

    iget-object v0, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    new-instance v1, Lcom/android/systemui/charging/WiredChargingRippleController$startRipple$2$onViewAttachedToWindow$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/charging/WiredChargingRippleController$startRipple$2$onViewAttachedToWindow$1;->this$0:Lcom/android/systemui/charging/WiredChargingRippleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->startRipple(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController$startRipple$2;->this$0:Lcom/android/systemui/charging/WiredChargingRippleController;

    iget-object p1, p1, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
