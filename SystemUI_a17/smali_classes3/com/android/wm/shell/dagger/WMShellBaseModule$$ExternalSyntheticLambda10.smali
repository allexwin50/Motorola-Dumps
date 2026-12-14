.class public final synthetic Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/sysui/ShellInit;

.field public synthetic f$1:Lcom/android/wm/shell/sysui/ShellController;

.field public synthetic f$2:Lcom/android/wm/shell/common/ShellExecutor;

.field public synthetic f$3:Landroid/content/Context;

.field public synthetic f$4:Lcom/android/wm/shell/back/BackAnimationBackground;

.field public synthetic f$5:Lcom/android/wm/shell/sysui/ShellCommandHandler;

.field public synthetic f$6:Lcom/android/wm/shell/transition/Transitions;

.field public synthetic f$7:Landroid/os/Handler;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$0:Lcom/android/wm/shell/sysui/ShellInit;

    iget-object v2, p0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$1:Lcom/android/wm/shell/sysui/ShellController;

    iget-object v3, p0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$2:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v5, p0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$3:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$4:Lcom/android/wm/shell/back/BackAnimationBackground;

    iget-object v8, p0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$5:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    iget-object v9, p0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$6:Lcom/android/wm/shell/transition/Transitions;

    iget-object v10, p0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$7:Landroid/os/Handler;

    move-object v7, p1

    check-cast v7, Lcom/android/wm/shell/back/ShellBackAnimationRegistry;

    new-instance v0, Lcom/android/wm/shell/back/BackAnimationController;

    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v4

    invoke-direct/range {v0 .. v10}, Lcom/android/wm/shell/back/BackAnimationController;-><init>(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/common/ShellExecutor;Landroid/app/IActivityTaskManager;Landroid/content/Context;Lcom/android/wm/shell/back/BackAnimationBackground;Lcom/android/wm/shell/back/ShellBackAnimationRegistry;Lcom/android/wm/shell/sysui/ShellCommandHandler;Lcom/android/wm/shell/transition/Transitions;Landroid/os/Handler;)V

    return-object v0
.end method
