.class public final Landroidx/compose/foundation/style/ResolvedStyle;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/CompositionLocalAccessorScope;
.implements Landroidx/compose/ui/unit/Density;


# instance fields
.field public _density:F

.field public alpha:F

.field public animating:Z

.field public backgroundBrush:Landroidx/compose/ui/graphics/Brush;

.field public backgroundColor:J

.field public baselineShift:F

.field public borderBrush:Landroidx/compose/ui/graphics/Brush;

.field public borderColor:J

.field public borderWidth:F

.field public bottom:F

.field public compositeHash:I

.field public contentBrush:Landroidx/compose/ui/graphics/Brush;

.field public contentColor:J

.field public contentPaddingBottom:F

.field public contentPaddingEnd:F

.field public contentPaddingStart:F

.field public contentPaddingTop:F

.field public currentIndex:I

.field public dropShadow:Ljava/lang/Object;

.field public externalPaddingBottom:F

.field public externalPaddingEnd:F

.field public externalPaddingStart:F

.field public externalPaddingTop:F

.field public flags:I

.field public fontFamily:Landroidx/compose/ui/text/font/FontFamily;

.field public fontSize:J

.field public foregroundBrush:Landroidx/compose/ui/graphics/Brush;

.field public final foregroundColor:J

.field public height:F

.field public heightFraction:F

.field public indexStack:Landroidx/collection/MutableIntList;

.field public innerShadow:Ljava/lang/Object;

.field public left:F

.field public letterSpacing:J

.field public lineBreak:I

.field public lineHeight:J

.field public maxHeight:F

.field public maxWidth:F

.field public minHeight:F

.field public minWidth:F

.field public node:Landroidx/compose/foundation/style/StyleOuterNode;

.field public right:F

.field public rotationX:F

.field public rotationY:F

.field public rotationZ:F

.field public scaleX:F

.field public scaleY:F

.field public shape:Landroidx/compose/ui/graphics/Shape;

.field public textEnums:I

.field public textIndent:Landroidx/compose/ui/text/style/TextIndent;

.field public top:F

.field public transformOrigin:J

.field public translationX:F

.field public translationY:F

.field public width:F

.field public widthFraction:F

.field public zIndex:F


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->_density:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->width:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->height:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->widthFraction:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->heightFraction:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->left:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->top:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->right:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->bottom:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->minHeight:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->maxHeight:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->minWidth:F

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->maxWidth:F

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderColor:J

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Transparent:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundColor:J

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->foregroundColor:J

    sget-object v4, Landroidx/compose/ui/graphics/RectangleShapeKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    iput-object v4, p0, Landroidx/compose/foundation/style/ResolvedStyle;->shape:Landroidx/compose/ui/graphics/Shape;

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->alpha:F

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->scaleX:F

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->scaleY:F

    sget-wide v4, Landroidx/compose/ui/graphics/TransformOrigin;->Center:J

    iput-wide v4, p0, Landroidx/compose/foundation/style/ResolvedStyle;->transformOrigin:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentColor:J

    sget-wide v2, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->fontSize:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->lineHeight:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->letterSpacing:J

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift:F

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->lineBreak:I

    return-void
.end method


# virtual methods
.method public final animate(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/foundation/style/Style;)V
    .locals 12

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->currentIndex:I

    const v1, 0x4e95b218

    xor-int/2addr v1, v0

    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->compositeHash:I

    sget-object v3, Landroidx/compose/foundation/style/ResolvedStyleKt;->EmptyResolvedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v2

    xor-int/2addr v2, v1

    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->compositeHash:I

    iget-object v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->indexStack:Landroidx/collection/MutableIntList;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/collection/MutableIntList;

    invoke-direct {v2}, Landroidx/collection/MutableIntList;-><init>()V

    iput-object v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->indexStack:Landroidx/collection/MutableIntList;

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/collection/MutableIntList;->add(I)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->currentIndex:I

    iget-boolean v4, p0, Landroidx/compose/foundation/style/ResolvedStyle;->animating:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {p2, p0}, Landroidx/compose/foundation/style/Style;->applyStyle(Landroidx/compose/foundation/style/ResolvedStyle;)V

    goto/16 :goto_2

    :cond_1
    iget-object v4, p0, Landroidx/compose/foundation/style/ResolvedStyle;->node:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Landroidx/compose/foundation/style/StyleOuterNode;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    const/4 v7, 0x2

    if-nez v6, :cond_2

    new-instance v6, Landroidx/compose/foundation/style/StyleAnimations;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Landroidx/compose/foundation/style/StyleAnimations;->node:Landroidx/compose/foundation/style/StyleOuterNode;

    new-instance v8, Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-direct {v8}, Landroidx/compose/foundation/style/ResolvedStyle;-><init>()V

    iput-object v8, v6, Landroidx/compose/foundation/style/StyleAnimations;->currentStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    new-array v8, v7, [Landroidx/compose/foundation/style/StyleAnimations$Entry;

    iput-object v8, v6, Landroidx/compose/foundation/style/StyleAnimations;->values:[Landroidx/compose/foundation/style/StyleAnimations$Entry;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v4, Landroidx/compose/foundation/style/StyleOuterNode;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    :cond_2
    iget v4, p0, Landroidx/compose/foundation/style/ResolvedStyle;->compositeHash:I

    iget v8, p0, Landroidx/compose/foundation/style/ResolvedStyle;->currentIndex:I

    xor-int/2addr v4, v8

    iget-object v8, v6, Landroidx/compose/foundation/style/StyleAnimations;->values:[Landroidx/compose/foundation/style/StyleAnimations$Entry;

    iget v9, v6, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    :goto_0
    if-ge v0, v9, :cond_4

    aget-object v10, v8, v0

    if-eqz v10, :cond_3

    iget v11, v10, Landroidx/compose/foundation/style/StyleAnimations$Entry;->key:I

    if-ne v11, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_7

    iput-object p2, v10, Landroidx/compose/foundation/style/StyleAnimations$Entry;->style:Landroidx/compose/foundation/style/Style;

    iget p1, v10, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    if-eq p1, v5, :cond_6

    const/4 p2, 0x4

    if-eq p1, p2, :cond_5

    goto :goto_2

    :cond_5
    iput v3, v10, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    goto :goto_2

    :cond_6
    iput v7, v10, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    goto :goto_2

    :cond_7
    iget v0, v6, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    add-int/2addr v0, v5

    iget-object v8, v6, Landroidx/compose/foundation/style/StyleAnimations;->values:[Landroidx/compose/foundation/style/StyleAnimations$Entry;

    array-length v9, v8

    if-le v0, v9, :cond_8

    mul-int/2addr v9, v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/style/StyleAnimations$Entry;

    iput-object v0, v6, Landroidx/compose/foundation/style/StyleAnimations;->values:[Landroidx/compose/foundation/style/StyleAnimations$Entry;

    :cond_8
    iget v0, v6, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    iget-object v7, v6, Landroidx/compose/foundation/style/StyleAnimations;->values:[Landroidx/compose/foundation/style/StyleAnimations$Entry;

    new-instance v8, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Landroidx/compose/foundation/style/StyleAnimations$Entry;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    iput v4, v8, Landroidx/compose/foundation/style/StyleAnimations$Entry;->key:I

    iput-object p2, v8, Landroidx/compose/foundation/style/StyleAnimations$Entry;->style:Landroidx/compose/foundation/style/Style;

    iput-object p1, v8, Landroidx/compose/foundation/style/StyleAnimations$Entry;->toSpec:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p1, v8, Landroidx/compose/foundation/style/StyleAnimations$Entry;->fromSpec:Landroidx/compose/animation/core/AnimationSpec;

    const/4 p1, 0x0

    const p2, 0x3c23d70a    # 0.01f

    invoke-static {p1, p2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    iput-object p1, v8, Landroidx/compose/foundation/style/StyleAnimations$Entry;->anim:Landroidx/compose/animation/core/Animatable;

    new-instance p1, Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-direct {p1}, Landroidx/compose/foundation/style/ResolvedStyle;-><init>()V

    iput-object p1, v8, Landroidx/compose/foundation/style/StyleAnimations$Entry;->styleScope:Landroidx/compose/foundation/style/ResolvedStyle;

    iput v3, v8, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v8, v7, v0

    iget p1, v6, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    add-int/2addr p1, v5

    iput p1, v6, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    :goto_2
    iget p1, v2, Landroidx/collection/IntList;->_size:I

    sub-int/2addr p1, v5

    invoke-virtual {v2, p1}, Landroidx/collection/MutableIntList;->removeAt(I)I

    move-result p1

    add-int/2addr p1, v5

    iput p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->currentIndex:I

    iget p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->compositeHash:I

    xor-int/2addr p1, v1

    invoke-static {p1, v3}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p1

    iput p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->compositeHash:I

    return-void
.end method

.method public final background-8_81llA(J)V
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    iput-wide p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundColor:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    return-void
.end method

.method public final border-cXLIe8U(FJ)V
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    or-int/lit8 v0, v0, 0x3

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    sget v0, Landroidx/compose/ui/unit/Dp;->Unspecified:F

    invoke-static {p1, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/compose/ui/unit/Dp;->Hairline:F

    invoke-static {p1, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->_density:F

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    :goto_0
    iput p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderWidth:F

    iget p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    iput-wide p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderColor:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    return-void
.end method

.method public final copyInheritedStylesInto$foundation(Landroidx/compose/foundation/style/ResolvedStyle;)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentColor:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentColor:J

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iput-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    iput-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->fontSize:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->fontSize:J

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->lineHeight:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->lineHeight:J

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->letterSpacing:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->letterSpacing:J

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->lineBreak:I

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->lineBreak:I

    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    iput p0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    return-void
.end method

.method public final copyInto$foundation(Landroidx/compose/foundation/style/ResolvedStyle;)V
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->left:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->left:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->top:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->top:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->right:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->right:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->bottom:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->bottom:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->minHeight:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->minHeight:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->maxHeight:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->maxHeight:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->minWidth:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->minWidth:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->maxWidth:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->maxWidth:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingStart:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingStart:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingEnd:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingEnd:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingTop:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingTop:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingBottom:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingBottom:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingStart:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingStart:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingEnd:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingEnd:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingTop:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingTop:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingBottom:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingBottom:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderWidth:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->borderWidth:F

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->shape:Landroidx/compose/ui/graphics/Shape;

    iput-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->shape:Landroidx/compose/ui/graphics/Shape;

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->alpha:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->alpha:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->scaleX:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->scaleX:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->scaleY:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->scaleY:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->translationX:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->translationX:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->translationY:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->translationY:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->rotationX:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->rotationX:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->rotationY:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->rotationY:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->rotationZ:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->rotationZ:F

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->transformOrigin:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->transformOrigin:J

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->zIndex:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->zIndex:F

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderColor:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->borderColor:J

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundColor:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundColor:J

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->dropShadow:Ljava/lang/Object;

    iput-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->dropShadow:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->innerShadow:Ljava/lang/Object;

    iput-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->innerShadow:Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->width:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->width:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->height:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->height:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->widthFraction:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->widthFraction:F

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->heightFraction:F

    iput v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->heightFraction:F

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/ResolvedStyle;->copyInheritedStylesInto$foundation(Landroidx/compose/foundation/style/ResolvedStyle;)V

    return-void
.end method

.method public final diff$foundation(Landroidx/compose/foundation/style/ResolvedStyle;I)I
    .locals 6

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    and-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingStart:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingStart:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingEnd:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingEnd:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingTop:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingTop:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingBottom:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentPaddingBottom:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderWidth:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->borderWidth:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    or-int/lit8 v2, v2, 0x1

    :cond_1
    :goto_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->width:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->width:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->height:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->height:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->widthFraction:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->widthFraction:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->heightFraction:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->heightFraction:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingStart:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingStart:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingEnd:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingEnd:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingTop:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingTop:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingBottom:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->externalPaddingBottom:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->left:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->left:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->top:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->top:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->right:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->right:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->minWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->minWidth:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->maxWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->maxWidth:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->minHeight:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->minHeight:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->maxHeight:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->maxHeight:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-eq v0, v1, :cond_3

    :cond_2
    or-int/lit8 v2, v2, 0x8

    :cond_3
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderWidth:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->borderWidth:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderColor:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/ResolvedStyle;->borderColor:J

    sget v5, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v0, v1, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    iget-object v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundColor:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundColor:J

    invoke-static {v0, v1, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    iget-object v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    iget-object v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->innerShadow:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->innerShadow:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->dropShadow:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->dropShadow:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->shape:Landroidx/compose/ui/graphics/Shape;

    iget-object v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->shape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    or-int/lit8 v2, v2, 0x2

    :cond_5
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_7

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->alpha:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->alpha:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->scaleX:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->scaleX:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->scaleY:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->scaleY:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->translationX:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->translationX:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->translationY:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->translationY:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->rotationX:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->rotationX:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->rotationY:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->rotationY:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->rotationZ:F

    iget v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->rotationZ:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->transformOrigin:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/ResolvedStyle;->transformOrigin:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/graphics/TransformOrigin;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    or-int/lit8 v2, v2, 0x4

    :cond_7
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->shape:Landroidx/compose/ui/graphics/Shape;

    iget-object v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->shape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    or-int/lit8 v2, v2, 0x6

    :cond_8
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_a

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentColor:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentColor:J

    sget v5, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v0, v1, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    iget-object v1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    or-int/lit8 v2, v2, 0x40

    :cond_a
    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_c

    iget-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iget-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    iget-object v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->fontSize:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/ResolvedStyle;->fontSize:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->lineHeight:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/ResolvedStyle;->lineHeight:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->letterSpacing:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/ResolvedStyle;->letterSpacing:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result p2

    if-eqz p2, :cond_b

    iget p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift:F

    iget v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_b

    iget p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->lineBreak:I

    iget v0, p1, Landroidx/compose/foundation/style/ResolvedStyle;->lineBreak:I

    if-ne p2, v0, :cond_b

    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    iget p1, p1, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    if-eq p0, p1, :cond_c

    :cond_b
    or-int/lit8 p0, v2, 0x60

    return p0

    :cond_c
    return v2
.end method

.method public final getCurrentValue(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->node:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->_density:F

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getFontSynthesis-GVVA2EU$foundation()I
    .locals 2

    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    and-int/lit16 p0, p0, 0x3c00

    shr-int/lit8 p0, p0, 0xa

    and-int/lit8 p0, p0, 0x7

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const v0, 0xffff

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The given value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not recognized by FontSynthesis."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return p0
.end method

.method public final getHyphens-vmbZdU8$foundation()I
    .locals 2

    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    and-int/lit16 p0, p0, 0x300

    shr-int/lit8 p0, p0, 0x8

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The given value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not recognized by Hyphens."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    return p0
.end method

.method public final getTextAlign-e0LSkKk$foundation()I
    .locals 2

    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    and-int/lit8 p0, p0, 0x1c

    shr-int/lit8 p0, p0, 0x2

    if-ltz p0, :cond_0

    const/4 v0, 0x7

    if-ge p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The given value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not recognized by TextAlign."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    return p0
.end method

.method public final getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;
    .locals 1

    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    const v0, 0x1c000

    and-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0xe

    and-int/lit8 p0, p0, 0x3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/style/TextDecoration;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    return-object v0

    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    return-object p0
.end method

.method public final getTextDirection-s_7X-co$foundation()I
    .locals 2

    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->textEnums:I

    and-int/lit8 p0, p0, 0x70

    shr-int/lit8 p0, p0, 0x4

    if-ltz p0, :cond_0

    const/4 v0, 0x6

    if-ge p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The given value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not recognized by TextDirection."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    return p0
.end method

.method public final resolve$foundation(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->currentIndex:I

    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->compositeHash:I

    iput-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->node:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-interface {p3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p2

    iput p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->_density:F

    iput-boolean p4, p0, Landroidx/compose/foundation/style/ResolvedStyle;->animating:Z

    invoke-interface {p1, p0}, Landroidx/compose/foundation/style/Style;->applyStyle(Landroidx/compose/foundation/style/ResolvedStyle;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->node:Landroidx/compose/foundation/style/StyleOuterNode;

    iput-boolean v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->animating:Z

    return-void
.end method
