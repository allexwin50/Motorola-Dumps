.class final Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;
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
.field public final synthetic $twoFingerSwipeEnabled:Z

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel;

    iput-boolean p2, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->$twoFingerSwipeEnabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;

    iget-object v1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel;

    iget-boolean p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->$twoFingerSwipeEnabled:Z

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;-><init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->Z$0:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->this$0:Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel;

    iget-object v0, p1, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel;->deviceUnlockedInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;

    iget-object v0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;->deviceUnlockStatus:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2$invokeSuspend$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel;->shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    check-cast p1, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;

    iget-object p1, p1, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;->shadeMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2$2;

    iget-boolean p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2;->$twoFingerSwipeEnabled:Z

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalUserActionsViewModel$hydrateActions$2$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
