.class public final Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;
.super Ljava/lang/Object;
.source "DotRenderer.java"


# static fields
.field public static final DEFAULT:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

.field public static final DEFAULT_NORMALIZED:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;


# instance fields
.field public final leftCornerPosition:Landroid/graphics/PointF;

.field public final rightCornerPosition:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 384
    invoke-static {}, Lcom/android/launcher3/icons/DotRenderer;->-$$Nest$smgetDefaultIconShapePath()Landroid/graphics/Path;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->fromPath(Landroid/graphics/Path;I)Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->DEFAULT:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    .line 386
    new-instance v1, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    iget-object v2, v0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->leftCornerPosition:Landroid/graphics/PointF;

    .line 387
    invoke-static {v2}, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->normalizedPosition(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v0, v0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->rightCornerPosition:Landroid/graphics/PointF;

    .line 388
    invoke-static {v0}, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->normalizedPosition(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    sput-object v1, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->DEFAULT_NORMALIZED:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 394
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->leftCornerPosition:Landroid/graphics/PointF;

    .line 395
    new-instance p1, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->rightCornerPosition:Landroid/graphics/PointF;

    return-void
.end method

.method public static fromPath(Landroid/graphics/Path;I)Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;
    .locals 5

    int-to-float p1, p1

    const/high16 v0, -0x40800000    # -1.0f

    .line 403
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/icons/DotRenderer;->getPathPoint(Landroid/graphics/Path;FF)[F

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 404
    invoke-static {p0, p1, v1}, Lcom/android/launcher3/icons/DotRenderer;->getPathPoint(Landroid/graphics/Path;FF)[F

    move-result-object p0

    .line 405
    new-instance p1, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    new-instance v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-direct {v1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    aget v2, p0, v2

    aget p0, p0, v4

    invoke-direct {v0, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p1, v1, v0}, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object p1
.end method

.method private static normalizedPosition(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    .line 413
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, v2

    mul-float/2addr p0, v3

    add-float/2addr p0, v2

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
