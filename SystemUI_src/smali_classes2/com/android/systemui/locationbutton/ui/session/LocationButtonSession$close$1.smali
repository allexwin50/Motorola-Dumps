.class public final Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$close$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "LocationButtonSession#close"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$close$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-boolean v1, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->isActive:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$close$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput-boolean v2, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->isActive:Z

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->windowManager:Landroid/view/WindowManager;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->trustedPresentationListener:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$trustedPresentationListener$1;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->unregisterTrustedPresentationListener(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$close$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$close$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->locationButtonClient:Landroid/app/permissionui/ILocationButtonClient;

    invoke-interface {v0}, Landroid/app/permissionui/ILocationButtonClient;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$close$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$close$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget-object v1, v1, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    iget-object v1, v1, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->buttonStatesMap:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$close$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->onLocationButtonSessionCloseListener:Lcom/android/systemui/locationbutton/LocationButtonRenderService$onLocationButtonSessionCloseListener$1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService$onLocationButtonSessionCloseListener$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->activeLocationButtonSessions:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
