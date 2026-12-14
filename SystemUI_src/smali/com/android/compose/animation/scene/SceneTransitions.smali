.class public final Lcom/android/compose/animation/scene/SceneTransitions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Empty:Lcom/android/compose/animation/scene/SceneTransitions;


# instance fields
.field public final defaultTransitionSpec:Lcom/android/compose/animation/scene/DefaultTransitionSpec;

.field public final transitionCache:Ljava/util/Map;

.field public final transitionSpecs:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/compose/animation/scene/SceneTransitions;

    const/4 v1, 0x0

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1, v2}, Lcom/android/compose/animation/scene/SceneTransitions;-><init>(Lcom/android/compose/animation/scene/DefaultTransitionSpec;Ljava/util/List;)V

    sput-object v0, Lcom/android/compose/animation/scene/SceneTransitions;->Empty:Lcom/android/compose/animation/scene/SceneTransitions;

    return-void
.end method

.method public constructor <init>(Lcom/android/compose/animation/scene/DefaultTransitionSpec;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/SceneTransitions;->defaultTransitionSpec:Lcom/android/compose/animation/scene/DefaultTransitionSpec;

    iput-object p2, p0, Lcom/android/compose/animation/scene/SceneTransitions;->transitionSpecs:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/SceneTransitions;->transitionCache:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final findSpec(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;)Lcom/android/compose/animation/scene/TransitionSpecImpl;
    .locals 7

    new-instance v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p2, v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/compose/animation/scene/SceneTransitions;->transition(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;)Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p1, v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/compose/animation/scene/SceneTransitions;->transition(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;)Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->reversed()Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p2, v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/compose/animation/scene/SceneTransitions;->transition(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;)Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p1, v0, Lcom/android/compose/animation/scene/SceneTransitions$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/compose/animation/scene/SceneTransitions;->transition(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;)Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->reversed()Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/compose/animation/scene/SceneTransitions;->findSpec(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;)Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-result-object p0

    return-object p0

    :cond_4
    move-object p3, v0

    new-instance v0, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitions;->defaultTransitionSpec:Lcom/android/compose/animation/scene/DefaultTransitionSpec;

    if-eqz p0, :cond_5

    iget-object p3, p0, Lcom/android/compose/animation/scene/DefaultTransitionSpec;->previewTransformationSpec:Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda0;

    :cond_5
    move-object v4, p3

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/android/compose/animation/scene/DefaultTransitionSpec;->transformationSpec:Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl$$ExternalSyntheticLambda1;

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/android/compose/animation/scene/TransformationSpec;->Companion:Lcom/android/compose/animation/scene/TransformationSpec$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/android/compose/animation/scene/TransformationSpec$Companion;->EmptyProvider:Lcom/android/compose/animation/scene/TransformationSpec$Companion$$ExternalSyntheticLambda0;

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/TransitionSpecImpl;-><init>(Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final transition(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;)Lcom/android/compose/animation/scene/TransitionSpecImpl;
    .locals 5

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitions;->transitionSpecs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    iget-object v4, v3, Lcom/android/compose/animation/scene/TransitionSpecImpl;->key:Lcom/android/compose/animation/scene/TransitionKey;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Found multiple transition specs for transition "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " => "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method
