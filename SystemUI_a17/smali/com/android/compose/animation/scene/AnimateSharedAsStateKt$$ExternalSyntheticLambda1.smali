.class public final synthetic Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Lcom/android/compose/animation/scene/SharedValueType;

.field public synthetic f$2:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

.field public synthetic f$3:Lcom/android/compose/animation/scene/ValueKey;

.field public synthetic f$4:Lcom/android/compose/animation/scene/ElementKey;

.field public synthetic f$5:Lcom/android/compose/animation/scene/SceneKey;

.field public synthetic f$6:Lcom/android/compose/animation/scene/SharedTargetValue;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$1:Lcom/android/compose/animation/scene/SharedValueType;

    iget-object v2, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$2:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v3, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$3:Lcom/android/compose/animation/scene/ValueKey;

    iget-object v4, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$4:Lcom/android/compose/animation/scene/ElementKey;

    iget-object v5, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$5:Lcom/android/compose/animation/scene/SceneKey;

    iget-object p0, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda1;->f$6:Lcom/android/compose/animation/scene/SharedTargetValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->getSharedValues$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/animation/scene/SharedValue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/compose/animation/scene/SharedValue;->targetValues:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, v5, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "Animated value "

    const-string v0, " was read before its target values were set. This probably means that you are reading it during composition, which you should not do. See the documentation of AnimatedState for more information."

    invoke-static {p0, v3, v0}, Lcom/android/systemui/compose/ComposeInitializer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_2
    const-string/jumbo p0, "value is equal to "

    const-string v1, ", which is the undefined value for this type."

    invoke-static {p0, v0, v1}, Lcom/android/systemui/compose/ComposeInitializer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6
.end method
