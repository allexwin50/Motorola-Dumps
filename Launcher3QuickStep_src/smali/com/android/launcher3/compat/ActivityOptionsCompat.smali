.class public abstract Lcom/android/launcher3/compat/ActivityOptionsCompat;
.super Ljava/lang/Object;
.source "ActivityOptionsCompat.java"


# direct methods
.method public static fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;
    .locals 0

    .line 44
    invoke-static {p0}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getRemoteAnimationAdapter(Landroid/app/ActivityOptions;)Landroid/view/RemoteAnimationAdapter;
    .locals 0

    .line 113
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->getRemoteAnimationAdapter()Landroid/view/RemoteAnimationAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static makeCustomTaskAnimation(Landroid/content/Context;IILandroid/os/Handler;Lcom/android/launcher3/compat/ActivityOptionsCompat$OnAnimationStartedListenerCompat;Lcom/android/launcher3/compat/ActivityOptionsCompat$OnAnimationFinishedListenerCompat;)Landroid/app/ActivityOptions;
    .locals 0

    .line 76
    invoke-static/range {p0 .. p5}, Landroid/app/ActivityOptions;->makeCustomTaskAnimation(Landroid/content/Context;IILandroid/os/Handler;Landroid/app/ActivityOptions$OnAnimationStartedListener;Landroid/app/ActivityOptions$OnAnimationFinishedListener;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public static makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;
    .locals 0

    .line 49
    invoke-static {p0, p1}, Landroid/app/ActivityOptions;->makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0
.end method

.method public static setDisableStartingWindow(Landroid/app/ActivityOptions;Z)V
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setDisableStartingWindow(Z)V

    return-void
.end method

.method public static setFreezeRecentTasksReordering(Landroid/app/ActivityOptions;)V
    .locals 0

    .line 82
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->setFreezeRecentTasksReordering()V

    return-void
.end method

.method public static setLaunchCookie(Landroid/app/ActivityOptions;Landroid/os/IBinder;)V
    .locals 0

    .line 100
    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setLaunchCookie(Landroid/os/IBinder;)V

    return-void
.end method

.method public static setLaunchWindowingMode(Landroid/app/ActivityOptions;I)V
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    return-void
.end method

.method public static setOnAnimationAbortListener(Landroid/app/ActivityOptions;Landroid/os/IRemoteCallback;)V
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setOnAnimationAbortListener(Landroid/os/IRemoteCallback;)V

    return-void
.end method

.method public static setOnAnimationFinishedListener(Landroid/app/ActivityOptions;Landroid/os/IRemoteCallback;)V
    .locals 0

    .line 61
    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setOnAnimationFinishedListener(Landroid/os/IRemoteCallback;)V

    return-void
.end method

.method public static setPendingIntentLaunchFlags(Landroid/app/ActivityOptions;I)V
    .locals 0

    .line 119
    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setPendingIntentLaunchFlags(I)V

    return-void
.end method

.method public static setRemoteTransition(Landroid/app/ActivityOptions;Landroid/window/RemoteTransition;)V
    .locals 0

    .line 107
    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setRemoteTransition(Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    return-void
.end method

.method public static setSourceInfo(Landroid/app/ActivityOptions;IJ)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/ActivityOptions;->setSourceInfo(IJ)V

    return-void
.end method

.method public static setTransientLaunch(Landroid/app/ActivityOptions;)V
    .locals 0

    .line 34
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->setTransientLaunch()Landroid/app/ActivityOptions;

    return-void
.end method
