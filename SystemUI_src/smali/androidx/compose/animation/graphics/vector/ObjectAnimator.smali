.class public final Landroidx/compose/animation/graphics/vector/ObjectAnimator;
.super Landroidx/compose/animation/graphics/vector/Animator;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public duration:I

.field public holders:Ljava/util/List;

.field public repeatCount:I

.field public repeatMode:Landroidx/compose/animation/core/RepeatMode;

.field public startDelay:I

.field public totalDuration:I


# virtual methods
.method public final collectPropertyValues(Landroidx/collection/MutableScatterMap;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->startDelay:I

    iget-object v3, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->holders:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolder;

    instance-of v7, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolder2D;

    if-nez v7, :cond_7

    instance-of v7, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    iget-object v7, v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;->propertyName:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/graphics/vector/FloatPropertyValues;

    if-nez v8, :cond_0

    new-instance v8, Landroidx/compose/animation/graphics/vector/FloatPropertyValues;

    invoke-direct {v8}, Landroidx/compose/animation/graphics/vector/PropertyValues;-><init>()V

    :cond_0
    iget-object v9, v8, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/List;

    new-instance v10, Landroidx/compose/animation/graphics/vector/Timestamp;

    add-int v11, p3, v2

    iget v12, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->duration:I

    iget v13, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatCount:I

    iget-object v14, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    move-object v15, v6

    check-cast v15, Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    invoke-direct/range {v10 .. v15}, Landroidx/compose/animation/graphics/vector/Timestamp;-><init>(IIILandroidx/compose/animation/core/RepeatMode;Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7, v8}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v7, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    iget-object v7, v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;->propertyName:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/graphics/vector/ColorPropertyValues;

    if-nez v8, :cond_2

    new-instance v8, Landroidx/compose/animation/graphics/vector/ColorPropertyValues;

    invoke-direct {v8}, Landroidx/compose/animation/graphics/vector/PropertyValues;-><init>()V

    :cond_2
    iget-object v9, v8, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/List;

    new-instance v10, Landroidx/compose/animation/graphics/vector/Timestamp;

    add-int v11, p3, v2

    iget v12, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->duration:I

    iget v13, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatCount:I

    iget-object v14, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    move-object v15, v6

    check-cast v15, Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    invoke-direct/range {v10 .. v15}, Landroidx/compose/animation/graphics/vector/Timestamp;-><init>(IIILandroidx/compose/animation/core/RepeatMode;Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7, v8}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v7, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;

    if-eqz v7, :cond_5

    move-object v7, v6

    check-cast v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;

    iget-object v7, v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;->propertyName:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/graphics/vector/PathPropertyValues;

    if-nez v8, :cond_4

    new-instance v8, Landroidx/compose/animation/graphics/vector/PathPropertyValues;

    invoke-direct {v8}, Landroidx/compose/animation/graphics/vector/PropertyValues;-><init>()V

    :cond_4
    iget-object v9, v8, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/List;

    new-instance v10, Landroidx/compose/animation/graphics/vector/Timestamp;

    add-int v11, p3, v2

    iget v12, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->duration:I

    iget v13, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatCount:I

    iget-object v14, v0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    move-object v15, v6

    check-cast v15, Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    invoke-direct/range {v10 .. v15}, Landroidx/compose/animation/graphics/vector/Timestamp;-><init>(IIILandroidx/compose/animation/core/RepeatMode;Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7, v8}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v6, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderInt;

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_7
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/graphics/vector/ObjectAnimator;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/animation/graphics/vector/ObjectAnimator;

    iget v1, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->duration:I

    iget v3, p1, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->duration:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->startDelay:I

    iget v3, p1, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->startDelay:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatCount:I

    iget v3, p1, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    iget-object v3, p1, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->holders:Ljava/util/List;

    iget-object p1, p1, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->holders:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getTotalDuration()I
    .locals 0

    iget p0, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->totalDuration:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->startDelay:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->holders:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObjectAnimator(duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->startDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", holders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/ObjectAnimator;->holders:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
