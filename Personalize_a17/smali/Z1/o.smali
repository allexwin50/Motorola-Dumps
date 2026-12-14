.class public final LZ1/o;
.super LZ1/v;
.source "SourceFile"


# instance fields
.field public final c:LZ1/r;


# direct methods
.method public constructor <init>(LZ1/r;)V
    .locals 0

    invoke-direct {p0}, LZ1/v;-><init>()V

    iput-object p1, p0, LZ1/o;->c:LZ1/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;LY1/a;ILandroid/graphics/Canvas;)V
    .locals 7

    iget-object p0, p0, LZ1/o;->c:LZ1/r;

    iget v5, p0, LZ1/r;->f:F

    iget v6, p0, LZ1/r;->g:F

    new-instance v3, Landroid/graphics/RectF;

    iget v0, p0, LZ1/r;->b:F

    iget v1, p0, LZ1/r;->c:F

    iget v2, p0, LZ1/r;->d:F

    iget p0, p0, LZ1/r;->e:F

    invoke-direct {v3, v0, v1, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v0, p2

    move-object v1, p4

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v6}, LY1/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;IFF)V

    return-void
.end method
