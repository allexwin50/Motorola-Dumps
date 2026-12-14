.class public final synthetic Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

.field public synthetic f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda6;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    check-cast p1, Lcom/android/personalcontext/ace/common/EmbeddedScrollEvent;

    iget-object p1, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->embeddedScrollCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
