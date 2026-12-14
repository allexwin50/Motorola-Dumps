.class public Lcom/android/launcher3/ClickEffectDrawable;
.super Landroid/graphics/drawable/LayerDrawable;
.source "ClickEffectDrawable.java"


# instance fields
.field private mTargetBounds:Landroid/graphics/Rect;


# direct methods
.method public varargs constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/android/launcher3/ClickEffectDrawable;->mTargetBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 37
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 38
    instance-of v2, v1, Lcom/android/launcher3/ScaleableDrawable;

    if-eqz v2, :cond_1

    .line 39
    check-cast v1, Lcom/android/launcher3/ScaleableDrawable;

    .line 40
    iget-object v2, p0, Lcom/android/launcher3/ClickEffectDrawable;->mTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/ScaleableDrawable;->scaleBounds(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/DrawableWrapper;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 43
    :cond_2
    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setTargetBounds(IIII)V
    .locals 1

    .line 47
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/android/launcher3/ClickEffectDrawable;->mTargetBounds:Landroid/graphics/Rect;

    return-void
.end method
