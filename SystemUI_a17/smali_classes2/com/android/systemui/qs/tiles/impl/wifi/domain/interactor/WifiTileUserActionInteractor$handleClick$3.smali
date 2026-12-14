.class final Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;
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
.field public final synthetic $expandable:Lcom/android/systemui/animation/Expandable;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->$expandable:Lcom/android/systemui/animation/Expandable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;-><init>(Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->$expandable:Lcom/android/systemui/animation/Expandable;

    new-instance v1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;

    iput-object v0, v1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->wifiRepository:Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/WifiRepository;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/WifiRepository;->isWifiEnabled()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->qsTileIntentUserActionHandler:Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;->isUserAuthenticationNeeded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3;->this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor;->qsTileIntentUserActionHandler:Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;

    new-instance p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleSecondaryClick$1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleSecondaryClick$1;-><init>(I)V

    iput-object v1, p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleSecondaryClick$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/base/domain/actions/QSTileIntentUserInputHandlerImpl;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/ActivityStarter;->postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileUserActionInteractor$handleClick$3$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
