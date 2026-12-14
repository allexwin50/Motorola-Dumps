.class public final Lcom/motorola/wm/shell/common/split/StageUISpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public boundsAfterScale:Landroid/graphics/Rect;

.field public boundsBeforeScale:Landroid/graphics/Rect;

.field public damageRegion:Landroid/graphics/Region;

.field public layer:I

.field public mAnimationProgressCorrelation:Lcom/motorola/wm/shell/common/split/StageUISpec$AnimationProgressCorrelation;

.field public mBeforeInwardBoundsWidthHeight:I

.field public mDimPatten:Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

.field public mDimValue:F

.field public mForceVeilIconShow:Z

.field public mInwardType:Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

.field public mProgress:F

.field public mVeilIconFixedPosition:Landroid/graphics/Point;

.field public mVeilIconOffset:Landroid/graphics/Point;

.field public matrix:Landroid/graphics/Matrix;

.field public scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

.field public scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

.field public targetTop:I


# direct methods
.method public static newInstant()Lcom/motorola/wm/shell/common/split/StageUISpec;
    .locals 4

    new-instance v0, Lcom/motorola/wm/shell/common/split/StageUISpec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_NOSCALE:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    iput-object v1, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->matrix:Landroid/graphics/Matrix;

    const/4 v1, 0x2

    iput v1, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->layer:I

    sget-object v1, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_LEFT:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    iput-object v1, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    const/4 v1, -0x1

    iput v1, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->targetTop:I

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iput-object v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->damageRegion:Landroid/graphics/Region;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->boundsAfterScale:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->boundsBeforeScale:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mProgress:F

    new-instance v2, Landroid/graphics/Point;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mVeilIconOffset:Landroid/graphics/Point;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mVeilIconFixedPosition:Landroid/graphics/Point;

    sget-object v1, Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;->STAGE_INWARD_TYPE_NOT_INWARD:Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    iput-object v1, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mInwardType:Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    iput v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mBeforeInwardBoundsWidthHeight:I

    iput-boolean v3, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mForceVeilIconShow:Z

    const/4 v1, 0x0

    iput v1, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimValue:F

    sget-object v1, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;->FIXED_DIM:Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    iput-object v1, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimPatten:Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    sget-object v1, Lcom/motorola/wm/shell/common/split/StageUISpec$AnimationProgressCorrelation;->POSITIVE:Lcom/motorola/wm/shell/common/split/StageUISpec$AnimationProgressCorrelation;

    iput-object v1, v0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mAnimationProgressCorrelation:Lcom/motorola/wm/shell/common/split/StageUISpec$AnimationProgressCorrelation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final buildDefaultSideStage(ZZZ)V
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    sget-object p3, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_LEFT:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    sget-object v4, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_RIGHT:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    if-eq p1, v3, :cond_9

    sget-object v3, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_TOP:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    sget-object v5, Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;->SCALE_PIVOT_BOTTOM:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    if-eq p1, v1, :cond_7

    if-eq p1, v2, :cond_5

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    iput-object v5, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    goto :goto_1

    :cond_4
    iput-object v3, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    iput-object v4, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    goto :goto_1

    :cond_6
    iput-object p3, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    iput-object v3, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    goto :goto_1

    :cond_8
    iput-object v5, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    goto :goto_1

    :cond_9
    if-eqz p2, :cond_a

    iput-object p3, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    goto :goto_1

    :cond_a
    iput-object v4, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    :goto_1
    sget-object p1, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->SCALE_WIDTH_HEIGHT_NOSCALE:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    iput-object p1, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->layer:I

    if-eqz p2, :cond_b

    sget-object p1, Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;->SLOW_DIM:Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    iput-object p1, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimPatten:Lcom/motorola/wm/shell/common/split/StageUISpec$DimPatten;

    :cond_b
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget v0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->layer:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    iget-object v3, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scalePivot:Lcom/motorola/wm/shell/common/split/StageUISpec$ScalePivotOnX;

    iget v0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->targetTop:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mProgress:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    iget v6, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mProgress:F

    invoke-virtual {v0, v6}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->getWidthScaleByProgress(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->scaleHW:Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;

    iget v7, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mProgress:F

    invoke-virtual {v0, v7}, Lcom/motorola/wm/shell/common/split/StageUISpec$ScaleWithWidthHeight;->getHeightScaleByProgress(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v8, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mAnimationProgressCorrelation:Lcom/motorola/wm/shell/common/split/StageUISpec$AnimationProgressCorrelation;

    iget-object v9, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->boundsAfterScale:Landroid/graphics/Rect;

    iget v0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimValue:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v11, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mVeilIconFixedPosition:Landroid/graphics/Point;

    iget-boolean v0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mForceVeilIconShow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mInwardType:Lcom/motorola/wm/shell/common/split/StageUISpec$ImmersiveUIStageInwardType;

    iget p0, p0, Lcom/motorola/wm/shell/common/split/StageUISpec;->mBeforeInwardBoundsWidthHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "layer=%d, scale=%s, scalePivot=%s(%s), progress=%f(W:%f,H:%f, %s) boundsAfterScale=%s, dimV=%.2f, veilFixed=%s, show=%b, inward=(%s, %d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
