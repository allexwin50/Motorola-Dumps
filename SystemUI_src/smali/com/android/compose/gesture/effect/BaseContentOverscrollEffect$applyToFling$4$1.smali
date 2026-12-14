.class final Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $performFling:Lkotlin/jvm/functions/Function2;

.field public final synthetic $this_applyToFling:Lcom/android/compose/ui/util/SpaceVectorConverter;

.field public final synthetic $velocity:J

.field J$0:J

.field J$1:J

.field label:I

.field public final synthetic this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;JLcom/android/compose/gesture/effect/OffsetOverscrollEffect;Lcom/android/compose/ui/util/SpaceVectorConverter;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->$performFling:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->$velocity:J

    iput-object p4, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iput-object p5, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->$this_applyToFling:Lcom/android/compose/ui/util/SpaceVectorConverter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;

    iget-object v1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->$performFling:Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->$velocity:J

    iget-object v4, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget-object v5, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->$this_applyToFling:Lcom/android/compose/ui/util/SpaceVectorConverter;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;-><init>(Lkotlin/jvm/functions/Function2;JLcom/android/compose/gesture/effect/OffsetOverscrollEffect;Lcom/android/compose/ui/util/SpaceVectorConverter;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->$performFling:Lkotlin/jvm/functions/Function2;

    iget-wide v4, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->$velocity:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object v1

    iput v3, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    iget-wide v3, p1, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    iget-wide v5, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->$velocity:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/unit/Velocity;->minus-AH228Gc(JJ)J

    move-result-wide v5

    iget-object p1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget-object v7, p1, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->animatable:Landroidx/compose/animation/core/Animatable;

    new-instance v8, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget-object p1, p1, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    new-instance v1, Ljava/lang/Float;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    instance-of v9, p1, Landroidx/compose/animation/core/SpringSpec;

    if-eqz v9, :cond_4

    check-cast p1, Landroidx/compose/animation/core/SpringSpec;

    iget v9, p1, Landroidx/compose/animation/core/SpringSpec;->stiffness:F

    iget p1, p1, Landroidx/compose/animation/core/SpringSpec;->dampingRatio:F

    new-instance v10, Landroidx/compose/animation/core/SpringSpec;

    invoke-direct {v10, p1, v9, v1}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;)V

    move-object v9, v10

    goto :goto_1

    :cond_4
    move-object v9, p1

    :goto_1
    iget-object p1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->$this_applyToFling:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {p1, v5, v6}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toFloat-TH1AsA0$1(J)F

    move-result p1

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, p1}, Ljava/lang/Float;-><init>(F)V

    iput-wide v3, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->J$0:J

    iput-wide v5, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->J$1:J

    iput v2, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;->label:I

    const/4 v11, 0x0

    const/16 v13, 0x8

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
