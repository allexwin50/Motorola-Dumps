.class public final Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $expandMenuButton:Landroid/view/View;

.field public synthetic $finalMenuAppNameColor:I

.field public synthetic $headerAppIcon:Landroid/view/View;

.field public synthetic $headerAppName:Landroid/widget/TextView;

.field public synthetic $menuAppIcon:Landroid/view/View;

.field public synthetic $menuAppName:Landroid/widget/TextView;

.field public synthetic $shouldLateFadeInAppName:Z

.field public synthetic $startingMenuAppNameColor:I

.field public synthetic $startingScaleForMenu:F

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v1, p1, v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$headerAppIcon:Landroid/view/View;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    div-float v1, p1, v0

    sub-float v5, v4, v1

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$headerAppName:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$expandMenuButton:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$menuAppIcon:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$shouldLateFadeInAppName:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$menuAppName:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$headerAppName:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$expandMenuButton:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$menuAppIcon:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$shouldLateFadeInAppName:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$menuAppName:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_1
    :goto_0
    iget v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$startingScaleForMenu:F

    invoke-static {v4, v1, p1, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v5, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    iget v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->marginMenuLeftRightPadding:I

    int-to-float v2, v2

    iget v6, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$startingScaleForMenu:F

    div-float v6, v4, v6

    mul-float/2addr v6, v2

    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v5, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    iget v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->marginMenuTop:I

    int-to-float v2, v2

    neg-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    sub-float v6, v4, p1

    mul-float/2addr v2, v6

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v5, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->handleMenu:Landroid/view/View;

    iget v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->marginMenuLeftRightPadding:I

    int-to-float v2, v2

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v2, v7

    iget v8, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$startingScaleForMenu:F

    div-float v8, v4, v8

    mul-float/2addr v8, v2

    mul-float/2addr v8, v6

    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v5, p1

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v5, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    iget v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->menuItemElevation:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setElevation(F)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$menuAppName:Landroid/widget/TextView;

    div-float/2addr v4, v1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setScaleX(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$menuAppName:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setScaleY(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$menuAppName:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget v2, v2, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->marginMenuLeftRightPadding:I

    int-to-float v2, v2

    mul-float/2addr v2, v7

    mul-float/2addr v2, v6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    iget v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$startingMenuAppNameColor:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$finalMenuAppNameColor:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v2, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$menuAppName:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$shouldLateFadeInAppName:Z

    if-eqz v1, :cond_3

    const v1, 0x3e4ccccc    # 0.19999999f

    cmpl-float v2, p1, v1

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->$menuAppName:Landroid/widget/TextView;

    if-lez v2, :cond_2

    sub-float v1, p1, v1

    const v2, 0x3f4ccccd    # 0.8f

    div-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_3
    :goto_1
    sub-float v0, p1, v0

    const v1, 0x3f666666    # 0.9f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->appInfoPill:Landroid/view/ViewGroup;

    const v2, 0x7f0b02da

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator$setupHeaderAnimator$1;->this$0:Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;

    invoke-static {p0, p1}, Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;->access$animateRestOfTheMenu(Lcom/android/wm/shell/windowdecor/HandleMenuAnimator;F)V

    return-void
.end method
