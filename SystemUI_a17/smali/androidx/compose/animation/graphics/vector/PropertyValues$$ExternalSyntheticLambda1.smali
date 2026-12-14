.class public final synthetic Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/graphics/vector/PropertyValues;

.field public synthetic f$1:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/animation/graphics/vector/PropertyValues;

    iget p0, p0, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    const v1, 0x19ba7891

    invoke-static {p3, p2, v1}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "androidx.compose.animation.graphics.vector.PropertyValues.createAnimationSpec.<anonymous> (Animator.kt:154)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    iget-object p3, v0, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/graphics/vector/Timestamp;

    iget v4, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->timeMillis:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->durationMillis:I

    iget-object v6, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    instance-of v7, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    if-eqz v7, :cond_1

    check-cast v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    new-instance v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat$$ExternalSyntheticLambda0;->f$0:I

    iput-object v6, v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/graphics/vector/PropertyValuesHolderFloat;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v5

    :goto_1
    move-object v7, v5

    goto :goto_2

    :cond_1
    instance-of v7, v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    if-eqz v7, :cond_4

    check-cast v6, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    new-instance v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor$$ExternalSyntheticLambda0;->f$0:I

    iput-object v6, v7, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/graphics/vector/PropertyValuesHolderColor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v5

    goto :goto_1

    :goto_2
    iget v5, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->repeatCount:I

    if-nez v5, :cond_2

    goto :goto_5

    :cond_2
    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    const v5, 0x7fffffff

    :goto_3
    move v6, v5

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :goto_4
    iget-object v8, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    const-wide/16 v9, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimationSpecKt;->repeatable-91I0pcU$default(ILandroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JI)Landroidx/compose/animation/core/RepeatableSpec;

    move-result-object v7

    :goto_5
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string p0, "Unexpected value type: "

    invoke-static {v6, p0}, Landroidx/recyclerview/widget/RecyclerView$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p3, Landroidx/compose/animation/graphics/vector/CombinedSpec;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Landroidx/compose/animation/graphics/vector/CombinedSpec;->specs:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    new-instance p1, Landroidx/compose/animation/graphics/vector/ReversedSpec;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Landroidx/compose/animation/graphics/vector/ReversedSpec;->spec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput p0, p1, Landroidx/compose/animation/graphics/vector/ReversedSpec;->durationMillis:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p3, p1

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p3
.end method
