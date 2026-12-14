.class final Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;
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
.field public final synthetic $shareScreenUiInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

.field public final synthetic $uid:I

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;Lcom/android/systemui/screencapture/ui/ShareScreenActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->$shareScreenUiInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    iput-object p2, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iput p3, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->$uid:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->$shareScreenUiInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iget p0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->$uid:I

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;-><init>(Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;Lcom/android/systemui/screencapture/ui/ShareScreenActivity;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->$shareScreenUiInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->sharingState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;

    iget-object v3, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->this$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iget p0, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;->$uid:I

    invoke-direct {v1, v3, p0, v2}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1$1;-><init>(Lcom/android/systemui/screencapture/ui/ShareScreenActivity;ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
