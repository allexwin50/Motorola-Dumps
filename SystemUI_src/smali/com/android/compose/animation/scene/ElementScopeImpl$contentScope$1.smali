.class public final Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/ContentScope;
.implements Landroidx/compose/foundation/layout/BoxScope;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/compose/animation/scene/ContentScope;


# virtual methods
.method public final Element(Lcom/android/compose/animation/scene/ElementKey;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    const v0, -0x515b9c6d

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.compose.animation.scene.ElementScopeImpl.contentScope.<no name provided>.Element (MovableElement.kt:0)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;->$$delegate_0:Lcom/android/compose/animation/scene/ContentScope;

    and-int/lit16 p5, p5, 0x3fe

    invoke-interface/range {p0 .. p5}, Lcom/android/compose/animation/scene/BaseContentScope;->Element(Lcom/android/compose/animation/scene/ElementKey;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final ElementWithValues(Lcom/android/compose/animation/scene/ElementKey;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    const v0, -0x25300b95

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.compose.animation.scene.ElementScopeImpl.contentScope.<no name provided>.ElementWithValues (MovableElement.kt:0)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;->$$delegate_0:Lcom/android/compose/animation/scene/ContentScope;

    and-int/lit16 p5, p5, 0x3fe

    invoke-interface/range {p0 .. p5}, Lcom/android/compose/animation/scene/BaseContentScope;->ElementWithValues(Lcom/android/compose/animation/scene/ElementKey;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final NestedSceneTransitionLayout(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const v0, 0x58ce7d5b

    move-object/from16 v8, p7

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.compose.animation.scene.ElementScopeImpl.contentScope.<no name provided>.NestedSceneTransitionLayout (MovableElement.kt:0)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;->$$delegate_0:Lcom/android/compose/animation/scene/ContentScope;

    const p0, 0x7fffe

    and-int v9, p8, p0

    const/4 v10, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v10}, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls;->NestedSceneTransitionLayout$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;Lkotlin/jvm/functions/Function1;Lcom/android/compose/animation/scene/ContentScope;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;
    .locals 0

    sget-object p0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public final currentAlpha(Lcom/android/compose/animation/scene/ElementKey;)Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;->$$delegate_0:Lcom/android/compose/animation/scene/ContentScope;

    invoke-interface {p0, p1}, Lcom/android/compose/animation/scene/BaseContentScope;->currentAlpha(Lcom/android/compose/animation/scene/ElementKey;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final currentScale(Lcom/android/compose/animation/scene/ElementKey;)Lcom/android/compose/animation/scene/Scale;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;->$$delegate_0:Lcom/android/compose/animation/scene/ContentScope;

    invoke-interface {p0, p1}, Lcom/android/compose/animation/scene/BaseContentScope;->currentScale(Lcom/android/compose/animation/scene/ElementKey;)Lcom/android/compose/animation/scene/Scale;

    move-result-object p0

    return-object p0
.end method

.method public final element(Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/ElementKey;)Landroidx/compose/ui/Modifier;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;->$$delegate_0:Lcom/android/compose/animation/scene/ContentScope;

    invoke-interface {p0, p1, p2}, Lcom/android/compose/animation/scene/BaseContentScope;->element(Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/ElementKey;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutState()Lcom/android/compose/animation/scene/SceneTransitionLayoutState;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementScopeImpl$contentScope$1;->$$delegate_0:Lcom/android/compose/animation/scene/ContentScope;

    invoke-interface {p0}, Lcom/android/compose/animation/scene/BaseContentScope;->getLayoutState()Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    move-result-object p0

    return-object p0
.end method
