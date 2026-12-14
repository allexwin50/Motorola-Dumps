.class final Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;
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

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;JLcom/android/compose/gesture/effect/OffsetOverscrollEffect;Lcom/android/compose/ui/util/SpaceVectorConverter;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->$performFling:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->$velocity:J

    iput-object p4, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iput-object p5, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->$this_applyToFling:Lcom/android/compose/ui/util/SpaceVectorConverter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;

    iget-object v1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->$performFling:Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->$velocity:J

    iget-object v4, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget-object v5, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->$this_applyToFling:Lcom/android/compose/ui/util/SpaceVectorConverter;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;-><init>(Lkotlin/jvm/functions/Function2;JLcom/android/compose/gesture/effect/OffsetOverscrollEffect;Lcom/android/compose/ui/util/SpaceVectorConverter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;

    iget-object v4, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->$performFling:Lkotlin/jvm/functions/Function2;

    iget-wide v5, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->$velocity:J

    iget-object v7, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget-object v8, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4;->$this_applyToFling:Lcom/android/compose/ui/util/SpaceVectorConverter;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToFling$4$1;-><init>(Lkotlin/jvm/functions/Function2;JLcom/android/compose/gesture/effect/OffsetOverscrollEffect;Lcom/android/compose/ui/util/SpaceVectorConverter;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
