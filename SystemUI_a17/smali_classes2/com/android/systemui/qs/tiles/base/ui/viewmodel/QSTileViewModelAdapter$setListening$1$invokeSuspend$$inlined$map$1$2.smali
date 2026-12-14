.class public final Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;

    instance-of v1, p2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;

    iget v2, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;

    iget-object p2, v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->qsHost:Lcom/android/systemui/qs/QSHostAdapter;

    iget-object p2, p2, Lcom/android/systemui/qs/QSHostAdapter;->context:Landroid/content/Context;

    iget-object p2, v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter;->qsTileViewModel:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModel;

    check-cast p2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;

    iget-object p2, p2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    invoke-static {p1, p2}, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$Companion;->mapState(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileState;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;)Lcom/android/systemui/plugins/qs/QSTile$AdapterState;

    move-result-object p1

    iput-object v5, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v4, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelAdapter$setListening$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
