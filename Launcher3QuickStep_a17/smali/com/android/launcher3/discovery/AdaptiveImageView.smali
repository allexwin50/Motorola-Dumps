.class public Lcom/android/launcher3/discovery/AdaptiveImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "AdaptiveImageView.java"


# instance fields
.field private final adaptivePathPreference:Landroid/graphics/Path;

.field private final adaptivePathResized:Landroid/graphics/Path;

.field private backgroundDelegate:Landroid/graphics/drawable/Drawable;

.field private final clearPaint:Landroid/graphics/Paint;

.field public isNeedAdapt:Z

.field private final resizeMatrix:Landroid/graphics/Matrix;

.field private final resizeRect:Landroid/graphics/RectF;

.field private final srcResizeRect:Landroid/graphics/RectF;


# direct methods
.method static bridge synthetic -$$Nest$fgetadaptivePathResized(Lcom/android/launcher3/discovery/AdaptiveImageView;)Landroid/graphics/Path;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->adaptivePathResized:Landroid/graphics/Path;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/discovery/AdaptiveImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/discovery/AdaptiveImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->resizeRect:Landroid/graphics/RectF;

    .line 25
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->srcResizeRect:Landroid/graphics/RectF;

    .line 26
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->resizeMatrix:Landroid/graphics/Matrix;

    .line 27
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->adaptivePathPreference:Landroid/graphics/Path;

    .line 28
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->adaptivePathResized:Landroid/graphics/Path;

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->isNeedAdapt:Z

    .line 43
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->clearPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 45
    new-instance p1, Lcom/android/launcher3/discovery/AdaptiveImageView$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/discovery/AdaptiveImageView$1;-><init>(Lcom/android/launcher3/discovery/AdaptiveImageView;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private resizePath(FFFF)V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->resizeRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    iget-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->adaptivePathResized:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->adaptivePathPreference:Landroid/graphics/Path;

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 120
    iget-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->srcResizeRect:Landroid/graphics/RectF;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    iget-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->adaptivePathResized:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->srcResizeRect:Landroid/graphics/RectF;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 122
    iget-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->resizeMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 123
    iget-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->resizeMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->srcResizeRect:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->resizeRect:Landroid/graphics/RectF;

    sget-object p4, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 124
    iget-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->adaptivePathResized:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->resizeMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 125
    iget-object p0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->adaptivePathResized:Landroid/graphics/Path;

    sget-object p1, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-void
.end method

.method private updatePathBounds()V
    .locals 5

    .line 108
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/launcher3/discovery/AdaptiveImageView;->resizePath(FFFF)V

    .line 109
    iget-object v0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->backgroundDelegate:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 113
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 114
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidateOutline()V

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 1

    .line 89
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->drawableStateChanged()V

    .line 90
    iget-object v0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->backgroundDelegate:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->backgroundDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 61
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p1

    .line 62
    iget-object v0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->backgroundDelegate:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    :cond_0
    invoke-super {p0, v1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 66
    iget-boolean v0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->isNeedAdapt:Z

    if-eqz v0, :cond_1

    .line 67
    iget-object v0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->adaptivePathResized:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->clearPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 68
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 55
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 56
    invoke-direct {p0}, Lcom/android/launcher3/discovery/AdaptiveImageView;->updatePathBounds()V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 75
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 78
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/discovery/AdaptiveImageView;->backgroundDelegate:Landroid/graphics/drawable/Drawable;

    .line 81
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 82
    invoke-direct {p0}, Lcom/android/launcher3/discovery/AdaptiveImageView;->updatePathBounds()V

    :cond_2
    const/4 p1, 0x0

    .line 84
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
