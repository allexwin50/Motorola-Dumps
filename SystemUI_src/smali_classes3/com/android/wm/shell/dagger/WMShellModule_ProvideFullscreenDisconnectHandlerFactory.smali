.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideFullscreenDisconnectHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideFullscreenDisconnectHandler(Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;)Ljava/util/Optional;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/fullscreen/FullscreenDisconnectHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/fullscreen/FullscreenDisconnectHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p1, v0, Lcom/android/wm/shell/fullscreen/FullscreenDisconnectHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p2, v0, Lcom/android/wm/shell/fullscreen/FullscreenDisconnectHandler;->fullscreenReconnectHandler:Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
