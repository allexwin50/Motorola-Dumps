.class public Lcom/android/launcher3/ScaleableDrawable;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "ScaleableDrawable.java"


# instance fields
.field private mAlpha:I

.field private mScale:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    iput p1, p0, Lcom/android/launcher3/ScaleableDrawable;->mScale:F

    const/16 p1, 0xff

    .line 19
    iput p1, p0, Lcom/android/launcher3/ScaleableDrawable;->mAlpha:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 37
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/ScaleableDrawable;->getAlpha()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 38
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/android/launcher3/ScaleableDrawable;->mAlpha:I

    return p0
.end method

.method public scaleBounds(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 7

    .line 26
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/android/launcher3/ScaleableDrawable;->mScale:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget p0, p0, Lcom/android/launcher3/ScaleableDrawable;->mScale:F

    sub-float/2addr p0, v6

    mul-float/2addr v5, p0

    add-float/2addr v4, v5

    float-to-int p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr p0, v1

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x2

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr v1, p1

    neg-int p1, v1

    div-int/lit8 p1, p1, 0x2

    .line 30
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    return-object v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/android/launcher3/ScaleableDrawable;->mAlpha:I

    .line 57
    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->setAlpha(I)V

    return-void
.end method
