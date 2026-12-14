.class public final Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$collectIndexed$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public index:I

.field public synthetic this$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object p2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$collectIndexed$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object p2, p2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

    iget v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$collectIndexed$1;->index:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2$invokeSuspend$$inlined$collectIndexed$1;->index:I

    if-ltz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_THEME_ENABLED:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    iget-object p1, p2, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget p2, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_GLANCE_EXPRESSIONS:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, p0, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Index overflow has happened"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
