.class public final Lcom/android/systemui/qs/tileimpl/QSTileViewImpl$initLongPressEffectCallback$1$onStartAnimator$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $this_apply:Landroid/animation/ValueAnimator;

.field public synthetic this$0:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl$initLongPressEffectCallback$1$onStartAnimator$1$2;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl$initLongPressEffectCallback$1$onStartAnimator$1$2;->this$0:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->bringToFront()V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->isLongClickable()Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->longPressEffect:Lcom/android/systemui/haptics/qs/QSLongPressEffect;

    if-nez p0, :cond_1

    goto/16 :goto_12

    :cond_1
    iget-boolean p0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->haveLongPressPropertiesBeenReset:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iput-boolean v1, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->haveLongPressPropertiesBeenReset:Z

    :cond_2
    iget-object p0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->initialLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz p0, :cond_3

    iget v3, p0, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->height:F

    goto :goto_0

    :cond_3
    move v3, v0

    :goto_0
    iget-object v4, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->finalLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v4, :cond_4

    iget v5, v4, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->height:F

    goto :goto_1

    :cond_4
    move v5, v0

    :goto_1
    invoke-static {v5, v3, p1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v3

    float-to-int v3, v3

    if-eqz p0, :cond_5

    iget v5, p0, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->width:F

    goto :goto_2

    :cond_5
    move v5, v0

    :goto_2
    if-eqz v4, :cond_6

    iget v4, v4, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->width:F

    goto :goto_3

    :cond_6
    move v4, v0

    :goto_3
    invoke-static {v4, v5, p1, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v4

    float-to-int v4, v4

    if-eqz p0, :cond_7

    iget v5, p0, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->height:F

    float-to-int v5, v5

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_4
    if-eqz p0, :cond_8

    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->width:F

    float-to-int p0, p0

    goto :goto_5

    :cond_8
    move p0, v1

    :goto_5
    sub-int v5, v3, v5

    div-int/lit8 v5, v5, 0x2

    sub-int p0, v4, p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_9

    neg-int v7, p0

    neg-int v8, v5

    sub-int/2addr v4, p0

    sub-int/2addr v3, v5

    invoke-virtual {v6, v7, v8, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    iget-object p0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->initialLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz p0, :cond_a

    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->cornerRadius:F

    goto :goto_6

    :cond_a
    move p0, v0

    :goto_6
    iget-object v3, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->finalLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v3, :cond_b

    iget v0, v3, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->cornerRadius:F

    :cond_b
    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    invoke-virtual {v2, v0}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->changeCornerRadius(F)V

    iget-object p0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->colorEvaluator:Landroid/animation/ArgbEvaluator;

    iget-object v0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->initialLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->backgroundColor:I

    goto :goto_7

    :cond_c
    move v0, v1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->finalLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v3, :cond_d

    iget v3, v3, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->backgroundColor:I

    goto :goto_8

    :cond_d
    move v3, v1

    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->colorEvaluator:Landroid/animation/ArgbEvaluator;

    iget-object v0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->initialLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->labelColor:I

    goto :goto_9

    :cond_e
    move v0, v1

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->finalLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v4, :cond_f

    iget v4, v4, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->labelColor:I

    goto :goto_a

    :cond_f
    move v4, v1

    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p1, v0, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->colorEvaluator:Landroid/animation/ArgbEvaluator;

    iget-object v0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->initialLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->secondaryLabelColor:I

    goto :goto_b

    :cond_10
    move v0, v1

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->finalLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v5, :cond_11

    iget v5, v5, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->secondaryLabelColor:I

    goto :goto_c

    :cond_11
    move v5, v1

    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, p1, v0, v5}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->colorEvaluator:Landroid/animation/ArgbEvaluator;

    iget-object v0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->initialLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->chevronColor:I

    goto :goto_d

    :cond_12
    move v0, v1

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->finalLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v6, :cond_13

    iget v6, v6, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->chevronColor:I

    goto :goto_e

    :cond_13
    move v6, v1

    :goto_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0, p1, v0, v6}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->colorEvaluator:Landroid/animation/ArgbEvaluator;

    iget-object v0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->initialLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->overlayColor:I

    goto :goto_f

    :cond_14
    move v0, v1

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->finalLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v7, :cond_15

    iget v7, v7, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->overlayColor:I

    goto :goto_10

    :cond_15
    move v7, v1

    :goto_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, p1, v0, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->setAllColors(IIIII)V

    iget-object p0, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->icon:Lcom/android/systemui/qs/tileimpl/QSIconViewImpl;

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSIconViewImpl;->mIcon:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v3, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->colorEvaluator:Landroid/animation/ArgbEvaluator;

    iget-object v4, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->initialLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v4, :cond_16

    iget v4, v4, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->iconColor:I

    goto :goto_11

    :cond_16
    move v4, v1

    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v2, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->finalLongPressProperties:Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;

    if-eqz v2, :cond_17

    iget v1, v2, Lcom/android/systemui/qs/tileimpl/QSLongPressProperties;->iconColor:I

    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, p1, v4, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput p1, p0, Lcom/android/systemui/qs/tileimpl/QSIconViewImpl;->mTint:I

    :cond_18
    :goto_12
    return-void
.end method
