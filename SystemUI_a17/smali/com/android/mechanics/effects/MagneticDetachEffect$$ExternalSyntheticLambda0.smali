.class public final synthetic Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/mechanics/effects/MagneticDetachEffect;

.field public synthetic f$1:Ljava/util/List;

.field public synthetic f$2:Lcom/android/mechanics/haptics/BreakpointHaptics$None;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda0;->f$0:Lcom/android/mechanics/effects/MagneticDetachEffect;

    iget-object v4, p0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget-object v6, p0, Lcom/android/mechanics/effects/MagneticDetachEffect$$ExternalSyntheticLambda0;->f$2:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    move-object v1, p1

    check-cast v1, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    iget-wide p0, v0, Lcom/android/mechanics/effects/MagneticDetachEffect;->detachSpring:J

    new-instance v2, Lcom/android/mechanics/spring/SpringParameters;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v2, Lcom/android/mechanics/spring/SpringParameters;->packedValue:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->after-7qD2yd0$default(Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;Lcom/android/mechanics/spring/SpringParameters;Lcom/android/mechanics/spec/Guarantee;Ljava/util/List;Lcom/android/mechanics/spec/Mapping$Fixed;Lcom/android/mechanics/haptics/BreakpointHaptics$None;I)V

    iget-object p0, v0, Lcom/android/mechanics/effects/MagneticDetachEffect;->restingValueKey:Lcom/android/mechanics/spec/SemanticKey;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x1b

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;->before-7qD2yd0$default(Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;Lcom/android/mechanics/spring/SpringParameters;Lcom/android/mechanics/spec/Guarantee;Ljava/util/List;Lcom/android/mechanics/spec/Mapping;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
