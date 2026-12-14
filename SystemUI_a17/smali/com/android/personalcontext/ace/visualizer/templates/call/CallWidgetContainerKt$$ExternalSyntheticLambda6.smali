.class public final synthetic Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetContainerKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

.field public synthetic f$1:Landroid/service/personalcontext/PersonalContextManager;

.field public synthetic f$2:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

.field public synthetic f$3:Landroid/service/personalcontext/insight/DisplayInsight;

.field public synthetic f$4:I

.field public synthetic f$5:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetContainerKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetContainerKt$$ExternalSyntheticLambda6;->f$1:Landroid/service/personalcontext/PersonalContextManager;

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetContainerKt$$ExternalSyntheticLambda6;->f$2:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iget v3, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetContainerKt$$ExternalSyntheticLambda6;->f$4:I

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetContainerKt$$ExternalSyntheticLambda6;->f$5:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, p0}, Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;->reportChildInsightEvent(Landroid/service/personalcontext/PersonalContextManager;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;ILcom/android/personalcontext/ace/common/wrappers/IRenderToken;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
