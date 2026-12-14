.class final Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;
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
.field public final synthetic $shape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field label:I

.field public final synthetic this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;

    iput-object p2, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->$shape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;

    iget-object v0, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;

    iget-object p0, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->$shape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;-><init>(Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;

    iget-object v3, p1, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;->bottomStart:Landroidx/compose/animation/core/Animatable;

    if-eqz v3, :cond_3

    iget-object v1, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->$shape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iget-object v1, v1, Landroidx/compose/foundation/shape/RoundedCornerShape;->bottomStart:Landroidx/compose/foundation/shape/CornerSize;

    iget-wide v4, p1, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;->size:J

    iget-object p1, p1, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;->density:Landroidx/compose/ui/unit/Density;

    invoke-interface {v1, v4, v5, p1}, Landroidx/compose/foundation/shape/CornerSize;->toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F

    move-result p1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;

    iget-object v5, p1, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;->spec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput v2, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroidx/compose/animation/core/AnimationResult;

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
