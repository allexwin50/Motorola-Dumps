.class public Lcom/android/launcher3/icons/DotRenderer$DrawParams;
.super Ljava/lang/Object;
.source "DotRenderer.java"


# instance fields
.field public appColor:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
        formatToHexString = true
    .end annotation
.end field

.field public dotColor:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
        formatToHexString = true
    .end annotation
.end field

.field public iconBounds:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
    .end annotation
.end field

.field public leftAlign:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
    .end annotation
.end field

.field public leftDotPosition:[F

.field private mUseLuminanceAdjustedDotColor:Z

.field public number:I

.field public rightDotPosition:[F

.field public scale:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "notification dot"
    .end annotation
.end field

.field public shapeInfo:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 334
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getDotColor()I
    .locals 7

    .line 353
    iget-boolean v0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->mUseLuminanceAdjustedDotColor:Z

    .line 356
    iget v1, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->dotColor:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->luminance(I)F

    move-result v0

    const v1, 0x3f333333    # 0.7f

    cmpg-float v0, v0, v1

    .line 361
    iget p0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->dotColor:I

    if-gez v0, :cond_1

    const/4 v0, 0x3

    .line 357
    new-array v0, v0, [D

    .line 358
    invoke-static {p0, v0}, Landroidx/core/graphics/ColorUtils;->colorToLAB(I[D)V

    const/4 p0, 0x1

    .line 359
    aget-wide v3, v0, p0

    const/4 p0, 0x2

    aget-wide v5, v0, p0

    const-wide v1, 0x4051800000000000L    # 70.0

    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/ColorUtils;->LABToColor(DDD)I

    move-result p0

    :cond_1
    return p0
.end method

.method public getDotPosition()Landroid/graphics/PointF;
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->shapeInfo:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->DEFAULT:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    .line 373
    :goto_0
    iget-boolean p0, p0, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->leftCornerPosition:Landroid/graphics/PointF;

    return-object p0

    :cond_1
    iget-object p0, v0, Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;->rightCornerPosition:Landroid/graphics/PointF;

    return-object p0
.end method
