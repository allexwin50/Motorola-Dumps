.class public final Lcom/android/systemui/accessibility/floatingmenu/DragToInteractView$Config;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/accessibility/floatingmenu/DragToInteractView$Config;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const p0, 0x7f0704c8

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const v1, 0x7f0704ca

    invoke-static {v1, p0, v0}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result p0

    const v1, 0x7f070592

    invoke-static {v1, p0, v0}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result p0

    const v1, 0x7f070593

    invoke-static {v1, p0, v0}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result p0

    const v1, 0x1060320

    invoke-static {v1, p0, v0}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result p0

    const v1, 0x7f0805ba

    invoke-static {v1, p0, v0}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result p0

    const v0, 0x7f080ba5

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string p0, ", iconSizeResId="

    const-string v0, ", bottomMarginResId="

    const v1, 0x7f0704c8

    const v2, 0x7f0704ca

    const-string v3, "Config(targetSizeResId="

    invoke-static {v1, v2, v3, p0, v0}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", floatingGradientHeightResId="

    const-string v1, ", floatingGradientColorResId=17171232, backgroundResId="

    const v2, 0x7f070592

    const v3, 0x7f070593

    invoke-static {p0, v2, v0, v3, v1}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", iconResId="

    const-string v1, ")"

    const v2, 0x7f0805ba

    const v3, 0x7f080ba5

    invoke-static {p0, v2, v0, v3, v1}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
