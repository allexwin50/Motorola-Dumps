.class public final Lv2/a;
.super LZ1/e;
.source "SourceFile"


# instance fields
.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:I

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LZ1/e;-><init>(I)V

    iput p1, p0, Lv2/a;->c:F

    iput p2, p0, Lv2/a;->d:F

    iput p3, p0, Lv2/a;->e:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv2/a;->f:Z

    iput p1, p0, Lv2/a;->g:I

    iput p4, p0, Lv2/a;->h:F

    const/4 p1, 0x0

    iput p1, p0, Lv2/a;->i:F

    return-void
.end method


# virtual methods
.method public final m(FFFLZ1/w;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p4

    const-string v2, "shapePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, LZ1/e;->m(FFFLZ1/w;)V

    iget v2, v0, Lv2/a;->e:F

    iget v3, v0, Lv2/a;->d:F

    cmpl-float v4, v2, v3

    if-gez v4, :cond_8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget v6, v0, Lv2/a;->c:F

    iget v7, v0, Lv2/a;->i:F

    iget v8, v0, Lv2/a;->g:I

    const/high16 v9, 0x3f000000    # 0.5f

    if-eq v8, v5, :cond_6

    const/4 v10, 0x3

    if-eq v8, v10, :cond_6

    const/4 v10, 0x7

    const/4 v11, 0x5

    if-eqz v4, :cond_1

    if-eq v8, v11, :cond_6

    if-eq v8, v10, :cond_6

    :cond_1
    const/16 v12, 0x8

    const/4 v13, 0x6

    if-nez v4, :cond_2

    if-eq v8, v13, :cond_6

    if-ne v8, v12, :cond_2

    goto :goto_3

    :cond_2
    const/4 v14, 0x2

    if-eq v8, v14, :cond_5

    const/4 v14, 0x4

    if-eq v8, v14, :cond_5

    if-eqz v4, :cond_3

    if-eq v8, v13, :cond_5

    if-eq v8, v12, :cond_5

    :cond_3
    if-nez v4, :cond_4

    if-eq v8, v11, :cond_5

    if-ne v8, v10, :cond_4

    goto :goto_1

    :cond_4
    add-float v4, p2, v7

    goto :goto_4

    :cond_5
    :goto_1
    mul-float v4, v6, v9

    sub-float v4, p1, v4

    :goto_2
    add-float/2addr v4, v7

    goto :goto_4

    :cond_6
    :goto_3
    mul-float v4, v6, v9

    goto :goto_2

    :goto_4
    mul-float v7, v6, v6

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v7, v8

    mul-float v8, v3, v3

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v6, v9

    div-float v8, v6, v7

    div-float v7, v3, v7

    sub-float/2addr v3, v2

    mul-float/2addr v3, v8

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    mul-float/2addr v7, v3

    sub-float v11, v4, v7

    iput v11, v9, Landroid/graphics/PointF;->x:F

    iget-boolean v11, v0, Lv2/a;->f:Z

    if-eqz v11, :cond_7

    move v11, v5

    goto :goto_5

    :cond_7
    const/4 v11, -0x1

    :goto_5
    int-to-float v11, v11

    mul-float/2addr v3, v8

    add-float/2addr v3, v2

    mul-float/2addr v3, v11

    iget v0, v0, Lv2/a;->h:F

    add-float/2addr v3, v0

    iput v3, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v4

    iput v7, v10, Landroid/graphics/PointF;->x:F

    iput v3, v10, Landroid/graphics/PointF;->y:F

    sub-float v2, v4, v6

    invoke-virtual {v1, v2, v0}, LZ1/w;->c(FF)V

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3}, LZ1/w;->c(FF)V

    iget v2, v9, Landroid/graphics/PointF;->y:F

    const/high16 v3, 0x41200000    # 10.0f

    sub-float/2addr v2, v3

    iget v3, v10, Landroid/graphics/PointF;->x:F

    iget v7, v10, Landroid/graphics/PointF;->y:F

    new-instance v8, LZ1/u;

    invoke-direct {v8}, LZ1/t;-><init>()V

    iput v4, v8, LZ1/u;->b:F

    iput v2, v8, LZ1/u;->c:F

    iput v3, v8, LZ1/u;->d:F

    iput v7, v8, LZ1/u;->e:F

    iget-object v2, v1, LZ1/w;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v1, LZ1/w;->h:Z

    iput v3, v1, LZ1/w;->b:F

    iput v7, v1, LZ1/w;->c:F

    add-float/2addr v6, v4

    invoke-virtual {v1, v6, v0}, LZ1/w;->c(FF)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The circle height must be less than the height of the triangle."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
