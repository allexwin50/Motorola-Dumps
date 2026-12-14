.class public final Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final broadcastSender:Lcom/android/systemui/broadcast/BroadcastSender;

.field public final deviceEntryInteractor:Ldagger/Lazy;

.field public final deviceProvisioningInteractor:Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;

.field public final growthAppPackageName:Ljava/lang/String;

.field public final growthBroadcastDelayMillis:I

.field public final growthReceiverClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ldagger/Lazy;Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;Lcom/android/systemui/broadcast/BroadcastSender;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;->deviceEntryInteractor:Ldagger/Lazy;

    iput-object p3, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;->deviceProvisioningInteractor:Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;

    iput-object p4, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;->broadcastSender:Lcom/android/systemui/broadcast/BroadcastSender;

    const p2, 0x7f1403ea

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;->growthAppPackageName:Ljava/lang/String;

    const p2, 0x7f1403eb

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;->growthReceiverClassName:Ljava/lang/String;

    const p2, 0x7f0c0042

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;->growthBroadcastDelayMillis:I

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$1;

    iget v1, v0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$1;-><init>(Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;->deviceEntryInteractor:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;

    iget-object p1, p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->isDeviceEnteredDirectly$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;-><init>(Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    new-instance v2, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$3;->this$0:Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v4, v0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$1;->label:I

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "isDeviceEnteredDirectly flow completed unexpectedly"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
