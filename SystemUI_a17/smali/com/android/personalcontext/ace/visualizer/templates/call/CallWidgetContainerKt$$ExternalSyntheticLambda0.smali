.class public final synthetic Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetContainerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

.field public synthetic f$1:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerWidget;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetContainerKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetContainerKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerWidget;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetContainerKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerWidget;->ctaDisplayMoreResults:Landroid/service/personalcontext/insight/DisplayInsight;

    invoke-interface {v0, p0}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->onReceiveInsight(Landroid/service/personalcontext/insight/ContextInsight;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
