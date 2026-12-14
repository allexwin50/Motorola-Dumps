.class public final Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    instance-of v2, p2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;

    iget v3, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;

    invoke-direct {v2, p0, p2}, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;

    instance-of v4, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;

    if-nez v4, :cond_5

    instance-of v4, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$ToggleClick;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    instance-of v4, p2, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$LongClick;

    if-eqz v4, :cond_4

    invoke-interface {v1, v5}, Lcom/android/systemui/plugins/FalsingManager;->isFalseLongTap(I)Z

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v6

    :cond_5
    :goto_1
    invoke-interface {v1, v5}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_6

    iget-object v4, v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;->qsTileLogger:Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {v4, v0}, Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger;->getLogBuffer(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Lcom/android/systemui/log/LogBuffer;

    move-result-object v4

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger;->getLogTag(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v8, Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger$$ExternalSyntheticLambda0;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v4, v0, v7, v8, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-static {p2}, Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger;->toLogString(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;)Ljava/lang/String;

    move-result-object p2

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p2, v7, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_6
    if-nez v1, :cond_7

    iput-object v6, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->I$0:I

    iput v5, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterFalseActions$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
