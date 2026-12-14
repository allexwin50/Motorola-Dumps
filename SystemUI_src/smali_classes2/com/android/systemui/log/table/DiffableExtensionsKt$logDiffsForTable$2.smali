.class final Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $columnPrefix:Ljava/lang/String;

.field public final synthetic $tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

.field public synthetic L$0:Lcom/android/systemui/log/table/Diffable;

.field public synthetic L$1:Lcom/android/systemui/log/table/Diffable;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->$tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    iput-object p2, p0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->$columnPrefix:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/systemui/log/table/Diffable;

    check-cast p2, Lcom/android/systemui/log/table/Diffable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;

    iget-object v1, p0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->$tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    iget-object p0, p0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->$columnPrefix:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p3}, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;-><init>(Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->L$0:Lcom/android/systemui/log/table/Diffable;

    iput-object p2, v0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->L$1:Lcom/android/systemui/log/table/Diffable;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->L$0:Lcom/android/systemui/log/table/Diffable;

    iget-object v1, p0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->L$1:Lcom/android/systemui/log/table/Diffable;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->label:I

    if-nez v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->$tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    iget-object p0, p0, Lcom/android/systemui/log/table/DiffableExtensionsKt$logDiffsForTable$2;->$columnPrefix:Ljava/lang/String;

    check-cast p1, Lcom/android/systemui/log/table/TableLogBufferImpl;

    invoke-virtual {p1, p0, v0, v1}, Lcom/android/systemui/log/table/TableLogBufferImpl;->logDiffs(Ljava/lang/String;Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/Diffable;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
