.class public final synthetic Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/mechanics/effects/MagneticDetachEffect;

.field public synthetic f$1:Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;

.field public synthetic f$2:F

.field public synthetic f$3:Lcom/android/mechanics/spec/BreakpointKey;

.field public synthetic f$4:Ljava/util/List;

.field public synthetic f$5:Lcom/android/mechanics/haptics/BreakpointHaptics$None;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$0:Lcom/android/mechanics/effects/MagneticDetachEffect;

    iget-object v2, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$1:Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;

    iget v4, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$2:F

    iget-object v8, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$3:Lcom/android/mechanics/spec/BreakpointKey;

    iget-object v9, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$4:Ljava/util/List;

    iget-object v10, v0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda1;->f$5:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    move-object/from16 v0, p1

    check-cast v0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    iget-wide v5, v1, Lcom/android/mechanics/effects/MagneticDetachEffect;->attachSpring:J

    iget-object v11, v2, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->baseMapping:Lcom/android/mechanics/spec/Mapping;

    sget-object v7, Lcom/android/mechanics/spec/Guarantee$None;->INSTANCE:Lcom/android/mechanics/spec/Guarantee$None;

    move-object v3, v0

    check-cast v3, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;

    invoke-virtual/range {v3 .. v11}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mapping-C4nXjoE(FJLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/spec/BreakpointKey;Ljava/util/List;Lcom/android/mechanics/haptics/BreakpointHaptics$None;Lcom/android/mechanics/spec/Mapping;)V

    iget-object v1, v1, Lcom/android/mechanics/effects/MagneticDetachEffect;->restingValueKey:Lcom/android/mechanics/spec/SemanticKey;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x1b

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v11, v0

    invoke-static/range {v11 .. v16}, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->before-7qD2yd0$default(Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;Lcom/android/mechanics/spring/SpringParameters;Lcom/android/mechanics/spec/Guarantee;Ljava/util/List;Lcom/android/mechanics/spec/Mapping;I)V

    invoke-static {v1, v2}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x1b

    invoke-static/range {v11 .. v17}, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->after-7qD2yd0$default(Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;Lcom/android/mechanics/spring/SpringParameters;Lcom/android/mechanics/spec/Guarantee;Ljava/util/List;Lcom/android/mechanics/spec/Mapping$Fixed;Lcom/android/mechanics/haptics/BreakpointHaptics$None;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
