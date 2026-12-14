.class public abstract Lcom/android/compose/animation/scene/TransitionDslKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final transitions(Lkotlin/jvm/functions/Function1;)Lcom/android/compose/animation/scene/SceneTransitions;
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;->transitionSpecs:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/android/compose/animation/scene/SceneTransitions;

    iget-object v0, v0, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;->defaultTransitionSpec:Lcom/android/compose/animation/scene/DefaultTransitionSpec;

    invoke-direct {p0, v0, v1}, Lcom/android/compose/animation/scene/SceneTransitions;-><init>(Lcom/android/compose/animation/scene/DefaultTransitionSpec;Ljava/util/List;)V

    return-object p0
.end method
