.class public final Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;


# instance fields
.field public activationBinder:Landroid/os/IBinder;

.field public desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

.field public displayId:I

.field public snapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

.field public tilingSessions:Ljava/util/ArrayList;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# virtual methods
.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 4

    iget p2, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->displayId:I

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->activationBinder:Landroid/os/IBinder;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->tilingSessions:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x0

    :cond_1
    :goto_0
    if-ge p4, p3, :cond_6

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p4, p4, 0x1

    check-cast v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->leftTiledTask:Ljava/lang/Integer;

    iget v3, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->deskId:I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, p2, v2, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addLeftTiledTaskToDesk(III)V

    :cond_2
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->rightTiledTask:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, p2, v2, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addRightTiledTaskToDesk(III)V

    :cond_3
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->topTiledTask:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, p2, v2, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addTopTiledTaskToDesk(III)V

    :cond_4
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->bottomTiledTask:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, p2, v2, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addBottomTiledTaskToDesk(III)V

    :cond_5
    iget-boolean v0, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->isDeskActive:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->snapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

    invoke-interface {v0, v3, p2}, Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;->onDeskActivated(II)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/transition/Transitions;->unregisterObserver(Lcom/android/wm/shell/transition/Transitions$TransitionObserver;)V

    return-void
.end method
