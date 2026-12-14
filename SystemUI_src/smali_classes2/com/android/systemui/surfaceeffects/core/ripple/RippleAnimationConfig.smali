.class public final Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

.field public final centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

.field public final centerX:F

.field public final centerY:F

.field public color:I

.field public final duration:J

.field public final maxHeight:F

.field public final maxWidth:F

.field public final opacity:I

.field public final pixelDensity:F

.field public final shouldDistort:Z

.field public final sparkleStrength:F


# direct methods
.method public constructor <init>(JFFFFFI)V
    .locals 15

    sget-object v1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 28
    invoke-direct/range {v0 .. v14}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;-><init>(Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;JFFFFFIIFLcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;JFFFFFIIFLcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->duration:J

    iput p4, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerX:F

    iput p5, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerY:F

    iput p6, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxWidth:F

    iput p7, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxHeight:F

    iput p8, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->pixelDensity:F

    iput p9, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->color:I

    iput p10, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->opacity:I

    iput p11, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->sparkleStrength:F

    iput-object p12, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    iput-object p13, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    iput-boolean p14, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->shouldDistort:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    sget-object v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    iget-wide v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->duration:J

    iget-wide v2, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->duration:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerX:F

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerX:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerY:F

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerY:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxWidth:F

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxWidth:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxHeight:F

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxHeight:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->pixelDensity:F

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->pixelDensity:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->color:I

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->color:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->opacity:I

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->opacity:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->sparkleStrength:F

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->sparkleStrength:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    iget-object v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    iget-object v1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean p0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->shouldDistort:Z

    iget-boolean p1, p1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->shouldDistort:Z

    if-eq p0, p1, :cond_d

    goto :goto_0

    :cond_d
    const/high16 p0, 0x3fa00000    # 1.25f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_0

    :cond_e
    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->duration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerX:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerY:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxWidth:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxHeight:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->pixelDensity:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->color:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->opacity:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->sparkleStrength:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v3, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->shouldDistort:Z

    invoke-static {v0, v1, p0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result p0

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {p0, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->color:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RippleAnimationConfig(rippleShape="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->duration:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", centerX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerX:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerY:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxWidth:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->maxHeight:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pixelDensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->pixelDensity:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", opacity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->opacity:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sparkleStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->sparkleStrength:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", baseRingFadeParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->baseRingFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkleRingFadeParams=null, centerFillFadeParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->centerFillFadeParams:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDistort="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;->shouldDistort:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", blurStart=1.25, blurEnd=0.5)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
