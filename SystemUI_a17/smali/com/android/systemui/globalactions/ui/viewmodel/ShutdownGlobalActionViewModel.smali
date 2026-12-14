.class public final Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;
.super Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public intents:Lkotlinx/coroutines/channels/BufferedChannel;

.field public interactor:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;

.field public key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public state:Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# virtual methods
.method public final getKey()Lcom/android/systemui/globalactions/shared/model/GlobalActionType;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    return-object p0
.end method

.method public final getState()Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;->state:Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;

    return-object p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel$onActivated$2;-><init>(Lcom/android/systemui/globalactions/ui/viewmodel/ShutdownGlobalActionViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
