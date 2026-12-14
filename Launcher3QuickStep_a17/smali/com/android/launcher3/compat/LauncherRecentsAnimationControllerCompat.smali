.class public Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;
.super Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;
.source "LauncherRecentsAnimationControllerCompat.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherRecentsAnimationControllerCompat"


# instance fields
.field private mAnimationController:Ljava/lang/Object;

.field private mHasWindowImpl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mAnimationController:Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/android/launcher3/compat/ApiCheck;->hasWindowIRecentsAnimationRunner()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mHasWindowImpl:Z

    return-void
.end method


# virtual methods
.method public detachNavigationBarFromApp(Z)V
    .locals 1

    .line 127
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mHasWindowImpl:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    iget-object p0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mAnimationController:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 128
    :try_start_1
    instance-of v0, p0, Landroid/window/IRecentsAnimationController;

    if-eqz v0, :cond_1

    .line 129
    check-cast p0, Landroid/window/IRecentsAnimationController;

    .line 130
    invoke-interface {p0, p1}, Landroid/window/IRecentsAnimationController;->detachNavigationBarFromApp(Z)V

    return-void

    .line 133
    :cond_0
    instance-of v0, p0, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    if-eqz v0, :cond_1

    .line 134
    check-cast p0, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    .line 135
    invoke-interface {p0, p1}, Lcom/android/wm/shell/recents/IRecentsAnimationController;->detachNavigationBarFromApp(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 139
    sget-object p1, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->TAG:Ljava/lang/String;

    const-string v0, "Failed to detach the navigation bar from app"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public finish(ZZLcom/android/internal/os/IResultReceiver;)V
    .locals 1

    .line 68
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mHasWindowImpl:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    iget-object p0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mAnimationController:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 69
    :try_start_1
    instance-of v0, p0, Landroid/window/IRecentsAnimationController;

    if-eqz v0, :cond_1

    .line 70
    check-cast p0, Landroid/window/IRecentsAnimationController;

    .line 71
    invoke-interface {p0, p1, p2, p3}, Landroid/window/IRecentsAnimationController;->finish(ZZLcom/android/internal/os/IResultReceiver;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 74
    :cond_0
    instance-of v0, p0, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    if-eqz v0, :cond_1

    .line 75
    check-cast p0, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    .line 76
    invoke-interface {p0, p1, p2, p3}, Lcom/android/wm/shell/recents/IRecentsAnimationController;->finish(ZZLcom/android/internal/os/IResultReceiver;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 80
    :goto_0
    sget-object p1, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->TAG:Ljava/lang/String;

    const-string p2, "Failed to finish recents animation"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    const/4 p1, 0x0

    .line 82
    :try_start_2
    invoke-interface {p3, p0, p1}, Lcom/android/internal/os/IResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public handOffAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/window/WindowAnimationState;)V
    .locals 1

    .line 109
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mHasWindowImpl:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    iget-object p0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mAnimationController:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 110
    :try_start_1
    instance-of v0, p0, Landroid/window/IRecentsAnimationController;

    if-eqz v0, :cond_1

    .line 111
    check-cast p0, Landroid/window/IRecentsAnimationController;

    .line 112
    invoke-interface {p0, p1, p2}, Landroid/window/IRecentsAnimationController;->handOffAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/window/WindowAnimationState;)V

    return-void

    .line 115
    :cond_0
    instance-of v0, p0, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    if-eqz v0, :cond_1

    .line 116
    check-cast p0, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    .line 117
    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/recents/IRecentsAnimationController;->handOffAnimation([Landroid/view/RemoteAnimationTarget;[Landroid/window/WindowAnimationState;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 121
    sget-object p1, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->TAG:Ljava/lang/String;

    const-string p2, "Failed to hand off animation"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public setFinishTaskTransaction(ILandroid/window/PictureInPictureSurfaceTransaction;Landroid/view/SurfaceControl;)V
    .locals 1

    .line 50
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mHasWindowImpl:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    iget-object p0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mAnimationController:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 51
    :try_start_1
    instance-of v0, p0, Landroid/window/IRecentsAnimationController$Stub;

    if-eqz v0, :cond_0

    .line 52
    check-cast p0, Landroid/window/IRecentsAnimationController$Stub;

    .line 53
    invoke-virtual {p0, p1, p2, p3}, Landroid/window/IRecentsAnimationController$Stub;->setFinishTaskTransaction(ILandroid/window/PictureInPictureSurfaceTransaction;Landroid/view/SurfaceControl;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 62
    sget-object p1, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->TAG:Ljava/lang/String;

    const-string p2, "Failed to set finish task bounds"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public setInputConsumerEnabled(Z)V
    .locals 1

    .line 29
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mHasWindowImpl:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mAnimationController:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 30
    :try_start_1
    instance-of v0, p0, Landroid/window/IRecentsAnimationController;

    if-eqz v0, :cond_1

    .line 31
    check-cast p0, Landroid/window/IRecentsAnimationController;

    .line 32
    invoke-interface {p0, p1}, Landroid/window/IRecentsAnimationController;->setInputConsumerEnabled(Z)V

    return-void

    .line 35
    :cond_0
    instance-of v0, p0, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    if-eqz v0, :cond_1

    .line 36
    check-cast p0, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    .line 37
    invoke-interface {p0, p1}, Lcom/android/wm/shell/recents/IRecentsAnimationController;->setInputConsumerEnabled(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 41
    sget-object p1, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->TAG:Ljava/lang/String;

    const-string v0, "Failed to set input consumer enabled state"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public setWillFinishToHome(Z)V
    .locals 1

    .line 91
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mHasWindowImpl:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    iget-object p0, p0, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->mAnimationController:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 92
    :try_start_1
    instance-of v0, p0, Landroid/window/IRecentsAnimationController;

    if-eqz v0, :cond_1

    .line 93
    check-cast p0, Landroid/window/IRecentsAnimationController;

    .line 94
    invoke-interface {p0, p1}, Landroid/window/IRecentsAnimationController;->setWillFinishToHome(Z)V

    return-void

    .line 97
    :cond_0
    instance-of v0, p0, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    if-eqz v0, :cond_1

    .line 98
    check-cast p0, Lcom/android/wm/shell/recents/IRecentsAnimationController;

    .line 99
    invoke-interface {p0, p1}, Lcom/android/wm/shell/recents/IRecentsAnimationController;->setWillFinishToHome(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 103
    sget-object p1, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;->TAG:Ljava/lang/String;

    const-string v0, "Failed to set overview reached state"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
