.class public final Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $animate:Z

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    if-nez p1, :cond_0

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LOCKSCREEN:I

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_PEEK_ACTION:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    const/4 p1, 0x1

    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$2;->$animate:Z

    invoke-virtual {p2, p1, p0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
