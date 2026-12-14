.class public final Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

.field public context:Landroid/content/Context;

.field public controller$delegate:Lkotlin/Lazy;

.field public educationView:Lcom/android/wm/shell/shared/bubbles/BubblePopupView;

.field public listener:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda4;

.field public rootView:Landroid/view/ViewGroup;

.field public scrimView$delegate:Lkotlin/Lazy;

.field public springConfig$delegate:Lkotlin/Lazy;


# virtual methods
.method public final animateTransition(ZLkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    if-eqz p0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Landroidx/dynamicanimation/animation/DynamicAnimation;->ALPHA:Landroidx/dynamicanimation/animation/DynamicAnimation$1;

    invoke-virtual {p0, v2, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    sget-object v3, Landroidx/dynamicanimation/animation/DynamicAnimation;->SCALE_X:Landroidx/dynamicanimation/animation/DynamicAnimation$1;

    invoke-virtual {p0, v3, v2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    sget-object p1, Landroidx/dynamicanimation/animation/DynamicAnimation;->SCALE_Y:Landroidx/dynamicanimation/animation/DynamicAnimation$1;

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    filled-new-array {p2}, [Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->withEndActions([Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    return-void

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final createEducationView(ILandroid/view/ViewGroup;)Lcom/android/wm/shell/shared/bubbles/BubblePopupView;
    .locals 9

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x1010571

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x10602f5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const v5, 0x7f070181

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v6, 0x7f07017b

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v7, 0x7f07017a

    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const v8, 0x7f070179

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->color:I

    iput v4, v1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    iput v5, v1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    iput v6, v1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    iput v7, v1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    iput p2, v1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    sget-object p2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;->UP:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;

    new-instance p2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    invoke-direct {p2, p1, v0}, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;-><init>(Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;I)V

    iput-object p2, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->arrowDirection$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    new-instance p2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;-><init>(Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;I)V

    iput-object p2, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->arrowPosition$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->path:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->paint:Landroid/graphics/Paint;

    iput-boolean v0, p1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->shouldUpdatePath:Z

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupView;->popupDrawable:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->forceLayout()V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    return-object p0
.end method

.method public final hideEducation(ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;

    iput-object p2, p1, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->animateTransition(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->rootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->educationView:Lcom/android/wm/shell/shared/bubbles/BubblePopupView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->rootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->scrimView$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->educationView:Lcom/android/wm/shell/shared/bubbles/BubblePopupView;

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->rootView:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleEducationViewController;->listener:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda4;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object p1, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView$ObscuredFlag;->USER_EDUCATION_VISIBLE:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView$ObscuredFlag;

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->setObscured(ZLcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView$ObscuredFlag;)V

    return-void
.end method
