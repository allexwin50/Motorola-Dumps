.class public final synthetic Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

.field public synthetic f$1:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

.field public synthetic f$10:Landroidx/compose/animation/core/DecayAnimationSpecImpl;

.field public synthetic f$2:Ljava/util/Map;

.field public synthetic f$3:Ljava/util/List;

.field public synthetic f$4:Landroidx/compose/ui/layout/LookaheadScope;

.field public synthetic f$5:Landroidx/compose/ui/unit/Density;

.field public synthetic f$6:Landroidx/compose/ui/unit/LayoutDirection;

.field public synthetic f$7:Lcom/android/compose/animation/scene/SwipeSourceDetector;

.field public synthetic f$8:Lcom/android/compose/animation/scene/SwipeDetector;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$1:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v2, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$2:Ljava/util/Map;

    iget-object v3, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iget-object v4, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/layout/LookaheadScope;

    iget-object v5, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/unit/Density;

    iget-object v6, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v7, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$7:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iget-object v8, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$8:Lcom/android/compose/animation/scene/SwipeDetector;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    iget-object v9, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elements:Ljava/util/Map;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v0, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->_lookaheadScope:Landroidx/compose/ui/layout/LookaheadScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "This SceneTransitionLayout was bound to a different lookaheadScope that was used when creating it, which is not supported"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :cond_1
    :goto_0
    iput-object v5, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->density:Landroidx/compose/ui/unit/Density;

    iput-object v6, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v7, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->swipeSourceDetector:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iput-object v8, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->swipeDetector:Lcom/android/compose/animation/scene/SwipeDetector;

    iput-object p0, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "This SceneTransitionLayout was bound to a different ancestors that was used when creating it, which is not supported"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :cond_3
    const-string p0, "This SceneTransitionLayout was bound to a different elements map that was used when creating it, which is not supported"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :cond_4
    const-string p0, "This SceneTransitionLayout was bound to a different SceneTransitionLayoutState that was used when creating it, which is not supported"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9
.end method
