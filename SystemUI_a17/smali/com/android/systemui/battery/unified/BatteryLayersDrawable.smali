.class public final Lcom/android/systemui/battery/unified/BatteryLayersDrawable;
.super Landroid/graphics/drawable/LayerDrawable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Metrics:Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;

.field public static final PercentFont:Landroid/graphics/Typeface;


# instance fields
.field public attrFullCanvas:Landroid/graphics/RectF;

.field public attrRightCanvas:Landroid/graphics/RectF;

.field public attribution:Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;

.field public batteryState:Lcom/android/systemui/battery/unified/BatteryDrawableState;

.field public colors:Lcom/android/systemui/battery/unified/BatteryColors;

.field public fill:Lcom/android/systemui/battery/unified/BatteryFillDrawable;

.field public frame:Landroid/graphics/drawable/Drawable;

.field public frameBg:Landroid/graphics/drawable/Drawable;

.field public scaleMatrix:Landroid/graphics/Matrix;

.field public scaledAttrFullCanvas:Landroid/graphics/RectF;

.field public scaledAttrRightCanvas:Landroid/graphics/RectF;

.field public spaceSharingText:Lcom/android/systemui/battery/unified/BatterySpaceSharingPercentTextDrawable;

.field public textOnly:Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "google-sans"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->PercentFont:Landroid/graphics/Typeface;

    new-instance v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {v1, v2, v3, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;->AttrFullCanvasInsets:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v1, v3, v2, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;->AttrRightCanvasInsets:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v1, v3, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;->AttrRightCanvasInsetsRtl:Landroid/graphics/RectF;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->Metrics:Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->frameBg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->frame:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->fill:Lcom/android/systemui/battery/unified/BatteryFillDrawable;

    invoke-virtual {v0, p1}, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->batteryState:Lcom/android/systemui/battery/unified/BatteryDrawableState;

    iget-boolean v1, v0, Lcom/android/systemui/battery/unified/BatteryDrawableState;->showPercent:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/android/systemui/battery/unified/BatteryDrawableState;->attribution:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attribution:Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;

    const/4 v1, 0x3

    iput v1, v0, Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;->gravity:I

    invoke-virtual {v0}, Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;->updateBoundsInner()V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attribution:Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;

    iget-object v1, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrRightCanvas:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrRightCanvas:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrRightCanvas:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrRightCanvas:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/DrawableWrapper;->setBounds(IIII)V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attribution:Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;

    invoke-virtual {v0, p1}, Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->spaceSharingText:Lcom/android/systemui/battery/unified/BatterySpaceSharingPercentTextDrawable;

    invoke-virtual {p0, p1}, Lcom/android/systemui/battery/unified/BatterySpaceSharingPercentTextDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->textOnly:Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;

    invoke-virtual {p0, p1}, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/android/systemui/battery/unified/BatteryDrawableState;->attribution:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attribution:Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;

    const/16 v1, 0x11

    iput v1, v0, Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;->gravity:I

    invoke-virtual {v0}, Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;->updateBoundsInner()V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attribution:Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;

    iget-object v1, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrFullCanvas:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrFullCanvas:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrFullCanvas:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrFullCanvas:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/DrawableWrapper;->setBounds(IIII)V

    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attribution:Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;

    invoke-virtual {p0, p1}, Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->Metrics:Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x41600000    # 14.0f

    div-float/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object p1, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaleMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrFullCanvas:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attrFullCanvas:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p1, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaleMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrRightCanvas:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attrRightCanvas:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->setAttrRects(Z)V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaleMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrFullCanvas:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attrFullCanvas:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaleMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->scaledAttrRightCanvas:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attrRightCanvas:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->onLayoutDirectionChanged(I)Z

    move-result p0

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setAttrRects(Z)V
    .locals 9

    sget-object v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->Metrics:Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;

    iget-object v1, v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;->AttrFullCanvasInsets:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;->AttrRightCanvasInsets:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;->AttrRightCanvasInsetsRtl:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attrFullCanvas:Landroid/graphics/RectF;

    if-eqz p1, :cond_0

    iget v4, v1, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget v4, v1, Landroid/graphics/RectF;->left:F

    :goto_0
    iget v5, v1, Landroid/graphics/RectF;->top:F

    if-eqz p1, :cond_1

    iget v6, v1, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_1
    iget v6, v1, Landroid/graphics/RectF;->right:F

    :goto_1
    const/high16 v7, 0x41c00000    # 24.0f

    sub-float v6, v7, v6

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/high16 v8, 0x41600000    # 14.0f

    sub-float v1, v8, v1

    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attrRightCanvas:Landroid/graphics/RectF;

    if-eqz p1, :cond_2

    iget v0, v3, Landroid/graphics/RectF;->left:F

    goto :goto_2

    :cond_2
    iget v0, v2, Landroid/graphics/RectF;->left:F

    :goto_2
    iget v1, v2, Landroid/graphics/RectF;->top:F

    if-eqz p1, :cond_3

    iget p1, v3, Landroid/graphics/RectF;->right:F

    goto :goto_3

    :cond_3
    iget p1, v2, Landroid/graphics/RectF;->right:F

    :goto_3
    sub-float/2addr v7, p1

    iget p1, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, p1

    invoke-virtual {p0, v0, v1, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final setFillInsets(Z)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->fill:Lcom/android/systemui/battery/unified/BatteryFillDrawable;

    const/high16 v0, 0x3fc00000    # 1.5f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget v2, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillInsetAmount:F

    cmpg-float v2, v2, p1

    if-nez v2, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillInsetAmount:F

    const/high16 v2, 0x40600000    # 3.5f

    add-float/2addr v2, p1

    iput v2, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->leftInsetNotScaled:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->rightInsetNotScaled:F

    iget-object p1, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillRectNotScaled:Landroid/graphics/RectF;

    sget-object v0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->Metrics:Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    iget v3, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->rightInsetNotScaled:F

    sub-float/2addr v0, v3

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->updateScale()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final updateColorProfile(ZLcom/android/systemui/battery/unified/ColorProfile;Lcom/android/systemui/battery/unified/BatteryColors;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->frame:Landroid/graphics/drawable/Drawable;

    invoke-interface {p3}, Lcom/android/systemui/battery/unified/BatteryColors;->getFg()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->frameBg:Landroid/graphics/drawable/Drawable;

    invoke-interface {p3}, Lcom/android/systemui/battery/unified/BatteryColors;->getBg()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->textOnly:Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;

    invoke-interface {p3}, Lcom/android/systemui/battery/unified/BatteryColors;->getFg()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->setTint(I)V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->spaceSharingText:Lcom/android/systemui/battery/unified/BatterySpaceSharingPercentTextDrawable;

    invoke-interface {p3}, Lcom/android/systemui/battery/unified/BatteryColors;->getFg()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/battery/unified/BatterySpaceSharingPercentTextDrawable;->setTint(I)V

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->attribution:Lcom/android/systemui/battery/unified/BatteryAttributionDrawable;

    invoke-interface {p3}, Lcom/android/systemui/battery/unified/BatteryColors;->getFg()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setTint(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->fill:Lcom/android/systemui/battery/unified/BatteryFillDrawable;

    invoke-interface {p3}, Lcom/android/systemui/battery/unified/BatteryColors;->getErrorFill()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillColor:I

    iget-object p2, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->fill:Lcom/android/systemui/battery/unified/BatteryFillDrawable;

    invoke-interface {p3}, Lcom/android/systemui/battery/unified/BatteryColors;->getWarnFill()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillColor:I

    iget-object p2, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->fill:Lcom/android/systemui/battery/unified/BatteryFillDrawable;

    invoke-interface {p3}, Lcom/android/systemui/battery/unified/BatteryColors;->getActiveFill()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillColor:I

    iget-object p2, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->fill:Lcom/android/systemui/battery/unified/BatteryFillDrawable;

    if-eqz p1, :cond_4

    invoke-interface {p3}, Lcom/android/systemui/battery/unified/BatteryColors;->getFill()I

    move-result p1

    goto :goto_0

    :cond_4
    invoke-interface {p3}, Lcom/android/systemui/battery/unified/BatteryColors;->getFillOnly()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillColor:I

    iget-object p2, p0, Lcom/android/systemui/battery/unified/BatteryFillDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
