.class public final Lcom/android/compose/animation/scene/TransformationSpecImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/TransformationSpec;


# instance fields
.field public final cache:Ljava/util/Map;

.field public final distance:Lcom/android/compose/animation/scene/UserActionDistance;

.field public final intrinsicDirection:Lcom/android/compose/animation/scene/SwipeDirection;

.field public final isReversed:Z

.field public final progressSpec:Landroidx/compose/animation/core/AnimationSpec;

.field public final transformationMatchers:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/AnimationSpec;Lcom/android/compose/animation/scene/UserActionDistance;Lcom/android/compose/animation/scene/SwipeDirection;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->progressSpec:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p2, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->distance:Lcom/android/compose/animation/scene/UserActionDistance;

    iput-object p3, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->intrinsicDirection:Lcom/android/compose/animation/scene/SwipeDirection;

    iput-object p4, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformationMatchers:Ljava/util/List;

    iput-boolean p5, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->isReversed:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->cache:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/AnimationSpec;Lcom/android/compose/animation/scene/UserActionDistance;Ljava/util/List;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/android/compose/animation/scene/TransformationSpecImpl;-><init>(Landroidx/compose/animation/core/AnimationSpec;Lcom/android/compose/animation/scene/UserActionDistance;Lcom/android/compose/animation/scene/SwipeDirection;Ljava/util/List;Z)V

    return-void
.end method

.method public static throwIfNotNull(Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementKey;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has multiple "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " transformations"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final hasTransformation$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;
    .locals 13

    iget-object v0, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->cache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformationMatchers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    if-ge v3, v0, :cond_9

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;

    iget-object v10, v9, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->matcher:Lcom/android/compose/animation/scene/ElementMatcher;

    iget-object v11, v9, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    invoke-interface {v10, p1, p2}, Lcom/android/compose/animation/scene/ElementMatcher;->matches(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v9, v9, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->factory:Lcom/android/compose/animation/scene/transformation/Transformation$Factory;

    invoke-interface {v9}, Lcom/android/compose/animation/scene/transformation/Transformation$Factory;->create()Lcom/android/compose/animation/scene/transformation/Transformation;

    move-result-object v9

    instance-of v10, v9, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    if-eqz v10, :cond_3

    const-string/jumbo v10, "shared"

    invoke-static {v4, p1, v10}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->throwIfNotNull(Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementKey;Ljava/lang/String;)V

    if-nez v11, :cond_2

    move-object v4, v9

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "sharedElement() transformation for "

    const-string p2, " should not have a range"

    invoke-static {p0, p1, p2}, Lcom/android/systemui/kairos/internal/TransactionCache$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    instance-of v10, v9, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v10, :cond_8

    check-cast v9, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    invoke-interface {v9}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->getProperty()Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property;

    move-result-object v10

    sget-object v12, Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;->INSTANCE:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Offset;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string/jumbo v10, "offset"

    invoke-static {v5, p1, v10}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->throwIfNotNull(Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementKey;Ljava/lang/String;)V

    new-instance v5, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    invoke-direct {v5, v9, v11}, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;-><init>(Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;Lcom/android/compose/animation/scene/transformation/TransformationRange;)V

    goto :goto_1

    :cond_4
    sget-object v12, Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Size;->INSTANCE:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Size;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string/jumbo v10, "size"

    invoke-static {v6, p1, v10}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->throwIfNotNull(Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementKey;Ljava/lang/String;)V

    new-instance v6, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    invoke-direct {v6, v9, v11}, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;-><init>(Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;Lcom/android/compose/animation/scene/transformation/TransformationRange;)V

    goto :goto_1

    :cond_5
    sget-object v12, Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Scale;->INSTANCE:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Scale;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v10, "drawScale"

    invoke-static {v7, p1, v10}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->throwIfNotNull(Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementKey;Ljava/lang/String;)V

    new-instance v7, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    invoke-direct {v7, v9, v11}, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;-><init>(Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;Lcom/android/compose/animation/scene/transformation/TransformationRange;)V

    goto :goto_1

    :cond_6
    sget-object v12, Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Alpha;->INSTANCE:Lcom/android/compose/animation/scene/transformation/PropertyTransformation$Property$Alpha;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "alpha"

    invoke-static {v8, p1, v10}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->throwIfNotNull(Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementKey;Ljava/lang/String;)V

    new-instance v8, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    invoke-direct {v8, v9, v11}, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;-><init>(Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;Lcom/android/compose/animation/scene/transformation/TransformationRange;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_9
    if-nez v4, :cond_a

    if-nez v5, :cond_a

    if-nez v6, :cond_a

    if-nez v7, :cond_a

    if-nez v8, :cond_a

    move-object v0, v2

    goto :goto_2

    :cond_a
    new-instance p0, Lcom/android/compose/animation/scene/ElementTransformations;

    check-cast v4, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/android/compose/animation/scene/ElementTransformations;->shared:Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    iput-object v5, p0, Lcom/android/compose/animation/scene/ElementTransformations;->offset:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    iput-object v6, p0, Lcom/android/compose/animation/scene/ElementTransformations;->size:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    iput-object v7, p0, Lcom/android/compose/animation/scene/ElementTransformations;->scale:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    iput-object v8, p0, Lcom/android/compose/animation/scene/ElementTransformations;->alpha:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, p0

    :goto_2
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Lcom/android/compose/animation/scene/ElementTransformations;

    return-object v0
.end method
