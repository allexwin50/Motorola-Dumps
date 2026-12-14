.class final Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;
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
.field public final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $touchExplorationEnabled:Lkotlin/jvm/internal/Ref$ObjectRef;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iput-object p2, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->$touchExplorationEnabled:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;

    iget-object v0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iget-object v1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->$touchExplorationEnabled:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;-><init>(Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->label:I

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

    iget-object p1, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iget-object v1, p1, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->rearDisplayStateInteractor:Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl;

    iget-object v1, v1, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl;->state:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;->keyguardVisibleFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$1;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;

    iget-object v4, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->this$0:Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;

    iget-object v5, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->$touchExplorationEnabled:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1, v4, v5, v6, v2}, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2$2;-><init>(Lcom/android/systemui/reardisplay/RearDisplayCoreStartable;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/android/systemui/reardisplay/RearDisplayCoreStartable$start$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
