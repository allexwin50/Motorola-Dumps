.class public final Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $expand:Z

.field public synthetic $handleHeightDelta:F

.field public synthetic $handleView:Landroid/view/View;

.field public synthetic $handleWidthDelta:F

.field public synthetic $swapScale:F

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3e428f5c    # 0.19f

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$handleView:Landroid/view/View;

    const/16 v4, 0x8

    if-nez v1, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$expand:Z

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v5, v5, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    if-eqz v1, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_5

    div-float/2addr p1, v0

    iget v0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$handleHeightDelta:F

    mul-float/2addr v0, p1

    iget v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$handleWidthDelta:F

    mul-float/2addr v1, p1

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget v4, v3, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleHeight:F

    add-float v5, v0, v4

    div-float/2addr v5, v4

    iget v4, v3, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleWidth:F

    add-float/2addr v1, v4

    div-float/2addr v1, v4

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$handleView:Landroid/view/View;

    iget v3, v3, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->windowDecorHeight:F

    div-float/2addr v3, v2

    invoke-virtual {v4, v3}, Landroid/view/View;->setPivotY(F)V

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$handleView:Landroid/view/View;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget v4, v4, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleWidth:F

    div-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$handleView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$handleView:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$handleView:Landroid/view/View;

    div-float/2addr v0, v2

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_5
    sub-float v0, p1, v0

    const v1, 0x3f4f5c29    # 0.81f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget v3, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->captionHeight:F

    div-float/2addr v3, v2

    iget v4, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleHeight:F

    iget v5, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$handleHeightDelta:F

    mul-float/2addr v5, p1

    add-float/2addr v5, v4

    div-float/2addr v5, v2

    add-float/2addr v5, v3

    iget v3, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->$swapScale:F

    invoke-static {v7, v3, v0, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v3

    iget v4, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPillHeight:F

    mul-float/2addr v4, v3

    div-float/2addr v4, v2

    iget v8, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->marginMenuTop:I

    int-to-float v8, v8

    add-float/2addr v4, v8

    sub-float/2addr v5, v4

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    sub-float/2addr v7, v0

    mul-float/2addr v7, v5

    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Landroidx/core/view/ViewGroupKt$children$1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    move-object v2, v1

    check-cast v2, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v2}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    iget v1, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->menuItemElevation:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setElevation(F)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHandleAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    invoke-static {p0, v0}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->access$animateRestOfTheMenu(Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;F)V

    return-void
.end method
