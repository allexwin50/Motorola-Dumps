.class public final synthetic Lcom/android/wm/shell/recents/RecentTasksController$IRecentTasksImpl$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/app/PendingIntent;

.field public synthetic f$1:Landroid/content/Intent;

.field public synthetic f$2:Landroid/os/Bundle;

.field public synthetic f$3:Landroid/window/WindowContainerTransaction;

.field public synthetic f$4:Landroid/app/IApplicationThread;

.field public synthetic f$5:Lcom/android/wm/shell/recents/IRecentsAnimationRunner;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, Lcom/android/wm/shell/recents/RecentTasksController$IRecentTasksImpl$$ExternalSyntheticLambda6;->f$0:Landroid/app/PendingIntent;

    iget-object v2, p0, Lcom/android/wm/shell/recents/RecentTasksController$IRecentTasksImpl$$ExternalSyntheticLambda6;->f$1:Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/wm/shell/recents/RecentTasksController$IRecentTasksImpl$$ExternalSyntheticLambda6;->f$2:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/android/wm/shell/recents/RecentTasksController$IRecentTasksImpl$$ExternalSyntheticLambda6;->f$3:Landroid/window/WindowContainerTransaction;

    iget-object v5, p0, Lcom/android/wm/shell/recents/RecentTasksController$IRecentTasksImpl$$ExternalSyntheticLambda6;->f$4:Landroid/app/IApplicationThread;

    iget-object v6, p0, Lcom/android/wm/shell/recents/RecentTasksController$IRecentTasksImpl$$ExternalSyntheticLambda6;->f$5:Lcom/android/wm/shell/recents/IRecentsAnimationRunner;

    check-cast p1, Lcom/android/wm/shell/recents/RecentTasksController;

    iget-object v0, p1, Lcom/android/wm/shell/recents/RecentTasksController;->mTransitionHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/recents/RecentsTransitionHandler;->startRecentsTransition(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;Landroid/window/WindowContainerTransaction;Landroid/app/IApplicationThread;Lcom/android/wm/shell/recents/IRecentsAnimationRunner;)Landroid/os/IBinder;

    return-void
.end method
