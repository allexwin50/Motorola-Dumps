.class final Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;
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
.field public final synthetic $complicationsEnabled:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $homeControlsEnabled:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $lockscreenControlsEnabled:Lkotlinx/coroutines/flow/Flow;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/complication/ComplicationTypesUpdater;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/complication/ComplicationTypesUpdater;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->$complicationsEnabled:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->$homeControlsEnabled:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->$lockscreenControlsEnabled:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->this$0:Lcom/android/systemui/complication/ComplicationTypesUpdater;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;

    iget-object v1, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->$complicationsEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->$homeControlsEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->$lockscreenControlsEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v4, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->this$0:Lcom/android/systemui/complication/ComplicationTypesUpdater;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/complication/ComplicationTypesUpdater;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->$complicationsEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->$homeControlsEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v4, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->$lockscreenControlsEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v5, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->this$0:Lcom/android/systemui/complication/ComplicationTypesUpdater;

    iget-object v6, v5, Lcom/android/systemui/complication/ComplicationTypesUpdater;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iget-object v6, v6, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->selectedUserInfo:Lkotlinx/coroutines/flow/Flow;

    new-instance v7, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1$1;

    invoke-direct {v7, v5, v2}, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1$1;-><init>(Lcom/android/systemui/complication/ComplicationTypesUpdater;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v4, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1$2;

    iget-object v2, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->this$0:Lcom/android/systemui/complication/ComplicationTypesUpdater;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1$2;->this$0:Lcom/android/systemui/complication/ComplicationTypesUpdater;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/android/systemui/complication/ComplicationTypesUpdater$onStart$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
