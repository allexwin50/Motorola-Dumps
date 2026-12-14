.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideClientFullscreenRequestControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideClientFullscreenRequestController(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/ShellTaskOrganizer;)Ljava/util/Optional;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;

    new-instance v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/transition/Transitions;

    iput-object p2, v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v1, v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->invalidationMonitorSupplier:Lcom/android/wm/shell/common/ClientFullscreenRequestController$$ExternalSyntheticLambda0;

    new-instance p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FallbackFullscreenRequestHandler;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {p1}, [Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->handlers:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->taskToRestorableState:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->taskToInvalidationMonitor:Ljava/util/Map;

    new-instance p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$2;->$tmp0:Lcom/android/wm/shell/common/ClientFullscreenRequestController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
