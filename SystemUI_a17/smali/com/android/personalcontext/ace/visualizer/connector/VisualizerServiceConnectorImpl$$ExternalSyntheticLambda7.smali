.class public final synthetic Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

.field public synthetic f$1:Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;

.field public synthetic f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda7;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$createEmbeddedView$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19$$inlined$onDispose$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$createEmbeddedView$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19$$inlined$onDispose$1;->this$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iput-object v1, p1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$createEmbeddedView$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19$$inlined$onDispose$1;->$saveableStateRegistry$inlined:Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;

    iput-object p0, p1, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$createEmbeddedView$lambda$24$lambda$23$lambda$22$lambda$21$lambda$20$lambda$19$$inlined$onDispose$1;->$currentInfo$delegate$inlined:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
