.class public final Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final allowSwipeAlways:Z

.field public final dockManager:Lcom/android/systemui/dock/DockManager;

.field public final isDevicePluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final posturingInteractor:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;

.field public final suppressionReason:Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$special$$inlined$map$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;Lcom/android/systemui/dock/DockManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;->posturingInteractor:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;

    iput-object p5, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;->dockManager:Lcom/android/systemui/dock/DockManager;

    iput-boolean p6, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;->allowSwipeAlways:Z

    iget-object p3, p3, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isPluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p3, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;->isDevicePluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->whenToStartHub:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$shouldAutoOpen$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$special$$inlined$map$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p2, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$special$$inlined$map$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor;->suppressionReason:Lcom/android/systemui/communal/domain/interactor/CommunalAutoOpenInteractor$special$$inlined$map$1;

    return-void
.end method
