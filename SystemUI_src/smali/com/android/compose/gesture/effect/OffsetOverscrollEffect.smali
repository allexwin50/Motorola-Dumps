.class public final Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/OverscrollEffect;


# static fields
.field public static final Companion:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$Companion;

.field public static final DefaultMaxDistance:F


# instance fields
.field public animatable:Landroidx/compose/animation/core/Animatable;

.field public animationScope:Lkotlinx/coroutines/CoroutineScope;

.field public animationSpec:Landroidx/compose/animation/core/AnimationSpec;

.field public isInProgress$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public lastConverter:Lcom/android/compose/ui/util/SpaceVectorConverter;

.field public final node:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->DefaultMaxDistance:F

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/FiniteAnimationSpec;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    const p1, 0x3c23d70a    # 0.01f

    const/4 p2, 0x0

    invoke-static {p2, p1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->animatable:Landroidx/compose/animation/core/Animatable;

    const/16 p1, 0x1e

    invoke-static {p1, p2, p2}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(IFF)Landroidx/compose/animation/core/AnimationState;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->isInProgress$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance p1, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1;

    invoke-direct {p1, p0, p3}, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1;-><init>(Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;F)V

    iput-object p1, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->node:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1;

    return-void
.end method


# virtual methods
.method public final applyToFling-BMRW4eQ(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->converterOrNull(FF)Lcom/android/compose/ui/util/SpaceVectorConverter;

    move-result-object v7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;

    const/4 v8, 0x0

    move-object v6, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;-><init>(Lkotlin/jvm/functions/Function2;JLcom/android/compose/gesture/effect/OffsetOverscrollEffect;Lcom/android/compose/ui/util/SpaceVectorConverter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final applyToScroll-Rhakbz0(JILkotlin/jvm/functions/Function1;)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    iget-object v4, v0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    const/16 v5, 0x20

    shr-long v5, v1, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->converterOrNull(FF)Lcom/android/compose/ui/util/SpaceVectorConverter;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    return-wide v0

    :cond_0
    invoke-interface {v5, v1, v2}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toFloat-k-4lQ0M$1(J)F

    move-result v6

    invoke-virtual {v0}, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->getOverscrollDistance()F

    move-result v7

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpg-float v8, v8, v9

    const/4 v9, 0x1

    if-nez v8, :cond_1

    move v8, v9

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-lez v10, :cond_3

    if-nez v8, :cond_3

    add-float v8, v7, v6

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v10

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v14

    cmpg-float v10, v10, v14

    if-nez v10, :cond_2

    new-instance v10, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPreScroll$2;

    invoke-direct {v10, v0, v8, v13}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPreScroll$2;-><init>(Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;FLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v13, v13, v10, v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPreScroll$1;

    invoke-direct {v6, v0, v13}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPreScroll$1;-><init>(Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v13, v13, v6, v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    neg-float v6, v7

    goto :goto_1

    :cond_3
    move v6, v11

    :goto_1
    invoke-interface {v5, v6}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toOffset-tuRUvjQ$1(F)J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v6

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    move v6, v11

    iget-wide v11, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v1, v2, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toFloat-k-4lQ0M$1(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v6

    if-lez v2, :cond_4

    move/from16 v2, p3

    if-ne v2, v9, :cond_4

    new-instance v2, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;

    invoke-direct {v2, v0, v7, v1, v13}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;-><init>(Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;FFLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v4, v13, v13, v2, v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v5, v1}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toOffset-tuRUvjQ$1(F)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v14, v15, v11, v12}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final converterOrNull(FF)Lcom/android/compose/ui/util/SpaceVectorConverter;
    .locals 3

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, p2, v0

    if-nez v2, :cond_6

    :goto_0
    if-nez p1, :cond_1

    cmpg-float p2, p2, v0

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->lastConverter:Lcom/android/compose/ui/util/SpaceVectorConverter;

    if-nez p1, :cond_3

    return-object v1

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lcom/android/compose/ui/util/VerticalSpaceVectorConverter;->INSTANCE:Lcom/android/compose/ui/util/VerticalSpaceVectorConverter;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/android/compose/ui/util/HorizontalSpaceVectorConverter;->INSTANCE:Lcom/android/compose/ui/util/HorizontalSpaceVectorConverter;

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->lastConverter:Lcom/android/compose/ui/util/SpaceVectorConverter;

    if-eqz p2, :cond_5

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object p1

    :cond_4
    const-string p0, "BaseContentOverscrollEffect should always be used in the same orientation"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iput-object p1, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->lastConverter:Lcom/android/compose/ui/util/SpaceVectorConverter;

    return-object p1

    :cond_6
    const-string p0, "BaseContentOverscrollEffect only supports single orientation scrolls and velocities"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getNode()Landroidx/compose/ui/node/DelegatableNode;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->node:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1;

    return-object p0
.end method

.method public final getOverscrollDistance()F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->animatable:Landroidx/compose/animation/core/Animatable;

    iget-object p0, p0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object p0, p0, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final isInProgress()Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->isInProgress$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
