.class public final Lcom/android/compose/animation/scene/TransformationSpecImpl;
.super Ljava/lang/Object;
.source "SceneTransitions.kt"

# interfaces
.implements Lcom/android/compose/animation/scene/TransformationSpec;


# instance fields
.field private final cache:Ljava/util/Map;

.field private final defaultGestureContext:Lcom/android/mechanics/GestureContext;

.field private final intrinsicDirection:Lcom/android/compose/animation/scene/SwipeDirection;

.field private final isReversed:Z

.field private final progressSpec:Landroidx/compose/animation/core/AnimationSpec;

.field private final transformationMatchers:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/AnimationSpec;Lcom/android/compose/animation/scene/UserActionDistance;Lcom/android/compose/animation/scene/SwipeDirection;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 286
    iput-object p1, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->progressSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 288
    iput-object p3, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->intrinsicDirection:Lcom/android/compose/animation/scene/SwipeDirection;

    .line 289
    iput-object p4, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformationMatchers:Ljava/util/List;

    .line 290
    iput-boolean p5, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->isReversed:Z

    .line 292
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->cache:Ljava/util/Map;

    .line 303
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->getIntrinsicDirection()Lcom/android/compose/animation/scene/SwipeDirection;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 304
    new-instance p2, Lcom/android/compose/animation/scene/TransformationSpecImpl$defaultGestureContext$1$1;

    invoke-direct {p2, p1}, Lcom/android/compose/animation/scene/TransformationSpecImpl$defaultGestureContext$1$1;-><init>(Lcom/android/compose/animation/scene/SwipeDirection;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 303
    :goto_0
    iput-object p2, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->defaultGestureContext:Lcom/android/mechanics/GestureContext;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/AnimationSpec;Lcom/android/compose/animation/scene/UserActionDistance;Lcom/android/compose/animation/scene/SwipeDirection;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 285
    invoke-direct/range {v0 .. v5}, Lcom/android/compose/animation/scene/TransformationSpecImpl;-><init>(Landroidx/compose/animation/core/AnimationSpec;Lcom/android/compose/animation/scene/UserActionDistance;Lcom/android/compose/animation/scene/SwipeDirection;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public getDistance()Lcom/android/compose/animation/scene/UserActionDistance;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getIntrinsicDirection()Lcom/android/compose/animation/scene/SwipeDirection;
    .locals 0

    .line 288
    iget-object p0, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->intrinsicDirection:Lcom/android/compose/animation/scene/SwipeDirection;

    return-object p0
.end method

.method public getProgressSpec()Landroidx/compose/animation/core/AnimationSpec;
    .locals 0

    .line 286
    iget-object p0, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->progressSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object p0
.end method

.method public getTransformationMatchers()Ljava/util/List;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformationMatchers:Ljava/util/List;

    return-object p0
.end method

.method public final isReversed()Z
    .locals 0

    .line 290
    iget-boolean p0, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->isReversed:Z

    return p0
.end method
