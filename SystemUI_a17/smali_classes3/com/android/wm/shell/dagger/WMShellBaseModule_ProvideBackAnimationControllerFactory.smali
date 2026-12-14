.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideBackAnimationControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideBackAnimationController(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/back/BackAnimationBackground;Ljava/util/Optional;Lcom/android/wm/shell/sysui/ShellCommandHandler;Lcom/android/wm/shell/transition/Transitions;Landroid/os/Handler;)Ljava/util/Optional;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$0:Lcom/android/wm/shell/sysui/ShellInit;

    iput-object p2, v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$1:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p3, v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$2:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p0, v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$3:Landroid/content/Context;

    iput-object p4, v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$4:Lcom/android/wm/shell/back/BackAnimationBackground;

    iput-object p6, v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$5:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    iput-object p7, v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$6:Lcom/android/wm/shell/transition/Transitions;

    iput-object p8, v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda10;->f$7:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p5, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
