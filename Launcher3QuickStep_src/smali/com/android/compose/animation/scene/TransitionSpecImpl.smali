.class public final Lcom/android/compose/animation/scene/TransitionSpecImpl;
.super Ljava/lang/Object;
.source "SceneTransitions.kt"


# instance fields
.field private final cuj:Ljava/lang/Integer;

.field private final cujTag:Ljava/lang/String;

.field private final from:Lcom/android/compose/animation/scene/ContentKey;

.field private final previewTransformationSpec:Lkotlin/jvm/functions/Function1;

.field private final reversePreviewTransformationSpec:Lkotlin/jvm/functions/Function1;

.field private final to:Lcom/android/compose/animation/scene/ContentKey;

.field private final transformationSpec:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static $r8$lambda$7dbEQyQREBflDqbERdmvAYylMUA(Lcom/android/compose/animation/scene/TransitionSpecImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/TransformationSpecImpl;
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->transformationSpec:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;

    .line 250
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->getProgressSpec()Landroidx/compose/animation/core/AnimationSpec;

    move-result-object v1

    .line 251
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->getDistance()Lcom/android/compose/animation/scene/UserActionDistance;

    .line 252
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->getIntrinsicDirection()Lcom/android/compose/animation/scene/SwipeDirection;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/SwipeDirection;->reversed()Lcom/android/compose/animation/scene/SwipeDirection;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 254
    :goto_0
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->getTransformationMatchers()Ljava/util/List;

    move-result-object p1

    .line 1563
    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;

    .line 255
    new-instance v5, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;

    .line 256
    invoke-virtual {v2}, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->getMatcher()Lcom/android/compose/animation/scene/ElementMatcher;

    move-result-object v6

    .line 257
    invoke-virtual {v2}, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->getFactory()Lcom/android/compose/animation/scene/transformation/Transformation$Factory;

    .line 258
    invoke-virtual {v2}, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->getRange()Lcom/android/compose/animation/scene/transformation/TransformationRange;

    .line 255
    invoke-direct {v5, v6, v0, v0}, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;-><init>(Lcom/android/compose/animation/scene/ElementMatcher;Lcom/android/compose/animation/scene/transformation/Transformation$Factory;Lcom/android/compose/animation/scene/transformation/TransformationRange;)V

    .line 1635
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 261
    :cond_1
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->isReversed()Z

    move-result p0

    xor-int/lit8 v5, p0, 0x1

    .line 249
    new-instance v0, Lcom/android/compose/animation/scene/TransformationSpecImpl;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/compose/animation/scene/TransformationSpecImpl;-><init>(Landroidx/compose/animation/core/AnimationSpec;Lcom/android/compose/animation/scene/UserActionDistance;Lcom/android/compose/animation/scene/SwipeDirection;Ljava/util/List;Z)V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p2, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    .line 227
    iput-object p3, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->to:Lcom/android/compose/animation/scene/ContentKey;

    .line 228
    iput-object p4, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->cuj:Ljava/lang/Integer;

    .line 229
    iput-object p5, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->cujTag:Ljava/lang/String;

    .line 230
    iput-object p6, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->previewTransformationSpec:Lkotlin/jvm/functions/Function1;

    .line 233
    iput-object p7, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->reversePreviewTransformationSpec:Lkotlin/jvm/functions/Function1;

    .line 236
    iput-object p8, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->transformationSpec:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public getCuj()Ljava/lang/Integer;
    .locals 0

    .line 228
    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->cuj:Ljava/lang/Integer;

    return-object p0
.end method

.method public getCujTag()Ljava/lang/String;
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->cujTag:Ljava/lang/String;

    return-object p0
.end method

.method public getFrom()Lcom/android/compose/animation/scene/ContentKey;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->from:Lcom/android/compose/animation/scene/ContentKey;

    return-object p0
.end method

.method public getKey()Lcom/android/compose/animation/scene/TransitionKey;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTo()Lcom/android/compose/animation/scene/ContentKey;
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->to:Lcom/android/compose/animation/scene/ContentKey;

    return-object p0
.end method

.method public previewTransformationSpec(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/TransformationSpecImpl;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->previewTransformationSpec:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public reversed()Lcom/android/compose/animation/scene/TransitionSpecImpl;
    .locals 9

    .line 239
    new-instance v0, Lcom/android/compose/animation/scene/TransitionSpecImpl;

    .line 240
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->getKey()Lcom/android/compose/animation/scene/TransitionKey;

    .line 241
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->getTo()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v2

    .line 242
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->getFrom()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v3

    .line 243
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->getCuj()Ljava/lang/Integer;

    move-result-object v4

    .line 244
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransitionSpecImpl;->getCujTag()Ljava/lang/String;

    move-result-object v5

    .line 245
    iget-object v6, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->reversePreviewTransformationSpec:Lkotlin/jvm/functions/Function1;

    .line 246
    iget-object v7, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->previewTransformationSpec:Lkotlin/jvm/functions/Function1;

    .line 247
    new-instance v8, Lcom/android/compose/animation/scene/TransitionSpecImpl$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/android/compose/animation/scene/TransitionSpecImpl$$ExternalSyntheticLambda0;-><init>(Lcom/android/compose/animation/scene/TransitionSpecImpl;)V

    const/4 v1, 0x0

    .line 239
    invoke-direct/range {v0 .. v8}, Lcom/android/compose/animation/scene/TransitionSpecImpl;-><init>(Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public transformationSpec(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/TransformationSpecImpl;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->transformationSpec:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;

    return-object p0
.end method
