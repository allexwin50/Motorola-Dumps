.class public final Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;


# instance fields
.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public displayIds:Ljava/util/Set;

.field public indicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

.field public transactionSupplier:Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda0;


# virtual methods
.method public final onTopologyChanged(Landroid/hardware/display/DisplayTopology;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;->displayIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;->displayIds:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/hardware/display/DisplayTopology;->allNodesIdMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;->displayIds:Ljava/util/Set;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "MultiDisplayTaskMover"

    const-string v0, "onTopologyChanged: displayIds=%s"

    invoke-static {p1, v0, p0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
