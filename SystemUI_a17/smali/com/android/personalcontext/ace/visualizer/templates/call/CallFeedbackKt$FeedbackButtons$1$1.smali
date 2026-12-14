.class final Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;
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
.field public final synthetic $feedbackInsight:Landroid/service/personalcontext/insight/ContextInsight;

.field public final synthetic $insightEventReporter:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

.field public final synthetic $personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

.field public final synthetic $publishedInsight:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

.field public final synthetic $renderToken:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

.field public final synthetic $shouldReportEvent:Z

.field public final synthetic $trafficShaperQueue:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

.field label:I


# direct methods
.method public constructor <init>(ZLcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;Landroid/service/personalcontext/PersonalContextManager;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Landroid/service/personalcontext/insight/ContextInsight;Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$shouldReportEvent:Z

    iput-object p2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$trafficShaperQueue:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

    iput-object p3, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$insightEventReporter:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iput-object p4, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    iput-object p5, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$publishedInsight:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iput-object p6, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$feedbackInsight:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object p7, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$renderToken:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;

    iget-boolean v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$shouldReportEvent:Z

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$trafficShaperQueue:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

    iget-object v3, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$insightEventReporter:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iget-object v4, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    iget-object v5, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$publishedInsight:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iget-object v6, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$feedbackInsight:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v7, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$renderToken:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;-><init>(ZLcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;Landroid/service/personalcontext/PersonalContextManager;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Landroid/service/personalcontext/insight/ContextInsight;Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$shouldReportEvent:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$trafficShaperQueue:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$insightEventReporter:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$personalContextManager:Landroid/service/personalcontext/PersonalContextManager;

    iget-object v3, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$publishedInsight:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iget-object v4, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$feedbackInsight:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v5, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$FeedbackButtons$1$1;->$renderToken:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt;->FeedbackButtons$reportEvent(Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;Landroid/service/personalcontext/PersonalContextManager;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Landroid/service/personalcontext/insight/ContextInsight;Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
