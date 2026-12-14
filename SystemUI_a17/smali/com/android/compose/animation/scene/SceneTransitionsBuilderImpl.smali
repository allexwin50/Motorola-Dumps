.class public final Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/SceneTransitionsBuilder;


# instance fields
.field public defaultTransitionSpec:Lcom/android/compose/animation/scene/DefaultTransitionSpec;

.field public transitionSpecs:Ljava/util/List;


# direct methods
.method public static transformationSpec(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lkotlin/jvm/functions/Function1;)Lcom/android/compose/animation/scene/TransformationSpecImpl;
    .locals 2

    new-instance p0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->transformationMatchers:Ljava/util/List;

    new-instance v1, Lcom/android/compose/animation/scene/TransitionBuilderImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/compose/animation/scene/TransitionBuilderImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->durationMillis$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/compose/animation/scene/TransformationSpecImpl;

    iget-object v1, p0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->spec:Landroidx/compose/animation/core/TweenSpec;

    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->distance:Lcom/android/systemui/communal/ui/compose/CommunalContainerKt$sceneTransitionsV2$1$4$1;

    invoke-direct {p1, v1, p0, v0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;-><init>(Landroidx/compose/animation/core/AnimationSpec;Lcom/android/compose/animation/scene/UserActionDistance;Ljava/util/List;)V

    return-object p1
.end method


# virtual methods
.method public final transition(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    new-instance v6, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda1;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v6, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;

    iput-object p4, v6, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/TransitionSpecImpl;-><init>(Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;->transitionSpecs:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
