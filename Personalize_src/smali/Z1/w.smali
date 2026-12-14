.class public final LZ1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ1/w;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ1/w;->g:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p0, v0, v1, v0}, LZ1/w;->e(FFF)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    iget v0, p0, LZ1/w;->d:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sub-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, LZ1/r;

    iget v2, p0, LZ1/w;->b:F

    iget v3, p0, LZ1/w;->c:F

    invoke-direct {v1, v2, v3, v2, v3}, LZ1/r;-><init>(FFFF)V

    iget v2, p0, LZ1/w;->d:F

    iput v2, v1, LZ1/r;->f:F

    iput v0, v1, LZ1/r;->g:F

    iget-object v0, p0, LZ1/w;->g:Ljava/util/ArrayList;

    new-instance v2, LZ1/o;

    invoke-direct {v2, v1}, LZ1/o;-><init>(LZ1/r;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p1, p0, LZ1/w;->d:F

    return-void
.end method

.method public final b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    iget-object p0, p0, LZ1/w;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ1/t;

    invoke-virtual {v2, p1, p2}, LZ1/t;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(FF)V
    .locals 4

    new-instance v0, LZ1/s;

    invoke-direct {v0}, LZ1/t;-><init>()V

    iput p1, v0, LZ1/s;->b:F

    iput p2, v0, LZ1/s;->c:F

    iget-object v1, p0, LZ1/w;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LZ1/q;

    iget v2, p0, LZ1/w;->b:F

    iget v3, p0, LZ1/w;->c:F

    invoke-direct {v1, v0, v2, v3}, LZ1/q;-><init>(LZ1/s;FF)V

    invoke-virtual {v1}, LZ1/q;->b()F

    move-result v0

    const/high16 v2, 0x43870000    # 270.0f

    add-float/2addr v0, v2

    invoke-virtual {v1}, LZ1/q;->b()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {p0, v0}, LZ1/w;->a(F)V

    iget-object v0, p0, LZ1/w;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, p0, LZ1/w;->d:F

    iput p1, p0, LZ1/w;->b:F

    iput p2, p0, LZ1/w;->c:F

    return-void
.end method

.method public final d(FFFF)V
    .locals 5

    iget v0, p0, LZ1/w;->b:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, LZ1/w;->c:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    :cond_0
    sub-float v0, p1, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    sub-float v0, p2, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p3, p4}, LZ1/w;->c(FF)V

    return-void

    :cond_2
    new-instance v0, LZ1/s;

    invoke-direct {v0}, LZ1/t;-><init>()V

    iput p1, v0, LZ1/s;->b:F

    iput p2, v0, LZ1/s;->c:F

    iget-object v1, p0, LZ1/w;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LZ1/s;

    invoke-direct {v2}, LZ1/t;-><init>()V

    iput p3, v2, LZ1/s;->b:F

    iput p4, v2, LZ1/s;->c:F

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LZ1/p;

    iget v3, p0, LZ1/w;->b:F

    iget v4, p0, LZ1/w;->c:F

    invoke-direct {v1, v0, v2, v3, v4}, LZ1/p;-><init>(LZ1/s;LZ1/s;FF)V

    invoke-virtual {v1}, LZ1/p;->b()F

    move-result v0

    invoke-virtual {v1}, LZ1/p;->c()F

    move-result v2

    sub-float/2addr v0, v2

    const/high16 v2, 0x43b40000    # 360.0f

    add-float/2addr v0, v2

    rem-float/2addr v0, v2

    const/high16 v3, 0x43340000    # 180.0f

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    sub-float/2addr v0, v2

    :goto_0
    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {p0, p1, p2}, LZ1/w;->c(FF)V

    invoke-virtual {p0, p3, p4}, LZ1/w;->c(FF)V

    return-void

    :cond_4
    invoke-virtual {v1}, LZ1/p;->c()F

    move-result p1

    const/high16 p2, 0x43870000    # 270.0f

    add-float/2addr p1, p2

    invoke-virtual {v1}, LZ1/p;->b()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p0, p1}, LZ1/w;->a(F)V

    iget-object p1, p0, LZ1/w;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v0, p0, LZ1/w;->d:F

    iput p3, p0, LZ1/w;->b:F

    iput p4, p0, LZ1/w;->c:F

    return-void
.end method

.method public final e(FFF)V
    .locals 1

    iput p1, p0, LZ1/w;->a:F

    const/4 v0, 0x0

    iput v0, p0, LZ1/w;->b:F

    iput p1, p0, LZ1/w;->c:F

    iput p2, p0, LZ1/w;->d:F

    add-float/2addr p2, p3

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p2, p1

    iput p2, p0, LZ1/w;->e:F

    iget-object p1, p0, LZ1/w;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LZ1/w;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ1/w;->h:Z

    return-void
.end method
