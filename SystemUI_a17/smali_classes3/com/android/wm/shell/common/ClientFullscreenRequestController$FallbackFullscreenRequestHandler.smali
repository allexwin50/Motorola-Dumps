.class public final Lcom/android/wm/shell/common/ClientFullscreenRequestController$FallbackFullscreenRequestHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "FallbackFullscreenRequestHandler"

    return-object p0
.end method

.method public final handleEnterFullscreen(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult;
    .locals 0

    invoke-virtual {p2}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;-><init>(ILcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;-><init>(ILcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V

    return-object p1
.end method

.method public final handleExitFullscreen(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;)Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult;
    .locals 0

    invoke-virtual {p2}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    new-instance p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;

    invoke-direct {p1, p2, p0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;-><init>(ILcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;-><init>(ILcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V

    return-object p1
.end method
