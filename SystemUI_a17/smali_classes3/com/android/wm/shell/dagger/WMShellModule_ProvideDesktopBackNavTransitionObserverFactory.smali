.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopBackNavTransitionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopBackNavTransitionObserver(Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/sysui/ShellInit;)Ljava/util/Optional;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$0:Ljava/util/Optional;

    iput-object p2, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$1:Ljava/util/Optional;

    iput-object p3, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$2:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iput-object p4, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$3:Lcom/android/wm/shell/transition/Transitions;

    iput-object p5, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$4:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p6, v0, Lcom/android/wm/shell/dagger/WMShellModule$$ExternalSyntheticLambda4;->f$5:Lcom/android/wm/shell/sysui/ShellInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
