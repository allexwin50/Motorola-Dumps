.class public interface abstract Lcom/android/compose/animation/scene/BaseContentScope;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract Element(Lcom/android/compose/animation/scene/ElementKey;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end method

.method public abstract ElementWithValues(Lcom/android/compose/animation/scene/ElementKey;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end method

.method public abstract currentAlpha(Lcom/android/compose/animation/scene/ElementKey;)Ljava/lang/Float;
.end method

.method public abstract currentScale(Lcom/android/compose/animation/scene/ElementKey;)Lcom/android/compose/animation/scene/Scale;
.end method

.method public abstract element(Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/ElementKey;)Landroidx/compose/ui/Modifier;
.end method

.method public abstract getLayoutState()Lcom/android/compose/animation/scene/SceneTransitionLayoutState;
.end method
