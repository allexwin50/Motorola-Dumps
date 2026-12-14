.class final Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskThumbnailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field synthetic F$0:F

.field synthetic F$1:F

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    new-instance p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;

    invoke-direct {p0, p3}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;->F$0:F

    iput p2, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;->F$1:F

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;->invoke(FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;->F$0:F

    iget v1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;->F$1:F

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 50
    iget p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$inheritedScale$1;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    mul-float/2addr v0, v1

    .line 51
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 50
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
