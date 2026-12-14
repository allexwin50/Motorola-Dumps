.class public final Lcom/android/systemui/development/ui/viewmodel/BuildNumberViewModel$onActivated$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/development/ui/viewmodel/BuildNumberViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/development/ui/viewmodel/BuildNumberViewModel$onActivated$2$1$1;->this$0:Lcom/android/systemui/development/ui/viewmodel/BuildNumberViewModel;

    iget-object p0, p0, Lcom/android/systemui/development/ui/viewmodel/BuildNumberViewModel;->buildNumberInteractor:Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;

    invoke-virtual {p0, p2}, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor;->copyBuildNumber(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
