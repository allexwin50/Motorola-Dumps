.class public final Lcom/android/wm/shell/transition/HomeTransitionObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;
.implements Lcom/android/wm/shell/common/RemoteCallable;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDesksOrganizer:Ljava/util/Optional;

.field public mDesktopVisibilityForUser:Ljava/util/Map;

.field public mDisplayInsetsController:Lcom/android/wm/shell/common/DisplayInsetsController;

.field public mHomeUpdateForUser:Ljava/util/Map;

.field public mListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

.field public mListenerUserId:I

.field public mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public mPendingStartDragTransition:Landroid/os/IBinder;

.field public mShellController:Lcom/android/wm/shell/sysui/ShellController;

.field public mTrackDesktopVisibility:Z


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getRemoteCallExecutor()Lcom/android/wm/shell/common/ShellExecutor;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    return-object p0
.end method

.method public final notifyHomeVisibilityChanged(ZZZZ)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda1;->f$0:Z

    iput-boolean p2, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda1;->f$1:Z

    iput-boolean p3, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda1;->f$2:Z

    iput-boolean p4, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda1;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    :cond_0
    return-void
.end method

.method public final notifyHomeVisibilityChangedForUpdates(Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;Ljava/lang/Boolean;)V
    .locals 4

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-boolean v2, p1, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;->mIsVisible:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v0

    :goto_1
    if-eqz p1, :cond_3

    iget-boolean v3, p1, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;->mKeyguardGoingAway:Z

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;->mWaking:Z

    if-eqz p1, :cond_4

    move p1, v0

    goto :goto_3

    :cond_4
    move p1, v1

    :goto_3
    if-eqz v2, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    invoke-virtual {p0, v2, v3, p1, v0}, Lcom/android/wm/shell/transition/HomeTransitionObserver;->notifyHomeVisibilityChanged(ZZZZ)V

    return-void
.end method

.method public final onTransitionFinished(Landroid/os/IBinder;Z)V
    .locals 1

    iget-object p2, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mPendingStartDragTransition:Landroid/os/IBinder;

    if-eqz p2, :cond_2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mPendingStartDragTransition:Landroid/os/IBinder;

    iget-object p2, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mHomeUpdateForUser:Ljava/util/Map;

    iget v0, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListenerUserId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;

    iget-boolean v0, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mTrackDesktopVisibility:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mDesktopVisibilityForUser:Ljava/util/Map;

    iget v0, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListenerUserId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/android/wm/shell/transition/HomeTransitionObserver;->notifyHomeVisibilityChangedForUpdates(Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;Ljava/lang/Boolean;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onTransitionMerged(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 0

    return-void
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 11

    iget-boolean p3, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mTrackDesktopVisibility:Z

    const/4 p4, -0x1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v2, v0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-nez v5, :cond_1

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v4, p4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mDesksOrganizer:Ljava/util/Optional;

    invoke-virtual {v4}, Ljava/util/Optional;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mDesksOrganizer:Ljava/util/Optional;

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    check-cast v4, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v4, v3}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->isDeskChange(Landroid/window/TransitionInfo$Change;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v4

    invoke-static {v4}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v4

    if-nez v4, :cond_6

    const/high16 v4, 0x100000

    invoke-virtual {v3, v4}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mShellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v4, v4, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    iget-object v5, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mDesktopVisibilityForUser:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListenerUserId:I

    if-ne v4, v5, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_7
    :goto_4
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v0

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v7

    if-eqz v7, :cond_8

    iget v8, v7, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-nez v8, :cond_8

    iget v8, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eq v8, p4, :cond_8

    iget-boolean v8, v7, Landroid/app/ActivityManager$RunningTaskInfo;->isRunning:Z

    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v8

    const/high16 v9, 0x20000

    invoke-virtual {v4, v9}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v4

    invoke-virtual {v7}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_e

    if-eqz v4, :cond_a

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v9

    invoke-static {v9}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v6

    goto :goto_6

    :cond_a
    move v9, v5

    :goto_6
    if-nez v9, :cond_b

    invoke-static {v8}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v10

    if-nez v10, :cond_b

    if-nez v4, :cond_f

    invoke-static {v8}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_b
    if-nez v9, :cond_d

    invoke-static {v8}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move v4, v5

    goto :goto_8

    :cond_d
    :goto_7
    move v4, v6

    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v4

    if-ne v4, v6, :cond_f

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getFlags()I

    move-result v4

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_f
    move-object v4, v0

    :goto_9
    if-eqz v4, :cond_8

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getFlags()I

    move-result v8

    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_10

    move v8, v6

    goto :goto_a

    :cond_10
    move v8, v5

    :goto_a
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v9

    const/16 v10, 0xb

    if-ne v9, v10, :cond_11

    move v5, v6

    :cond_11
    new-instance v6, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;->mIsVisible:Z

    iput-boolean v8, v6, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;->mKeyguardGoingAway:Z

    iput-boolean v5, v6, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;->mWaking:Z

    iget-object v4, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mHomeUpdateForUser:Ljava/util/Map;

    iget v5, v7, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v7, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget v5, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListenerUserId:I

    if-ne v4, v5, :cond_8

    move-object v3, v6

    goto/16 :goto_5

    :cond_12
    if-eqz v3, :cond_13

    move p4, v6

    goto :goto_b

    :cond_13
    move p4, v5

    :goto_b
    if-nez v3, :cond_14

    iget-object v1, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mHomeUpdateForUser:Ljava/util/Map;

    iget v3, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListenerUserId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;

    :cond_14
    if-eqz v3, :cond_15

    iget-boolean v1, v3, Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;->mIsVisible:Z

    if-nez v1, :cond_15

    move v1, v6

    goto :goto_c

    :cond_15
    move v1, v5

    :goto_c
    if-eqz v2, :cond_16

    if-nez v1, :cond_16

    move v5, v6

    :cond_16
    if-nez v5, :cond_17

    if-nez p4, :cond_17

    return-void

    :cond_17
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result p2

    const/16 p4, 0x455

    if-ne p2, p4, :cond_18

    iput-object p1, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mPendingStartDragTransition:Landroid/os/IBinder;

    return-void

    :cond_18
    if-eqz p3, :cond_19

    if-nez v2, :cond_19

    iget-object p1, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mDesktopVisibilityForUser:Ljava/util/Map;

    iget p2, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListenerUserId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    :cond_19
    iput-object v0, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mPendingStartDragTransition:Landroid/os/IBinder;

    invoke-virtual {p0, v3, v2}, Lcom/android/wm/shell/transition/HomeTransitionObserver;->notifyHomeVisibilityChangedForUpdates(Lcom/android/wm/shell/transition/HomeTransitionObserver$UpdateParameters;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final onTransitionStarting(Landroid/os/IBinder;)V
    .locals 0

    return-void
.end method
