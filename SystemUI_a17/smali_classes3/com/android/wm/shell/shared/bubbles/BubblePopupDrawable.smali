.class public final Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public arrowDirection$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

.field public arrowPosition$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

.field public config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

.field public paint:Landroid/graphics/Paint;

.field public path:Landroid/graphics/Path;

.field public shouldUpdatePath:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    const-string v2, "arrowDirection"

    const-string v3, "getArrowDirection()Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;

    const-string v3, "arrowPosition"

    const-string v5, "getArrowPosition()Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition;"

    invoke-direct {v1, v2, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method


# virtual methods
.method public final addRoundedArrowPositioned(Landroid/graphics/Path;Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition;)V
    .locals 13

    move-object v2, p2

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    instance-of v3, v2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition$Start;

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition$Center;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    goto :goto_0

    :cond_1
    instance-of v2, v2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition$End;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    :goto_0
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v6, v3, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    div-float/2addr v6, v4

    sub-float/2addr v2, v6

    iget v3, v3, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v8, v7, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    sub-float/2addr v6, v8

    iget v7, v7, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    sub-float/2addr v6, v7

    invoke-static {v2, v3, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v9, v2, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {p1, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v3, v2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    iget v2, v2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    mul-float/2addr v2, v4

    div-float/2addr v3, v2

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    double-to-float v2, v6

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    double-to-float v2, v10

    iget-object v8, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v8, v8, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    div-float/2addr v8, v10

    iget-object v10, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v10, v10, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    div-float/2addr v10, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v3, v11

    mul-float/2addr v3, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v10, v6

    iget-object v6, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v7, v6, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    div-float/2addr v7, v4

    iget v6, v6, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v5, v7, v10

    invoke-virtual {p1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v3, v3, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowRadius:F

    move v5, v2

    sub-float v2, v7, v3

    move v6, v3

    sub-float v3, v8, v6

    add-float/2addr v7, v6

    add-float/2addr v8, v6

    const/high16 v6, 0x43340000    # 180.0f

    move v10, v6

    add-float v6, v10, v5

    mul-float/2addr v4, v5

    sub-float v4, v10, v4

    move v5, v8

    const/4 v8, 0x0

    move v1, v7

    move v7, v4

    move v4, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v2, v0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowWidth:F

    iget v0, v0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v9}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->updatePathIfNeeded()V

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->updatePathIfNeeded()V

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v0, v0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->contentPadding:I

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->arrowDirection$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    sget-object v1, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    float-to-int p0, p0

    add-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return v1

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v2

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    float-to-int p0, p0

    add-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    return v1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->shouldUpdatePath:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final updatePathIfNeeded()V
    .locals 9

    iget-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->shouldUpdatePath:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->arrowDirection$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    sget-object v3, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v1

    iget-object v2, v2, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowDirection;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v2, v6, v8, v5, v7}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v5, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->path:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->arrowPosition$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    aget-object v3, v3, v4

    iget-object v3, v6, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    check-cast v3, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition;

    invoke-virtual {p0, v5, v3}, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->addRoundedArrowPositioned(Landroid/graphics/Path;Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition;)V

    invoke-virtual {v2, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v3, v3, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    sub-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->path:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->arrowPosition$delegate:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$special$$inlined$observable$1;

    aget-object v3, v3, v4

    iget-object v3, v5, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    check-cast v3, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition;

    invoke-virtual {p0, v2, v3}, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->addRoundedArrowPositioned(Landroid/graphics/Path;Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$ArrowPosition;)V

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v3, v3, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->arrowHeight:F

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->top:F

    :goto_0
    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->config:Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;

    iget v3, v3, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable$Config;->cornerRadius:F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v0, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_1
    iput-boolean v1, p0, Lcom/android/wm/shell/shared/bubbles/BubblePopupDrawable;->shouldUpdatePath:Z

    :cond_3
    return-void
.end method
