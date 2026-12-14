.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideVisualIndicatorUpdateSchedulerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideVisualIndicatorUpdateScheduler(Lcom/android/wm/shell/sysui/ShellInit;Lkotlinx/coroutines/android/HandlerContext;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/common/DisplayController;)Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->mainDispatcher:Lkotlinx/coroutines/android/HandlerContext;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->previousBounds:Landroid/graphics/Rect;

    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->NO_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->previousIndicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    new-instance p1, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$displayTopologyListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$displayTopologyListener$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->displayTopologyListener:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$displayTopologyListener$1;

    new-instance p1, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$1;->this$0:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
