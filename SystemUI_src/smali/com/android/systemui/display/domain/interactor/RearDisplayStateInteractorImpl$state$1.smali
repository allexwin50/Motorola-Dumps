.class final Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

.field public synthetic L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$1:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    iput-object p3, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$1:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    iget-object v2, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$3:Ljava/lang/Object;

    check-cast p0, Landroid/view/Display;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/Display;

    invoke-virtual {v4}, Landroid/view/Display;->getFlags()I

    move-result v4

    and-int/lit16 v4, v4, 0x2000

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v7

    :goto_1
    check-cast v2, Landroid/view/Display;

    sget-object p1, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->REAR_DISPLAY_OUTER_DEFAULT:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    if-eq v1, p1, :cond_5

    iput-object v7, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$1:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    iput-object v7, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->label:I

    sget-object p1, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractor$State$Disabled;->INSTANCE:Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractor$State$Disabled;

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    new-instance p1, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractor$State$Enabled;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractor$State$Enabled;->innerDisplay:Landroid/view/Display;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$1:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    iput-object v7, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/display/domain/interactor/RearDisplayStateInteractorImpl$state$1;->label:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
