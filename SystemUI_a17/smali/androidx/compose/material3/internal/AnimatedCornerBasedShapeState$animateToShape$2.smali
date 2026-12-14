.class final Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;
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

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;

    iput-object p2, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->$shape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;

    iget-object v1, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;

    iget-object p0, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->$shape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;-><init>(Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$1;

    iget-object v2, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;

    iget-object v3, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->$shape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$1;-><init>(Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$2;

    iget-object v3, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;

    iget-object v4, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->$shape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-direct {v0, v3, v4, v1}, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$2;-><init>(Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;

    iget-object v3, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;

    iget-object v4, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->$shape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-direct {v0, v3, v4, v1}, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$3;-><init>(Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$4;

    iget-object v3, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->this$0:Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;

    iget-object p0, p0, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2;->$shape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-direct {v0, v3, p0, v1}, Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState$animateToShape$2$4;-><init>(Landroidx/compose/material3/internal/AnimatedCornerBasedShapeState;Landroidx/compose/foundation/shape/RoundedCornerShape;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
