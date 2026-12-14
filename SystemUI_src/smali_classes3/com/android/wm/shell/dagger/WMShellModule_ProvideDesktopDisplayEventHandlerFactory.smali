.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopDisplayEventHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopDisplayEventHandler(Lcom/android/wm/shell/sysui/ShellInit;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Ljava/util/Optional;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/transition/Transitions;Landroid/app/KeyguardManager;)Ljava/util/Optional;
    .locals 1

    invoke-interface {p11}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    invoke-virtual {p6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {p8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-virtual {p10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p4, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p5, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iput-object p9, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopRepositoryInitializer:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iput-object p6, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p7, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object p8, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopDisplayModeController:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    iput-object p11, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p12, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p13, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->keyguardManager:Landroid/app/KeyguardManager;

    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$OnDisplayAreaChangeListener;

    new-instance p2, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p2, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$OnDisplayAreaChangeListener;->onDisplayAreaChanged:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->onDisplayAreaChangeListener:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$OnDisplayAreaChangeListener;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->oldDpiLayoutByDisplayId:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->boundsChangedByDisplayId:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->stableBoundsChangedByDisplayId:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayConfigById:Ljava/util/Map;

    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
