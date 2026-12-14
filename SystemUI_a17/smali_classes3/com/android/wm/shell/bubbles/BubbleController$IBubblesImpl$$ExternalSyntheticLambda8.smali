.class public final synthetic Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda8;->f$0:I

    iget p0, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda8;->f$1:I

    check-cast p1, Lcom/android/wm/shell/bubbles/BubbleController;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    iget-object p0, p1, Lcom/android/wm/shell/bubbles/BubbleController;->mLayerView:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mEducationViewController:Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;

    new-instance v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda7;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda7;->f$0:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/activity/compose/ComposeBackHandler$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2, v3}, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->hideEducation(ZLkotlin/jvm/functions/Function0;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    const v4, 0x7f0e006f

    invoke-virtual {p1, v4, p0}, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->createEducationView(ILandroid/view/ViewGroup;)Lcom/android/wm/shell/shared/bubbles/BubblePopupView;

    move-result-object v4

    const v5, 0x7f0b0403

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget-object v6, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_HEADLINE_SMALL_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    const v5, 0x7f0b0402

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget-object v6, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_BODY_MEDIUM:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    sget-object v5, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;->DOWN:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;

    iget-object v6, v4, Lcom/android/wm/shell/shared/bubbles/BubblePopupView;->popupDrawable:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->arrowDirection$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    sget-object v8, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v2

    invoke-virtual {v7, v6, v8, v5}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v5}, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v8, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_3
    iget-object v5, v4, Lcom/android/wm/shell/shared/bubbles/BubblePopupView;->popupDrawable:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    if-eqz v5, :cond_4

    iget v6, v5, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    iget v5, v5, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    add-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    goto :goto_0

    :cond_4
    move v5, v2

    :goto_0
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    iget v8, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v7, v8

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v7, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    const/4 v9, 0x1

    if-ge v7, v8, :cond_5

    iget v7, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v7, v5

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v5, 0x53

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v5, v4, Lcom/android/wm/shell/shared/bubbles/BubblePopupView;->popupDrawable:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    if-eqz v5, :cond_6

    iget-object v7, v5, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->arrowPosition$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    sget-object v8, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v9

    sget-object v10, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition$Start;->INSTANCE:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition$Start;

    invoke-virtual {v7, v5, v8, v10}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->invalidate()V

    goto :goto_1

    :cond_5
    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v7, v8

    sub-int/2addr v7, v5

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v5, 0x55

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v5, v4, Lcom/android/wm/shell/shared/bubbles/BubblePopupView;->popupDrawable:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    if-eqz v5, :cond_6

    iget-object v7, v5, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->arrowPosition$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    sget-object v8, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v9

    sget-object v10, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition$End;->INSTANCE:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition$End;

    invoke-virtual {v7, v5, v8, v10}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->invalidate()V

    :cond_6
    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v4, Lcom/android/wm/shell/shared/bubbles/BubblePopupView;->popupDrawable:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    if-eqz v5, :cond_7

    iget v5, v5, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v6

    if-nez v6, :cond_9

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    if-ge v1, v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v5, v1, v5

    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_4

    :cond_9
    new-instance v6, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$showStackEducation$lambda$9$$inlined$doOnLayout$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$showStackEducation$lambda$9$$inlined$doOnLayout$1;->$position$inlined:Landroid/graphics/Point;

    iput-object v3, v6, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$showStackEducation$lambda$9$$inlined$doOnLayout$1;->$rootBounds$inlined:Landroid/graphics/Rect;

    iput v5, v6, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$showStackEducation$lambda$9$$inlined$doOnLayout$1;->$arrowToEdgeOffset$inlined:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_4
    new-instance v1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$scrimView$2$1$1;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$scrimView$2$1$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$scrimView$2$1$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v4, p1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->educationView:Lcom/android/wm/shell/shared/bubbles/BubblePopupView;

    iput-object p0, p1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->rootView:Landroid/view/ViewGroup;

    invoke-static {v4}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v0

    iget-object v1, p1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->springConfig$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    iput-object v1, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->defaultSpring:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    iput-object v0, p1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    iget-object v0, p1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->scrimView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->educationView:Lcom/android/wm/shell/shared/bubbles/BubblePopupView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$$ExternalSyntheticLambda4;

    invoke-direct {p0, v2}, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v9, p0}, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->animateTransition(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
