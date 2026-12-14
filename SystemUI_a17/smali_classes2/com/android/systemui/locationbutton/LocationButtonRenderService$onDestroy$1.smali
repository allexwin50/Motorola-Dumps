.class public final Lcom/android/systemui/locationbutton/LocationButtonRenderService$onDestroy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;


# virtual methods
.method public final run()V
    .locals 3

    sget-boolean v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$onDestroy$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->activeLocationButtonSessions:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Location button service destroyed, cleaning up "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sessions."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationButtonService"

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$onDestroy$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->activeLocationButtonSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$onDestroy$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->activeLocationButtonSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->onLocationButtonSessionCloseListener:Lcom/android/systemui/locationbutton/LocationButtonRenderService$onLocationButtonSessionCloseListener$1;

    invoke-virtual {v1}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->close()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$onDestroy$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->activeLocationButtonSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$onDestroy$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object p0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget-object p0, p0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    iget-object p0, p0, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->buttonStatesMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    return-void
.end method
