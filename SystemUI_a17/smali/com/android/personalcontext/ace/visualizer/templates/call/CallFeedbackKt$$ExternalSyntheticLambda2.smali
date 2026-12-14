.class public final synthetic Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

.field public synthetic f$1:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

.field public synthetic f$2:Landroid/service/personalcontext/PersonalContextManager;

.field public synthetic f$3:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

.field public synthetic f$4:Landroid/service/personalcontext/insight/ContextInsight;

.field public synthetic f$5:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

    iget-object v4, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iget-object v5, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$2:Landroid/service/personalcontext/PersonalContextManager;

    iget-object v6, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$3:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iget-object v7, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$4:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v8, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$5:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt;->FeedbackButtons$reportEvent(Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;Landroid/service/personalcontext/PersonalContextManager;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Landroid/service/personalcontext/insight/ContextInsight;Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;I)V

    return-object v2

    :pswitch_0
    iget-object v10, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

    iget-object v11, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iget-object v12, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$2:Landroid/service/personalcontext/PersonalContextManager;

    iget-object v13, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$3:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iget-object v14, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$4:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object v15, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticLambda2;->f$5:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    const/16 v16, 0x7

    invoke-static/range {v10 .. v16}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt;->FeedbackButtons$reportEvent(Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;Landroid/service/personalcontext/PersonalContextManager;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Landroid/service/personalcontext/insight/ContextInsight;Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
