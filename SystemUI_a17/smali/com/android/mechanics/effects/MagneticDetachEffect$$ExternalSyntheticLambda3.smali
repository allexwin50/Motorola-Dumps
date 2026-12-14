.class public final synthetic Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/mechanics/effects/MagneticDetachEffect;

.field public synthetic f$1:F

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:Lcom/android/mechanics/spec/BreakpointKey;

.field public synthetic f$5:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$0:Lcom/android/mechanics/effects/MagneticDetachEffect;

    iget v2, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$1:F

    iget v4, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$2:F

    iget v9, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$3:F

    iget-object v3, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$4:Lcom/android/mechanics/spec/BreakpointKey;

    iget-object v0, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda3;->f$5:Ljava/util/List;

    move-object/from16 v10, p1

    check-cast v10, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    iget-wide v5, v1, Lcom/android/mechanics/effects/MagneticDetachEffect;->attachSpring:J

    move-object v7, v10

    check-cast v7, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;

    invoke-virtual {v7, v2, v3, v0}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->toBreakpointImpl(FLcom/android/mechanics/spec/BreakpointKey;Ljava/util/List;)V

    move-object v3, v7

    sget-object v7, Lcom/android/mechanics/spec/Guarantee$None;->INSTANCE:Lcom/android/mechanics/spec/Guarantee$None;

    sget-object v8, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    invoke-virtual/range {v3 .. v8}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->jumpToImpl-6jUyM0U(FJLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    iget v0, v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iput v9, v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->targetValue:F

    iget-object v0, v1, Lcom/android/mechanics/effects/MagneticDetachEffect;->restingValueKey:Lcom/android/mechanics/spec/SemanticKey;

    invoke-static {v0, v2}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x1b

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->after-7qD2yd0$default(Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;Lcom/android/mechanics/spring/SpringParameters;Lcom/android/mechanics/spec/Guarantee;Ljava/util/List;Lcom/android/mechanics/spec/Mapping$Fixed;Lcom/android/mechanics/haptics/BreakpointHaptics$None;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
