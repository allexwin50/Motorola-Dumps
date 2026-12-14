.class public interface abstract Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract handleEnterFullscreen(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult;
.end method

.method public abstract handleExitFullscreen(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;)Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult;
.end method
