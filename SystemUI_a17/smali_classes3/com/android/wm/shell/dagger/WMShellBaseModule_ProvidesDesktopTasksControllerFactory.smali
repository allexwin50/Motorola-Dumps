.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvidesDesktopTasksControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesDesktopTasksController(Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/Optional;)Ljava/util/Optional;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/dagger/WMShellBaseModule$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
