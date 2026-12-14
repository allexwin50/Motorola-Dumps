.class public final Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$createEmbeddedView$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $currentInfo$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public synthetic $saveableStateRegistry$inlined:Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;

.field public synthetic this$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$createEmbeddedView$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19$$inlined$onDispose$1;->this$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iget-object v0, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->savedComposeStates:Ljava/util/Map;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$createEmbeddedView$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19$$inlined$onDispose$1;->$currentInfo$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-interface {v1}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v1

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$createEmbeddedView$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19$$inlined$onDispose$1;->$saveableStateRegistry$inlined:Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;

    invoke-virtual {p0}, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->performSave()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
