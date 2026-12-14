.class public final Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final DEBUG:Z

.field public final animationDuration:I

.field public animator:Landroid/animation/ValueAnimator;

.field public final bottomCornerRadius:F

.field public final gradientColors:[I

.field public final gradientEnd:[F

.field public final gradientStart:[F

.field public isShaderEnabled:Z

.field public final paint:Landroid/graphics/Paint;

.field public final path:Landroid/graphics/Path;

.field public pathLength:F

.field public final pathMeasure:Landroid/graphics/PathMeasure;

.field public final positions:[F

.field public rotation:I

.field public shaderOffset:F

.field public final strokeWidth:F

.field public final topCornerRadius:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->DEBUG:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->paint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v2, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->pathMeasure:Landroid/graphics/PathMeasure;

    const/4 v2, 0x2

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->gradientStart:[F

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->gradientEnd:[F

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    sget-object v4, Lcom/android/systemui/res/R$styleable;->RainbowBorder:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v4, 0x4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->topCornerRadius:F

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->bottomCornerRadius:F

    const/4 v4, 0x3

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->strokeWidth:F

    const/16 v5, 0xbb8

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->animationDuration:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->gradientColors:[I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->gradientColors:[I

    array-length v2, v2

    sub-int/2addr v2, v1

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->positions:[F

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 165
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->isShaderEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->updatePath()V

    return-void
.end method

.method public final updatePath()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->strokeWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->path:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2, v3, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->DEBUG:Z

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    const-string v1, "persist.systemui.gaze.cli_gaze_top_radius"

    invoke-static {v1, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v4, v1, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->topCornerRadius:F

    :goto_0
    iget-boolean v4, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->DEBUG:Z

    if-eqz v4, :cond_1

    const-string v4, "persist.systemui.gaze.cli_gaze_bottom_radius"

    invoke-static {v4, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v3, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->bottomCornerRadius:F

    :goto_1
    iget v2, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->rotation:I

    iget-object v6, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->path:Landroid/graphics/Path;

    const/4 v4, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-nez v2, :cond_2

    move v2, v7

    iget v7, v5, Landroid/graphics/RectF;->left:F

    move v15, v8

    iget v8, v5, Landroid/graphics/RectF;->top:F

    move/from16 v16, v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v9

    move/from16 v17, v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v10

    move/from16 v18, v11

    new-array v11, v13, [F

    aput v1, v11, v14

    aput v1, v11, v12

    aput v1, v11, v18

    aput v1, v11, v17

    aput v3, v11, v16

    aput v3, v11, v15

    aput v3, v11, v2

    aput v3, v11, v4

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    goto :goto_2

    :cond_2
    move v2, v7

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v18, v11

    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v10

    new-array v11, v13, [F

    aput v3, v11, v14

    aput v3, v11, v12

    aput v3, v11, v18

    aput v3, v11, v17

    aput v1, v11, v16

    aput v1, v11, v15

    aput v1, v11, v2

    aput v1, v11, v4

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    :goto_2
    iget-object v1, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->pathMeasure:Landroid/graphics/PathMeasure;

    iget-object v2, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v14}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v1, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->pathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iput v1, v0, Lcom/motorola/systemui/cli/looktalk/RainbowBorderFrameLayout;->pathLength:F

    return-void
.end method
