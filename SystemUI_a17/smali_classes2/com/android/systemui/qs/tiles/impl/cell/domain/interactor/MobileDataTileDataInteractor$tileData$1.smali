.class final Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;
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
.field public synthetic L$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;->this$0:Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;->this$0:Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;-><init>(Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;->L$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;

    iput-boolean p2, v0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;->L$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;

    iget-boolean v4, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    new-instance v1, Lcom/android/systemui/qs/tiles/impl/cell/domain/model/MobileDataTileModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/qs/tiles/impl/cell/domain/model/MobileDataTileModel;-><init>(ZZZLjava/lang/CharSequence;Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;->isDataEnabled()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;->getSignalLevelIcon()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1;->this$0:Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor;->mobileDescriptionFlow:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;->getNetworkName()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1$1;

    invoke-direct {v3, v4, v2}, Lcom/android/systemui/qs/tiles/impl/cell/domain/interactor/MobileDataTileDataInteractor$tileData$1$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p0, v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
