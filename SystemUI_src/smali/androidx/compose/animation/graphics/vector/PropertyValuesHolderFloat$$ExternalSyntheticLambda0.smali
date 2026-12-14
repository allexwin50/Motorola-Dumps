.class public final synthetic Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat$$ExternalSyntheticLambda0;->f$0:I

    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    iput v0, p1, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->durationMillis:I

    iget-object p0, p0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;->animatorKeyframes:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/graphics/vector/Keyframe;

    iget-object v4, v3, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    int-to-float v5, v0

    iget v6, v3, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {p1, v5, v4}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    move-result-object v4

    iget-object v3, v3, Landroidx/compose/animation/graphics/vector/Keyframe;->interpolator:Landroidx/compose/animation/core/Easing;

    iput-object v3, v4, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
