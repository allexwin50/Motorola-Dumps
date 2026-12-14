.class public final synthetic Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

.field public synthetic f$1:Lcom/android/compose/animation/scene/ValueKey;

.field public synthetic f$2:Lcom/android/compose/animation/scene/ElementKey;

.field public synthetic f$3:Lcom/android/compose/animation/scene/SceneKey;

.field public synthetic f$4:Lcom/android/compose/animation/scene/SharedTargetValue;

.field public synthetic f$5:Lcom/android/compose/animation/scene/SharedValueType;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v1, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/ValueKey;

    iget-object v2, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$2:Lcom/android/compose/animation/scene/ElementKey;

    iget-object v3, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v4, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$4:Lcom/android/compose/animation/scene/SharedTargetValue;

    iget-object p0, p0, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$$ExternalSyntheticLambda0;->f$5:Lcom/android/compose/animation/scene/SharedValueType;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->getSharedValues$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/android/compose/animation/scene/SharedValue;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/compose/animation/scene/SharedValue;->type:Lcom/android/compose/animation/scene/SharedValueType;

    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    iput-object v6, p1, Lcom/android/compose/animation/scene/SharedValue;->targetValues:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p1, Lcom/android/compose/animation/scene/SharedValue;->lastValue:Ljava/lang/Object;

    iput-object p0, p1, Lcom/android/compose/animation/scene/SharedValue;->valueBeforeInterruption:Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p1, Lcom/android/compose/animation/scene/SharedValue;->valueInterruptionDelta:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/SharedValue;

    iget-object p0, p1, Lcom/android/compose/animation/scene/SharedValue;->targetValues:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0, v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$animateSharedValueAsState$lambda$4$lambda$3$$inlined$onDispose$1;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$animateSharedValueAsState$lambda$4$lambda$3$$inlined$onDispose$1;-><init>(I)V

    iput-object p0, v4, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$animateSharedValueAsState$lambda$4$lambda$3$$inlined$onDispose$1;->$targetValues$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iput-object v3, v4, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$animateSharedValueAsState$lambda$4$lambda$3$$inlined$onDispose$1;->$content$inlined:Ljava/lang/Object;

    iput-object v0, v4, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$animateSharedValueAsState$lambda$4$lambda$3$$inlined$onDispose$1;->$layoutImpl$inlined:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object v2, v4, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$animateSharedValueAsState$lambda$4$lambda$3$$inlined$onDispose$1;->$element$inlined:Lcom/android/compose/animation/scene/ElementKey;

    iput-object v1, v4, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$animateSharedValueAsState$lambda$4$lambda$3$$inlined$onDispose$1;->$key$inlined:Lcom/android/compose/animation/scene/ValueKey;

    iput-object v5, v4, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$animateSharedValueAsState$lambda$4$lambda$3$$inlined$onDispose$1;->$valueMap$inlined:Ljava/util/Map;

    iput-object p1, v4, Lcom/android/compose/animation/scene/AnimateSharedAsStateKt$animateSharedValueAsState$lambda$4$lambda$3$$inlined$onDispose$1;->$sharedValue$inlined:Lcom/android/compose/animation/scene/SharedValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4
.end method
