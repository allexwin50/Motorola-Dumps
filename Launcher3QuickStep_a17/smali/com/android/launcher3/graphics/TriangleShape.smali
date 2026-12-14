.class public Lcom/android/launcher3/graphics/TriangleShape;
.super Landroid/graphics/drawable/shapes/PathShape;
.source "TriangleShape.java"


# instance fields
.field private mTriangularPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;FF)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    .line 36
    iput-object p1, p0, Lcom/android/launcher3/graphics/TriangleShape;->mTriangularPath:Landroid/graphics/Path;

    return-void
.end method

.method public static create(FFLcom/android/launcher3/views/ArrowTipView$Direction;)Lcom/android/launcher3/graphics/TriangleShape;
    .locals 4

    .line 40
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 41
    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    .line 42
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    div-float p2, p0, v2

    .line 44
    invoke-virtual {v0, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    .line 46
    :cond_0
    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    if-ne p2, v1, :cond_1

    .line 47
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    div-float p2, p0, v2

    .line 48
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 49
    invoke-virtual {v0, p0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->LEFT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    if-ne p2, v1, :cond_2

    .line 52
    invoke-virtual {v0, p0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    div-float p2, p1, v2

    .line 53
    invoke-virtual {v0, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 54
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    .line 56
    :cond_2
    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->RIGHT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    if-ne p2, v1, :cond_3

    .line 57
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    div-float p2, p1, v2

    .line 58
    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 62
    :cond_3
    :goto_0
    new-instance p2, Lcom/android/launcher3/graphics/TriangleShape;

    invoke-direct {p2, v0, p0, p1}, Lcom/android/launcher3/graphics/TriangleShape;-><init>(Landroid/graphics/Path;FF)V

    return-object p2
.end method


# virtual methods
.method public getOutline(Landroid/graphics/Outline;)V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/launcher3/graphics/TriangleShape;->mTriangularPath:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method
