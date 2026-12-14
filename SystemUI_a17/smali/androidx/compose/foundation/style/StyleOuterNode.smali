.class public final Landroidx/compose/foundation/style/StyleOuterNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/TraversableNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/runtime/CompositionLocalAccessorScope;


# instance fields
.field public _bufferOrNull:Landroidx/compose/foundation/style/ResolvedStyle;

.field public _resolved:Landroidx/compose/foundation/style/ResolvedStyle;

.field public _state:Landroidx/compose/foundation/style/MutableStyleState;

.field public ancestorNodes:Landroidx/collection/MutableObjectList;

.field public animations:Landroidx/compose/foundation/style/StyleAnimations;

.field public borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public borderLayerProvider:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda1;

.field public borderLogic:Landroidx/compose/foundation/border/BorderLogic;

.field public cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

.field public cachedInheritedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

.field public cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

.field public currentInteractionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field public inheritedStyleDirty:Z

.field public innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

.field public lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

.field public lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

.field public lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public lastOutline:Landroidx/compose/ui/graphics/Outline;

.field public lastShape:Landroidx/compose/ui/graphics/Shape;

.field public lastSize:J

.field public layerBlock:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda5;

.field public sourceJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public style:Landroidx/compose/foundation/style/Style;


# direct methods
.method public static resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;I)Landroidx/compose/foundation/style/ResolvedStyle;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/ResolvedStyle;

    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    if-eqz v1, :cond_0

    iget v2, v1, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    if-lez v2, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->density:Landroidx/compose/ui/unit/Density;

    iget-object v3, v1, Landroidx/compose/foundation/style/StyleAnimations;->currentStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/ResolvedStyle;->copyInto$foundation(Landroidx/compose/foundation/style/ResolvedStyle;)V

    invoke-virtual {v1, v3, v2, p0, p1}, Landroidx/compose/foundation/style/StyleAnimations;->applyAnimationsTo(Landroidx/compose/foundation/style/ResolvedStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleOuterNode;I)V

    return-object v3

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;I)Landroidx/compose/foundation/style/ResolvedStyle;

    move-result-object v8

    iget-wide v3, v8, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundColor:J

    iget-object v2, v8, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    iget-wide v9, v8, Landroidx/compose/foundation/style/ResolvedStyle;->foregroundColor:J

    iget-object v11, v8, Landroidx/compose/foundation/style/ResolvedStyle;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    iget-wide v12, v8, Landroidx/compose/foundation/style/ResolvedStyle;->borderColor:J

    iget-object v14, v8, Landroidx/compose/foundation/style/ResolvedStyle;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    iget v15, v8, Landroidx/compose/foundation/style/ResolvedStyle;->borderWidth:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v15, v5

    iget-object v6, v8, Landroidx/compose/foundation/style/ResolvedStyle;->shape:Landroidx/compose/ui/graphics/Shape;

    move/from16 v16, v5

    const/4 v5, 0x0

    cmpl-float v16, v16, v5

    if-lez v16, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    const-wide/16 v18, 0x10

    cmp-long v20, v3, v18

    if-eqz v20, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    :goto_1
    const/16 v20, 0x1

    goto :goto_2

    :cond_2
    const/16 v20, 0x0

    :goto_2
    cmp-long v18, v9, v18

    if-eqz v18, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v11, :cond_4

    :goto_3
    const/16 v18, 0x1

    goto :goto_4

    :cond_4
    const/16 v18, 0x0

    :goto_4
    iget-object v5, v8, Landroidx/compose/foundation/style/ResolvedStyle;->dropShadow:Ljava/lang/Object;

    const/16 v21, 0x0

    if-nez v5, :cond_6

    move-wide/from16 v22, v3

    move-wide/from16 v24, v9

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    move-wide/from16 v22, v3

    iget-object v3, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    iget-object v4, v0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    move-wide/from16 v24, v9

    instance-of v9, v5, [Ljava/lang/Object;

    if-eqz v9, :cond_7

    move-object v10, v5

    check-cast v10, [Ljava/lang/Object;

    array-length v10, v10

    goto :goto_5

    :cond_7
    const/4 v10, 0x1

    :goto_5
    move/from16 v26, v9

    if-eqz v3, :cond_b

    iget-object v9, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_8

    :cond_8
    array-length v9, v3

    if-eq v9, v10, :cond_e

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/compose/ui/graphics/shadow/Shadow;

    iput-object v3, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v4, :cond_9

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    goto :goto_7

    :cond_9
    new-array v3, v10, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v10, :cond_a

    aput-object v21, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    iput-object v3, v0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    goto :goto_b

    :cond_b
    :goto_8
    new-array v3, v10, [Landroidx/compose/ui/graphics/shadow/Shadow;

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v10, :cond_c

    aput-object v21, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    iput-object v3, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    new-array v3, v10, [Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v10, :cond_d

    aput-object v21, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_d
    iput-object v3, v0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    :cond_e
    :goto_b
    if-eqz v26, :cond_10

    check-cast v5, [Ljava/lang/Object;

    array-length v3, v5

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_5

    aget-object v9, v5, v4

    instance-of v10, v9, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v10, :cond_f

    check-cast v9, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-virtual {v0, v1, v4, v6, v9}, Landroidx/compose/foundation/style/StyleOuterNode;->drawDropShadow(Landroidx/compose/ui/node/LayoutNodeDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_10
    instance-of v3, v5, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v3, :cond_5

    check-cast v5, Landroidx/compose/ui/graphics/shadow/Shadow;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v6, v5}, Landroidx/compose/foundation/style/StyleOuterNode;->drawDropShadow(Landroidx/compose/ui/node/LayoutNodeDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :goto_d
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    iget-wide v9, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastSize:J

    invoke-static {v9, v10, v4, v5}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    if-ne v9, v10, :cond_11

    iget-object v9, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastOutline:Landroidx/compose/ui/graphics/Outline;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-interface {v6, v4, v5, v9, v1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v9

    :goto_e
    iput-object v9, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastOutline:Landroidx/compose/ui/graphics/Outline;

    iput-wide v4, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastSize:J

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iput-object v4, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    const/16 v10, 0x3c

    if-eqz v20, :cond_13

    if-eqz v2, :cond_12

    const/4 v4, 0x0

    invoke-static {v1, v9, v2, v4, v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FI)V

    move-object/from16 v27, v6

    move-object v2, v9

    move v9, v4

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v6

    const/16 v6, 0x3c

    move-object/from16 v27, v2

    move-object v2, v9

    move v9, v4

    move-wide/from16 v3, v22

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFI)V

    goto :goto_f

    :cond_13
    move-object/from16 v27, v6

    move-object v2, v9

    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    if-eqz v18, :cond_15

    if-eqz v11, :cond_14

    invoke-static {v1, v2, v11, v9, v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FI)V

    goto :goto_10

    :cond_14
    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-wide/from16 v3, v24

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFI)V

    :cond_15
    :goto_10
    if-eqz v16, :cond_21

    if-nez v14, :cond_16

    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    invoke-direct {v14, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    :cond_16
    iget-object v3, v0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLogic:Landroidx/compose/foundation/border/BorderLogic;

    new-instance v4, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v15, v4, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;->f$0:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayerProvider:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda1;

    if-nez v5, :cond_17

    new-instance v5, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayerProvider:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda1;

    :cond_17
    iput-object v4, v3, Landroidx/compose/foundation/border/BorderLogic;->borderWidth:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;

    iget-object v4, v3, Landroidx/compose/foundation/border/BorderLogic;->lastBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v3, Landroidx/compose/foundation/border/BorderLogic;->lastOutline:Landroidx/compose/ui/graphics/Outline;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v3, Landroidx/compose/foundation/border/BorderLogic;->drawBorder:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_18

    goto :goto_11

    :cond_18
    const/4 v5, 0x1

    goto/16 :goto_14

    :cond_19
    :goto_11
    iput-object v14, v3, Landroidx/compose/foundation/border/BorderLogic;->lastBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v2, v3, Landroidx/compose/foundation/border/BorderLogic;->lastOutline:Landroidx/compose/ui/graphics/Outline;

    instance-of v4, v2, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v4, :cond_1b

    move-object v9, v2

    check-cast v9, Landroidx/compose/ui/graphics/Outline$Generic;

    iget-object v2, v9, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->getBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    iget v6, v4, Landroidx/compose/ui/geometry/Rect;->top:F

    iget v10, v4, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget v11, v4, Landroidx/compose/ui/geometry/Rect;->left:F

    iget v12, v4, Landroidx/compose/ui/geometry/Rect;->right:F

    sub-float v13, v12, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    sub-float v15, v10, v6

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget-object v15, v3, Landroidx/compose/foundation/border/BorderLogic;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    if-nez v15, :cond_1a

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v15

    iput-object v15, v3, Landroidx/compose/foundation/border/BorderLogic;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    :cond_1a
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/AndroidPath;->addRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/Rect;)V

    move/from16 v16, v6

    const/4 v6, 0x0

    invoke-virtual {v15, v15, v2, v6}, Landroidx/compose/ui/graphics/AndroidPath;->op-N5in7k0(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/AndroidPath;I)Z

    sub-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    sub-float v10, v10, v16

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v2

    const/16 v2, 0x20

    shl-long/2addr v10, v2

    move-wide/from16 v16, v10

    int-to-long v10, v6

    const-wide v22, 0xffffffffL

    and-long v10, v10, v22

    or-long v10, v16, v10

    new-instance v2, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iput v13, v2, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$1:F

    iput-object v9, v2, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/graphics/Outline$Generic;

    iput-object v14, v2, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/graphics/Brush;

    iput-object v5, v2, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/ui/geometry/Rect;

    iput-wide v10, v2, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$6:J

    iput-object v15, v2, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_12
    const/4 v5, 0x1

    goto :goto_13

    :cond_1b
    instance-of v4, v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v4, :cond_1e

    move-object v9, v2

    check-cast v9, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v2, v9, Landroidx/compose/ui/graphics/Outline$Rounded;->roundRect:Landroidx/compose/ui/geometry/RoundRect;

    invoke-static {v2}, Landroidx/compose/ui/geometry/RoundRectKt;->isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v4, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v4, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iput-object v2, v4, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object v14, v4, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/graphics/Brush;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, v4

    goto :goto_12

    :cond_1c
    iget-object v4, v3, Landroidx/compose/foundation/border/BorderLogic;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    if-nez v4, :cond_1d

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v4

    iput-object v4, v3, Landroidx/compose/foundation/border/BorderLogic;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    :cond_1d
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v6, 0x7fc00000    # Float.NaN

    iput v6, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iput-object v2, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/geometry/RoundRect;

    iput-object v5, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v6, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/AndroidPath;

    iput-object v14, v9, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/graphics/Brush;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, v9

    goto :goto_12

    :cond_1e
    instance-of v4, v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v4, :cond_20

    move-object v9, v2

    check-cast v9, Landroidx/compose/ui/graphics/Outline$Rectangle;

    iget-object v2, v9, Landroidx/compose/ui/graphics/Outline$Rectangle;->rect:Landroidx/compose/ui/geometry/Rect;

    new-instance v4, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v4, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iput-object v2, v4, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object v14, v4, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/graphics/Brush;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, v4

    :goto_13
    iput-object v2, v3, Landroidx/compose/foundation/border/BorderLogic;->drawBorder:Lkotlin/jvm/functions/Function1;

    :goto_14
    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v9, v10}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v3, Landroidx/compose/foundation/border/BorderLogic;->drawBorder:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1f
    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    iget-object v6, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v6, v2, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->translate(FF)V

    :try_start_0
    iget-object v3, v3, Landroidx/compose/foundation/border/BorderLogic;->drawBorder:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    neg-float v2, v2

    neg-float v4, v4

    invoke-virtual {v3, v2, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->translate(FF)V

    goto :goto_15

    :catchall_0
    move-exception v0

    iget-object v1, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    iget-object v1, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    neg-float v2, v2

    neg-float v3, v4

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->translate(FF)V

    throw v0

    :cond_20
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_21
    const/4 v5, 0x1

    :goto_15
    iget-object v2, v8, Landroidx/compose/foundation/style/ResolvedStyle;->innerShadow:Ljava/lang/Object;

    if-nez v2, :cond_22

    goto/16 :goto_1d

    :cond_22
    iget-object v3, v8, Landroidx/compose/foundation/style/ResolvedStyle;->shape:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    iget-object v6, v0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    instance-of v7, v2, [Ljava/lang/Object;

    if-eqz v7, :cond_23

    move-object v5, v2

    check-cast v5, [Ljava/lang/Object;

    array-length v5, v5

    :cond_23
    if-eqz v4, :cond_27

    iget-object v8, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    goto :goto_18

    :cond_24
    array-length v8, v4

    if-eq v8, v5, :cond_2a

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/compose/ui/graphics/shadow/Shadow;

    iput-object v4, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v6, :cond_25

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    goto :goto_17

    :cond_25
    new-array v4, v5, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v5, :cond_26

    aput-object v21, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_26
    :goto_17
    iput-object v4, v0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    goto :goto_1b

    :cond_27
    :goto_18
    new-array v4, v5, [Landroidx/compose/ui/graphics/shadow/Shadow;

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_28

    aput-object v21, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_28
    iput-object v4, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    new-array v4, v5, [Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_29

    aput-object v21, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_29
    iput-object v4, v0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    :cond_2a
    :goto_1b
    if-eqz v7, :cond_2c

    check-cast v2, [Ljava/lang/Object;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v4, :cond_2d

    aget-object v6, v2, v5

    instance-of v7, v6, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v7, :cond_2b

    check-cast v6, Landroidx/compose/ui/graphics/shadow/Shadow;

    invoke-virtual {v0, v1, v5, v3, v6}, Landroidx/compose/foundation/style/StyleOuterNode;->drawInnerShadow(Landroidx/compose/ui/node/LayoutNodeDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_2c
    instance-of v4, v2, Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz v4, :cond_2d

    check-cast v2, Landroidx/compose/ui/graphics/shadow/Shadow;

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6, v3, v2}, Landroidx/compose/foundation/style/StyleOuterNode;->drawInnerShadow(Landroidx/compose/ui/node/LayoutNodeDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V

    :cond_2d
    :goto_1d
    move-object/from16 v2, v27

    iput-object v2, v0, Landroidx/compose/foundation/style/StyleOuterNode;->lastShape:Landroidx/compose/ui/graphics/Shape;

    return-void
.end method

.method public final drawDropShadow(Landroidx/compose/ui/node/LayoutNodeDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    if-eqz v2, :cond_1

    invoke-static {v2, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    :cond_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidGraphicsContext;->getShadowContext()Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    iput-object p3, v1, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->shape:Landroidx/compose/ui/graphics/Shape;

    iput-object p4, v1, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    iput-object v0, v1, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->renderCreator:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;

    sget-object p3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastDropShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz p3, :cond_3

    aput-object p4, p3, p2

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedDropShadowPainters:[Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    if-eqz p0, :cond_4

    aput-object v1, p0, p2

    :cond_4
    iget-object p0, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide p2

    invoke-static {v1, p1, p2, p3}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/node/LayoutNodeDrawScope;J)V

    return-void
.end method

.method public final drawInnerShadow(Landroidx/compose/ui/node/LayoutNodeDrawScope;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    if-eqz v2, :cond_1

    invoke-static {v2, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    :cond_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidGraphicsContext;->getShadowContext()Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    iput-object p3, v1, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->shape:Landroidx/compose/ui/graphics/Shape;

    iput-object p4, v1, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->shadow:Landroidx/compose/ui/graphics/shadow/Shadow;

    iput-object v0, v1, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->renderCreator:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, v1, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->alpha:F

    sget-object p3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->lastInnerShadow:[Landroidx/compose/ui/graphics/shadow/Shadow;

    if-eqz p3, :cond_3

    aput-object p4, p3, p2

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->cachedInnerShadowPainters:[Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    if-eqz p0, :cond_4

    aput-object v1, p0, p2

    :cond_4
    iget-object p0, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide p2

    invoke-static {v1, p1, p2, p3}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/node/LayoutNodeDrawScope;J)V

    return-void
.end method

.method public final getCurrentValue(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    const-string p0, "StyleOuterNode"

    return-object p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;I)Landroidx/compose/foundation/style/ResolvedStyle;

    move-result-object v1

    iget v2, v1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingStart:F

    iget v3, v1, Landroidx/compose/foundation/style/ResolvedStyle;->left:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr v2, v3

    :goto_0
    iget v3, v1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingEnd:F

    iget v4, v1, Landroidx/compose/foundation/style/ResolvedStyle;->right:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-float/2addr v3, v4

    :goto_1
    iget v4, v1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingTop:F

    iget v5, v1, Landroidx/compose/foundation/style/ResolvedStyle;->top:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-float/2addr v4, v5

    :goto_2
    iget v5, v1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingBottom:F

    iget v6, v1, Landroidx/compose/foundation/style/ResolvedStyle;->bottom:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    add-float/2addr v5, v6

    :goto_3
    add-float v6, v2, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-float v7, v4, v5

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v8

    sub-int/2addr v8, v6

    const/4 v9, 0x0

    if-gez v8, :cond_4

    move v8, v9

    :cond_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v10

    const v11, 0x7fffffff

    if-ne v10, v11, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr v10, v6

    if-gez v10, :cond_6

    move v10, v9

    :cond_6
    :goto_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v12

    sub-int/2addr v12, v7

    if-gez v12, :cond_7

    move v12, v9

    :cond_7
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v13

    if-ne v13, v11, :cond_9

    :cond_8
    move v9, v13

    goto :goto_5

    :cond_9
    add-int/2addr v13, v7

    if-gez v13, :cond_8

    :goto_5
    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->minWidth:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v8

    :goto_6
    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->maxWidth:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v10

    :goto_7
    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->minHeight:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v12

    :goto_8
    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->maxHeight:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v9

    :goto_9
    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->width:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_f

    iget v8, v1, Landroidx/compose/foundation/style/ResolvedStyle;->width:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    :cond_e
    :goto_a
    move v10, v8

    goto :goto_c

    :cond_f
    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->widthFraction:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    move-result v11

    if-eqz v11, :cond_11

    int-to-float v11, v10

    iget v13, v1, Landroidx/compose/foundation/style/ResolvedStyle;->widthFraction:F

    mul-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    if-ge v11, v8, :cond_10

    goto :goto_b

    :cond_10
    move v8, v11

    :goto_b
    if-le v8, v10, :cond_e

    move v8, v10

    goto :goto_a

    :cond_11
    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->left:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_12

    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->right:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_12

    move v8, v10

    :cond_12
    :goto_c
    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->height:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_14

    iget v1, v1, Landroidx/compose/foundation/style/ResolvedStyle;->height:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v12

    :cond_13
    :goto_d
    move v9, v12

    goto :goto_f

    :cond_14
    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->heightFraction:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    move-result v11

    if-eqz v11, :cond_16

    int-to-float v11, v9

    iget v1, v1, Landroidx/compose/foundation/style/ResolvedStyle;->heightFraction:F

    mul-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-ge v1, v12, :cond_15

    goto :goto_e

    :cond_15
    move v12, v1

    :goto_e
    if-le v12, v9, :cond_13

    move v12, v9

    goto :goto_d

    :cond_16
    iget v11, v1, Landroidx/compose/foundation/style/ResolvedStyle;->top:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_17

    iget v1, v1, Landroidx/compose/foundation/style/ResolvedStyle;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_17

    move v12, v9

    :cond_17
    :goto_f
    invoke-static {v8, v10, v12, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v8

    move-object/from16 v1, p2

    invoke-interface {v1, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    iget v8, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    add-int v10, v8, v6

    iget v6, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int v11, v6, v7

    new-instance v13, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/style/StyleOuterNode;

    move-wide/from16 v6, p3

    iput-wide v6, v13, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$1:J

    iput-object v1, v13, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/layout/Placeable;

    iput v3, v13, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$3:F

    iput v2, v13, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$4:F

    iput v5, v13, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$5:F

    iput v4, v13, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$6:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public final onDetach()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/AndroidGraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->borderLayerProvider:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda1;

    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveStyleAndInvalidate(Z)V

    return-void
.end method

.method public final resolveStyleAndInvalidate(Z)V
    .locals 12

    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/ResolvedStyle;

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/ResolvedStyle;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/ResolvedStyle;

    if-nez v2, :cond_3

    new-instance v2, Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-direct {v2}, Landroidx/compose/foundation/style/ResolvedStyle;-><init>()V

    iput-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/ResolvedStyle;

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/node/LayoutNode;->density:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/style/ResolvedStyleKt;->EmptyResolvedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-virtual {v4, v2}, Landroidx/compose/foundation/style/ResolvedStyle;->copyInto$foundation(Landroidx/compose/foundation/style/ResolvedStyle;)V

    iget-object v4, p0, Landroidx/compose/foundation/style/StyleOuterNode;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget-object v7, v4, Landroidx/compose/foundation/style/StyleAnimations;->values:[Landroidx/compose/foundation/style/StyleAnimations$Entry;

    iget v4, v4, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v4, :cond_6

    aget-object v9, v7, v8

    if-eqz v9, :cond_5

    iget v10, v9, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_4

    if-eq v10, v5, :cond_4

    goto :goto_3

    :cond_4
    move v10, v6

    :goto_3
    iput v10, v9, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/style/ResolvedStyle;

    iput-object p0, v7, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/foundation/style/StyleOuterNode;

    iput-object v3, v7, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/unit/Density;

    iput-object v1, v7, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/foundation/style/ResolvedStyle;

    iput-object v4, v7, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p1, v7, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$5:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v7}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v1, :cond_7

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Landroidx/compose/foundation/style/ResolvedStyle;->diff$foundation(Landroidx/compose/foundation/style/ResolvedStyle;I)I

    move-result v1

    goto :goto_4

    :cond_7
    iget v1, v2, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    :goto_4
    or-int/2addr v1, v3

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/MutableStyleState;

    iget-object v2, v2, Landroidx/compose/foundation/style/MutableStyleState;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v3, p0, Landroidx/compose/foundation/style/StyleOuterNode;->currentInteractionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->sourceJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/MutableStyleState;

    iget-object v2, v2, Landroidx/compose/foundation/style/MutableStyleState;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode;->currentInteractionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;

    invoke-direct {v4, p0, v2, v0}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;-><init>(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode;->sourceJob:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_9
    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    and-int/lit8 p1, v1, 0x1

    const-string v0, "StyleOuterNode with no corresponding StyleInnerNode"

    if-eqz p1, :cond_c

    iget-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

    if-eqz p1, :cond_b

    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    goto :goto_5

    :cond_b
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_5
    and-int/lit8 p1, v1, 0x8

    if-eqz p1, :cond_d

    invoke-static {p0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    :cond_d
    and-int/lit8 p1, v1, 0x2

    if-eqz p1, :cond_f

    iget-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->innerNodeField:Landroidx/compose/foundation/style/StyleInnerNode;

    if-eqz p1, :cond_e

    invoke-static {p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->invalidateLayer(Landroidx/compose/ui/node/LayoutModifierNode;)V

    goto :goto_6

    :cond_e
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_6
    and-int/lit8 p1, v1, 0x4

    if-eqz p1, :cond_11

    iget-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda5;

    if-nez p1, :cond_10

    new-instance p1, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda5;

    :cond_10
    invoke-static {p0, p1}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->updateLayerBlock(Landroidx/compose/ui/node/LayoutModifierNode;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    and-int/lit8 p1, v1, 0x20

    if-eqz p1, :cond_12

    iput-boolean v6, p0, Landroidx/compose/foundation/style/StyleOuterNode;->inheritedStyleDirty:Z

    iget-object p1, p0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    iget-boolean p1, p1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    if-eqz p1, :cond_12

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->invalidateMeasurementForSubtree()V

    :cond_12
    and-int/lit8 p1, v1, 0x40

    if-eqz p1, :cond_13

    iput-boolean v6, p0, Landroidx/compose/foundation/style/StyleOuterNode;->inheritedStyleDirty:Z

    iget-object p1, p0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    iget-boolean p1, p1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    if-eqz p1, :cond_13

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    sget-object p1, Landroidx/compose/ui/node/LayoutNode;->ErrorMeasurePolicy:Landroidx/compose/ui/node/LayoutNode$Companion$ErrorMeasurePolicy$1;

    invoke-virtual {p0, v6}, Landroidx/compose/ui/node/LayoutNode;->invalidateDrawForSubtree(Z)V

    :cond_13
    :goto_7
    return-void
.end method
