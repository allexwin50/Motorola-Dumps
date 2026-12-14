.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;
.super Landroid/graphics/drawable/Drawable;
.source "BubbleBarBackground.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground$Companion;


# instance fields
.field private anchorLeft:Z

.field private final arrowHeight:F

.field private arrowHeightFraction:F

.field private arrowPositionX:F

.field private final arrowTipRadius:F

.field private final arrowVisibleHeight:F

.field private final arrowWidth:F

.field private backgroundHeight:F

.field private final fillPaint:Landroid/graphics/Paint;

.field private isShowingDropTarget:Z

.field private keyShadowDistance:F

.field private scaleX:F

.field private scaleY:F

.field private final shadowAlpha:I

.field private shadowBlur:F

.field private showingArrow:Z

.field private final strokeAlpha:I

.field private final strokeColor:I

.field private final strokeColorDropTarget:I

.field private final strokePaint:Landroid/graphics/Paint;

.field private width:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->Companion:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;F)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->backgroundHeight:F

    .line 39
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    iput v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeightFraction:F

    .line 84
    iput v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleX:F

    .line 93
    iput v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 104
    sget v2, Lcom/android/launcher3/R$color;->taskbar_background:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x1

    .line 105
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 106
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    sget p2, Lcom/android/launcher3/R$color;->taskbar_stroke:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeColor:I

    const p2, 0x10600b4

    .line 109
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeColorDropTarget:I

    .line 110
    sget p2, Lcom/android/launcher3/R$color;->taskbar_stroke:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 112
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    sget p2, Lcom/android/launcher3/R$dimen;->transient_taskbar_stroke_width:I

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x33

    .line 116
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeAlpha:I

    .line 117
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->shadowAlpha:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x29

    .line 119
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeAlpha:I

    const/16 p1, 0x19

    .line 120
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->shadowAlpha:I

    .line 122
    :goto_0
    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeAlpha:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    sget p1, Lcom/android/launcher3/R$dimen;->transient_taskbar_shadow_blur:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->shadowBlur:F

    .line 125
    sget p1, Lcom/android/launcher3/R$dimen;->transient_taskbar_key_shadow_distance:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->keyShadowDistance:F

    .line 126
    sget p1, Lcom/android/launcher3/R$dimen;->bubblebar_pointer_width:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowWidth:F

    .line 127
    sget p1, Lcom/android/launcher3/R$dimen;->bubblebar_pointer_height:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeight:F

    .line 128
    sget p1, Lcom/android/launcher3/R$dimen;->bubblebar_pointer_visible_size:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowVisibleHeight:F

    .line 129
    sget p1, Lcom/android/launcher3/R$dimen;->bubblebar_pointer_radius:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowTipRadius:F

    return-void
.end method

.method private final addArrowPathIfNeeded(Landroid/graphics/Path;F)V
    .locals 5

    .line 185
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showingArrow:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeightFraction:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 187
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->getScaledArrowHeight()F

    move-result v1

    .line 189
    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowWidth:F

    .line 191
    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowTipRadius:F

    .line 188
    invoke-static {v2, v1, v3, v0}, Lcom/android/launcher3/popup/RoundedArrowDrawable;->addDownPointingRoundedTriangleToPath(FFFLandroid/graphics/Path;)V

    .line 195
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 196
    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowWidth:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    mul-float/2addr v1, v4

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {v2, v4, v3, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 197
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 199
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowPositionX:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 200
    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeightFraction:F

    sub-float/2addr v2, v3

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->getScaledArrowVisibleHeight()F

    move-result p0

    mul-float/2addr v2, p0

    sub-float/2addr v2, p2

    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 203
    sget-object p0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final getScaledArrowHeight()F
    .locals 1

    .line 180
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeight:F

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    mul-float/2addr v0, p0

    return v0
.end method

.method private final getScaledArrowVisibleHeight()F
    .locals 2

    .line 176
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->getScaledArrowHeight()F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeight:F

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowVisibleHeight:F

    sub-float/2addr v1, p0

    sub-float/2addr v0, v1

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 146
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    iget v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->shadowAlpha:I

    sget-object v6, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/Utilities;->mapToRange(IIIIILandroid/view/animation/Interpolator;)I

    move-result v0

    .line 147
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    .line 148
    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->shadowBlur:F

    .line 150
    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->keyShadowDistance:F

    const/high16 v4, -0x1000000

    .line 151
    invoke-static {v4, v0}, Lcom/android/launcher3/icons/GraphicsUtils;->setColorAlphaBound(II)I

    move-result v0

    const/4 v4, 0x0

    .line 147
    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 154
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 155
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->backgroundHeight:F

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    mul-float/2addr v0, v1

    .line 156
    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->width:F

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleX:F

    mul-float/2addr v1, v2

    .line 157
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v0, v2

    .line 158
    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->backgroundHeight:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v10, v3, v6

    .line 160
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-boolean v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->anchorLeft:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    :goto_0
    add-float v6, v3, v4

    .line 161
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->anchorLeft:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    :goto_1
    add-float v8, v3, v1

    .line 163
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->getScaledArrowVisibleHeight()F

    move-result v0

    add-float v7, v1, v0

    .line 164
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v0

    .line 166
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 167
    invoke-direct {p0, v5, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->addArrowPathIfNeeded(Landroid/graphics/Path;F)V

    .line 170
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 171
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 172
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 220
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getArrowPositionX()F
    .locals 0

    .line 51
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowPositionX:F

    return p0
.end method

.method public getOpacity()I
    .locals 1

    .line 207
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0xff

    if-eq p0, v0, :cond_0

    const/4 p0, -0x3

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, -0x2

    return p0
.end method

.method public final isShowingDropTarget()Z
    .locals 0

    .line 258
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->isShowingDropTarget:Z

    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 216
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAnchorLeft(Z)V
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->anchorLeft:Z

    if-eq v0, p1, :cond_0

    .line 75
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->anchorLeft:Z

    .line 76
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setArrowHeightFraction(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, v0, p1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    cmpg-float v1, p1, v2

    if-gtz v1, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 241
    :goto_0
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowHeightFraction:F

    .line 242
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setArrowPosition(F)V
    .locals 0

    .line 137
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->arrowPositionX:F

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    .line 228
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->backgroundHeight:F

    return-void
.end method

.method public final setScaleX(F)V
    .locals 1

    .line 86
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleX:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleX:F

    .line 88
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setScaleY(F)V
    .locals 1

    .line 95
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 96
    :cond_0
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->scaleY:F

    .line 97
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->width:F

    return-void
.end method

.method public final showArrow(Z)V
    .locals 0

    .line 133
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showingArrow:Z

    return-void
.end method

.method public final showDropTarget(Z)V
    .locals 2

    .line 247
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->isShowingDropTarget:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 250
    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->isShowingDropTarget:Z

    if-eqz p1, :cond_1

    .line 251
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeColorDropTarget:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeColor:I

    :goto_0
    if-eqz p1, :cond_2

    const/16 p1, 0xff

    goto :goto_1

    .line 252
    :cond_2
    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeAlpha:I

    .line 253
    :goto_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 255
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
