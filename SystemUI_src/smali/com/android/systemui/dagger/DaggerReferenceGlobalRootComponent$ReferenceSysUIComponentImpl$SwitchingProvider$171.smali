.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$171;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$171;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Landroid/view/WindowManager;Lcom/android/systemui/plugins/NavigationEdgeBackPlugin$BackCallback;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/WindowManager;",
            "Lcom/android/systemui/plugins/NavigationEdgeBackPlugin$BackCallback;",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$171;->this$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;

    iget-object v1, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v1, v1, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->provideBackPanelUiThreadContextProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/util/concurrency/UiThreadContext;

    iget-object v2, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v2, v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider173:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$170;

    iget-object v3, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceSysUIComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;

    iget-object v3, v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl;->factoryProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$1;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;->referenceGlobalRootComponentImpl:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;

    iget-object p0, p0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceGlobalRootComponentImpl;->provideIWindowManagerProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/IWindowManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->context:Landroid/content/Context;

    iput-object p2, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->windowManager:Landroid/view/WindowManager;

    iput-object p4, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->onInputEvent:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->uiThreadContext:Lcom/android/systemui/util/concurrency/UiThreadContext;

    iput-object p0, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->windowManagerService:Landroid/view/IWindowManager;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplayId()I

    move-result p4

    iput p4, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->displayId:I

    invoke-virtual {v3, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$1;->create(Landroid/content/Context;)Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    move-result-object v3

    iput-object v3, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->configurationController:Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-interface {p2}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Point;->set(II)V

    iput-object v4, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->displaySize:Landroid/graphics/Point;

    iget-object v1, v1, Lcom/android/systemui/util/concurrency/UiThreadContext;->handler:Landroid/os/Handler;

    invoke-virtual {v2, p1, p2, v1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$170;->create(Landroid/content/Context;Landroid/view/WindowManager;Landroid/os/Handler;)Lcom/android/systemui/navigationbar/gestural/BackPanelController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/util/ViewController;->init$3()V

    :try_start_0
    const-string/jumbo p2, "setEdgeBackPlugin"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iput-object p3, p1, Lcom/android/systemui/navigationbar/gestural/BackPanelController;->backCallback:Lcom/android/systemui/plugins/NavigationEdgeBackPlugin$BackCallback;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->createLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/systemui/navigationbar/gestural/BackPanelController;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1, v4}, Lcom/android/systemui/navigationbar/gestural/BackPanelController;->setDisplaySize(Landroid/graphics/Point;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object p1, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->edgeBackPlugin:Lcom/android/systemui/navigationbar/gestural/BackPanelController;

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->excludeRegion:Landroid/graphics/Region;

    const-class p1, Lcom/android/systemui/touch/InputMonitorDispatcher;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/touch/InputMonitorDispatcher;

    invoke-virtual {p1, p4}, Lcom/android/systemui/touch/InputMonitorDispatcher;->monitorGestureInput(I)Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->inputMonitorCompat:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    new-instance p2, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$inputEventReceiver$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$inputEventReceiver$1;->this$0:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->getReceiver(Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->inputEventReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    new-instance p1, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$configurationListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$configurationListener$1;->this$0:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->configurationListener:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$configurationListener$1;

    new-instance p2, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1;

    invoke-direct {p2, v0}, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1;-><init>(Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;)V

    iput-object p2, v0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->gestureExclusionListener:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1;

    iget-object p3, v3, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    monitor-enter p3

    :try_start_1
    iget-object v1, v3, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p3

    :try_start_2
    invoke-interface {p0, p2, p4}, Landroid/view/IWindowManager;->registerSystemGestureExclusionListener(Landroid/view/ISystemGestureExclusionListener;I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "DisplayBackGestureHandler"

    const-string p2, "Failed to register window manager callbacks"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
