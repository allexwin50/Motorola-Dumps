.class final Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;-><init>(Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    invoke-direct {p1, v1, v2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$1;-><init>(Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    iget-object v1, v1, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;->volumeDialogStateInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;

    iget-object v1, v1, Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogStateInteractor;->volumeDialogState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->defaultAreEquivalent:Lkotlinx/coroutines/flow/FlowKt__DistinctKt$$ExternalSyntheticLambda1;

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChangedBy$FlowKt__DistinctKt(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/DistinctFlowImpl;

    move-result-object v1

    new-instance v3, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2;->this$0:Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;

    invoke-direct {v3, p1, v0, p0, v2}, Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel$onActivated$2$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/qs/tiles/dialog/AudioDetailsDefaultPageViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
