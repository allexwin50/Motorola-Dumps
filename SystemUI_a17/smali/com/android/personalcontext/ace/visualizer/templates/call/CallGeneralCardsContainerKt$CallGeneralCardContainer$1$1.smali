.class final Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;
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
.field public final synthetic $card:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;

.field public final synthetic $insightEventReporter:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

.field public final synthetic $personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

.field public final synthetic $publishedInsight:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

.field public final synthetic $renderToken:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

.field public final synthetic $trafficShaperQueue:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;Landroid/service/personalcontext/PersonalContextManager;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$trafficShaperQueue:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

    iput-object p2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$insightEventReporter:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iput-object p3, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    iput-object p4, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$publishedInsight:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iput-object p5, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$card:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;

    iput-object p6, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$renderToken:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$trafficShaperQueue:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$insightEventReporter:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iget-object v3, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    iget-object v4, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$publishedInsight:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iget-object v5, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$card:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;

    iget-object v6, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$renderToken:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;-><init>(Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;Landroid/service/personalcontext/PersonalContextManager;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$trafficShaperQueue:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$insightEventReporter:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$publishedInsight:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iget-object v3, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$card:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$CallGeneralCardContainer$1$1;->$renderToken:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    new-instance v4, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iput-object v1, v4, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda6;->f$1:Landroid/service/personalcontext/PersonalContextManager;

    iput-object v2, v4, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda6;->f$2:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iput-object v3, v4, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda6;->f$3:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerGeneralCard;

    iput-object p0, v4, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda6;->f$5:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v4, p0}, Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;->enqueue(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
