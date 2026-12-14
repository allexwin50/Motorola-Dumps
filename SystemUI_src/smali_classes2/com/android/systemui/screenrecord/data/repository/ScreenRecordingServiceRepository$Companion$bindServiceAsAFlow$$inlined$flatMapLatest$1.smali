.class public final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;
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
.field public final synthetic $context$inlined:Landroid/content/Context;

.field public final synthetic $mapServiceBinder$inlined:Lkotlin/jvm/functions/Function2;

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->$context$inlined:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->$mapServiceBinder$inlined:Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->$context$inlined:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->$mapServiceBinder$inlined:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, p3, v1, p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$3$1;

    iget-object v3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->$context$inlined:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->$mapServiceBinder$inlined:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, p1, v3, v6, v5}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$3$1;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v5, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$bindServiceAsAFlow$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
