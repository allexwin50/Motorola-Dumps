.class public final Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public final inputManager:Landroid/hardware/input/InputManager;

.field public final launcherProxyService:Lcom/android/systemui/LauncherProxyService;

.field public final resources:Landroid/content/res/Resources;

.field public final screenCaptureKeyboardShortcutInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;

.field public final shadeExpansionTargetDisplayInteractor:Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/hardware/input/InputManager;Lcom/android/systemui/statusbar/CommandQueue;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;Lcom/android/systemui/LauncherProxyService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->resources:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->inputManager:Landroid/hardware/input/InputManager;

    iput-object p3, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iput-object p4, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p5, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->shadeExpansionTargetDisplayInteractor:Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;

    iput-object p6, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->screenCaptureKeyboardShortcutInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureKeyboardShortcutInteractor;

    iput-object p7, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->launcherProxyService:Lcom/android/systemui/LauncherProxyService;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x4f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x53

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x56

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->inputManager:Landroid/hardware/input/InputManager;

    new-instance v2, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer$registerKeyGestureEventHandlers$1;->this$0:Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0, v2}, Landroid/hardware/input/InputManager;->registerKeyGestureEventHandler(Ljava/util/List;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/keyevent/SysUIKeyGestureEventInitializer;->resources:Landroid/content/res/Resources;

    const v0, 0x7f050029

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    return-void
.end method
