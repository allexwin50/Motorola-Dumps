.class public final Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;


# instance fields
.field public callback:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$3;

.field public isRtl:Z

.field public lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;


# virtual methods
.method public final onDragEnded(Lcom/android/wm/shell/shared/bubbles/DragZone;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->processLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method

.method public final onDragZoneChanged(Lcom/android/wm/shell/shared/bubbles/DragZone;)V
    .locals 1

    instance-of v0, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->processLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method

.method public final onInitialDragZoneSet(Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;)V
    .locals 0

    return-void
.end method

.method public final processLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 12

    iget-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->isRtl:Z

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$3;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$3;->this$0:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v5, v1, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->bubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    invoke-virtual {v5}, Lcom/android/wm/shell/bubbles/BubbleController;->isShowingAsBubbleBar()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v5, v5, Lcom/android/wm/shell/bubbles/BubbleController;->mBubblePositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object v5, v5, Lcom/android/wm/shell/bubbles/BubblePositioner;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    if-nez v5, :cond_2

    sget-object v5, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    :cond_2
    iget-object v5, v1, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->bubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    sget-object v6, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    iget-object v8, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, p1, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result v6

    iget-object v8, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-nez v8, :cond_3

    move v9, v4

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_2
    if-nez p1, :cond_4

    move v10, v4

    goto :goto_3

    :cond_4
    move v10, v3

    :goto_3
    if-ne v9, v10, :cond_5

    invoke-static {v8, p1, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_5
    iget-boolean v8, v1, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->isDropHandled:Z

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lcom/android/wm/shell/bubbles/BubbleController;->isShowingAsBubbleBar()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v5, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleStateListener:Lcom/android/wm/shell/bubbles/Bubbles$BubbleStateListener;

    if-eqz v8, :cond_8

    check-cast v8, Lcom/android/wm/shell/bubbles/BubbleController$9;

    iget-object v8, v8, Lcom/android/wm/shell/bubbles/BubbleController$9;->this$0:Ljava/lang/Object;

    check-cast v8, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl;

    iget-object v8, v8, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl;->mListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    iget-object v8, v8, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->mListener:Landroid/os/IInterface;

    const-string v9, "SingleInstanceRemoteListener"

    if-nez v8, :cond_7

    const-string v3, "Failed remote call on null listener"

    invoke-static {v9, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    :try_start_0
    check-cast v8, Lcom/android/wm/shell/bubbles/IBubblesListener$Stub$Proxy;

    iget-object v10, v8, Lcom/android/wm/shell/bubbles/IBubblesListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v10}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v10
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v11, "com.android.wm.shell.bubbles.IBubblesListener"

    invoke-virtual {v10, v11}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v10, p1, v3}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object v3, v8, Lcom/android/wm/shell/bubbles/IBubblesListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v8, 0x3

    invoke-interface {v3, v8, v10, v7, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    goto :goto_4

    :catchall_0
    move-exception v3

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    throw v3
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v4, "Failed remote call"

    invoke-static {v9, v4, v3}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_4
    invoke-virtual {v5}, Lcom/android/wm/shell/bubbles/BubbleController;->hasBubbles()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    if-nez p1, :cond_c

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eqz v2, :cond_e

    sget-object v3, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->bubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    invoke-virtual {v1}, Lcom/android/wm/shell/bubbles/BubbleController;->isShowingAsBubbleBar()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/BubbleController;->mBubblePositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object v7, v1, Lcom/android/wm/shell/bubbles/BubblePositioner;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    :cond_a
    if-nez v7, :cond_b

    sget-object v7, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->DEFAULT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result v0

    goto :goto_5

    :cond_c
    if-eqz v2, :cond_d

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    if-nez v2, :cond_e

    sget-object v0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    :goto_5
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-void
.end method
