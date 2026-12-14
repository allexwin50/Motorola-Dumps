.class public final LC2/k;
.super LZ1/g;
.source "SourceFile"


# instance fields
.field public final synthetic A:Landroid/graphics/Paint;

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(FFLandroid/graphics/Paint;LZ1/k;)V
    .locals 0

    iput p1, p0, LC2/k;->y:F

    iput p2, p0, LC2/k;->z:F

    iput-object p3, p0, LC2/k;->A:Landroid/graphics/Paint;

    invoke-direct {p0, p4}, LZ1/g;-><init>(LZ1/k;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LZ1/g;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, LC2/k;->y:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    sub-float v5, v0, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, LC2/k;->z:F

    div-float v4, v3, v2

    sub-float v6, v0, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v2

    add-float v7, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v2

    add-float v8, v3, v0

    iget-object v9, p0, LC2/k;->A:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
