.class public final Lcom/motorola/systemui/lockscreen/TutorialContainerView;
.super Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

.field public showingView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 9
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/motorola/systemui/lockscreen/TutorialContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    sget-object p1, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->NONE:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/lockscreen/TutorialContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final applyToView(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;)V
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->showingView:Landroid/view/View;

    if-eqz p0, :cond_3

    const v0, 0x7f0b0105

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0106

    invoke-virtual {p0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v2, p1, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->upsideDown:Z

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iget v2, p1, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->arrowStart:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, v2

    if-gez v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    neg-int v3, v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    sub-int/2addr v2, v3

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->upsideDown:Z

    iget p1, p1, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->bottomOffset:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    :cond_2
    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->applyToView(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;)V

    return-void
.end method

.method public final show(II)V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->showingView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070408

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0469

    invoke-virtual {v2, v3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0b04f1

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b0105

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b0106

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f15055a

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Lcom/motorola/systemui/lockscreen/TutorialContainerView$ArrowShape;

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    invoke-direct {v3, v6, v1, v1}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v1, v8

    invoke-virtual {v6, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const v3, 0x7f06099d

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v4, Lcom/motorola/systemui/lockscreen/TutorialContainerView$ArrowShape;

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    invoke-direct {v4, v6, v1, v1}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v6, v7, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iput-object v2, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->showingView:Landroid/view/View;

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    const/4 v1, 0x3

    invoke-static {p1, v0, p2, v1}, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->copy$default(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;ZII)Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->applyToView(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;)V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    return-void
.end method
