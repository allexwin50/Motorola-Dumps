.class public final Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/tiles/base/domain/interactor/QSTileUserActionInteractor;


# instance fields
.field public accessPointController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;

.field public internetDialogManager:Lcom/android/systemui/qs/tiles/dialog/InternetDialogManager;

.field public longClickIntent:Landroid/content/Intent;

.field public mainContext:Lkotlin/coroutines/CoroutineContext;

.field public qsTileIntentUserActionHandler:Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;

.field public wifiRepository:Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/WifiRepository;


# virtual methods
.method public final handleClick(Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->qsTileIntentUserActionHandler:Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isWifiRestrictionEnabled(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->mainContext:Lkotlin/coroutines/CoroutineContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$2;

    invoke-direct {p1, p0, v2}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$2;-><init>(Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;

    invoke-direct {v0, p0, p1, v2}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;-><init>(Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final handleInput(Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/base/domain/model/QSTileInput;->action:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;

    instance-of v0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$Click;->expandable:Lcom/android/systemui/animation/Expandable;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->handleClick(Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$LongClick;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$LongClick;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$LongClick;->expandable:Lcom/android/systemui/animation/Expandable;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->mainContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleLongClick$2;

    invoke-direct {v3, p0, p1, v2}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleLongClick$2;-><init>(Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    instance-of p1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction$ToggleClick;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->handleSecondaryClick()V

    return-object v1

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method

.method public final handleSecondaryClick()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->qsTileIntentUserActionHandler:Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->wifiRepository:Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/WifiRepository;

    invoke-interface {v1}, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/WifiRepository;->isWifiEnabled()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;->isUserAuthenticationNeeded()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleSecondaryClick$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleSecondaryClick$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleSecondaryClick$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {p0, v1}, Lcom/android/systemui/plugins/ActivityStarter;->postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/WifiRepository;->isWifiEnabled()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v1}, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/WifiRepository;->disableWifi()V

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/WifiRepository;->enableWifi()V

    return-void
.end method
