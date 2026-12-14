.class public final LZ1/q;
.super LZ1/v;
.source "SourceFile"


# instance fields
.field public final c:LZ1/s;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(LZ1/s;FF)V
    .locals 0

    invoke-direct {p0}, LZ1/v;-><init>()V

    iput-object p1, p0, LZ1/q;->c:LZ1/s;

    iput p2, p0, LZ1/q;->d:F

    iput p3, p0, LZ1/q;->e:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;LY1/a;ILandroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, LZ1/q;->c:LZ1/s;

    iget v1, v0, LZ1/s;->c:F

    iget v2, p0, LZ1/q;->e:F

    sub-float/2addr v1, v2

    iget v0, v0, LZ1/s;->b:F

    iget v3, p0, LZ1/q;->d:F

    sub-float/2addr v0, v3

    new-instance v4, Landroid/graphics/RectF;

    float-to-double v5, v1

    float-to-double v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {v4, v1, v1, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LZ1/v;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {p0}, LZ1/q;->b()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {p2, p4, v0, v4, p3}, LY1/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;I)V

    return-void
.end method

.method public final b()F
    .locals 3

    iget-object v0, p0, LZ1/q;->c:LZ1/s;

    iget v1, v0, LZ1/s;->c:F

    iget v2, p0, LZ1/q;->e:F

    sub-float/2addr v1, v2

    iget v0, v0, LZ1/s;->b:F

    iget p0, p0, LZ1/q;->d:F

    sub-float/2addr v0, p0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method
