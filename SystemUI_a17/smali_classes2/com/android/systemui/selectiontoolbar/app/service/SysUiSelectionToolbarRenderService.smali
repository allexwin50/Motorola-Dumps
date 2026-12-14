.class public final Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;
.super Landroid/service/selectiontoolbar/SelectionToolbarRenderService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final WARN_LOG:Z


# instance fields
.field public final toolbarCache:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SysUiRemoteToolbarRenderService"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->WARN_LOG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/selectiontoolbar/SelectionToolbarRenderService;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->toolbarCache:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$onPasteAction(Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/service/selectiontoolbar/SelectionToolbarRenderService;->onPasteAction(I)V

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    new-instance p1, Landroid/util/IndentingPrintWriter;

    invoke-direct {p1, p2}, Landroid/util/IndentingPrintWriter;-><init>(Ljava/io/Writer;)V

    const-string p2, "number selectionToolbar: "

    invoke-virtual {p1, p2}, Landroid/util/IndentingPrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->toolbarCache:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/util/IndentingPrintWriter;->println(I)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->toolbarCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    const-string/jumbo v0, "uid: "

    invoke-virtual {p1, v0}, Landroid/util/IndentingPrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/util/IndentingPrintWriter;->println(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, ""

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, "state: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "UNKNOWN"

    goto :goto_1

    :cond_0
    const-string v0, "DISMISSED"

    goto :goto_1

    :cond_1
    const-string v0, "HIDDEN"

    goto :goto_1

    :cond_2
    const-string v0, "SHOWN"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "popup width: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupWidth:I

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "popup height: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->popupHeight:I

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "relative coords: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->relativeCoordsForToolbar:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "main panel size: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanelSize:Landroid/util/Size;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->hasOverflow()Z

    move-result v0

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "has overflow: "

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    if-eqz v0, :cond_3

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "overflow open: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->isOverflowOpen:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "overflow size: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelSize:Landroid/util/Size;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->menuItems:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "number menu items: "

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "#"

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(I)V

    const-string v2, "  "

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, p2, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->menuItems:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->println()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    return-void
.end method

.method public final onDismiss(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->removeAndDismissToolbar(I)V

    return-void
.end method

.method public final onHide(I)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->toolbarCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    if-eqz p0, :cond_1

    const-string v0, "hide for uid: "

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "RemoteSelectionToolbar"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->delayedHideAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->immediateHideAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    const/4 p1, 0x2

    iput p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    :cond_1
    return-void
.end method

.method public final onShow(ILandroid/view/selectiontoolbar/ShowInfo;Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;)V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->toolbarCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->show(Landroid/view/selectiontoolbar/ShowInfo;)V

    return-void

    :cond_0
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/service/selectiontoolbar/SelectionToolbarRenderService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iget v1, p2, Landroid/view/selectiontoolbar/ShowInfo;->displayId:I

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/service/selectiontoolbar/SelectionToolbarRenderService;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    new-instance v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService$onShow$toolbar$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService$onShow$toolbar$2;->$tmp0:Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->hostUid:I

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->callbackWrapper:Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;

    iget-boolean p3, p2, Landroid/view/selectiontoolbar/ShowInfo;->isLightTheme:Z

    if-eqz p3, :cond_2

    const p3, 0x103012b

    goto :goto_1

    :cond_2
    const p3, 0x1030128

    :goto_1
    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v0, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object p3, p2, Landroid/view/selectiontoolbar/ShowInfo;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v3, p3}, Landroid/view/ContextThemeWrapper;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p3

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->context:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->handler:Landroid/os/Handler;

    new-instance v0, Landroid/window/InputTransferToken;

    iget-object v3, p2, Landroid/view/selectiontoolbar/ShowInfo;->hostInputToken:Landroid/os/IBinder;

    invoke-direct {v0, v3}, Landroid/window/InputTransferToken;-><init>(Landroid/os/IBinder;)V

    iput-object v0, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->hostInputToken:Landroid/window/InputTransferToken;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x1090090

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "floating_toolbar"

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    new-instance v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$contentContainer$1$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$contentContainer$1$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentContainer:Landroid/view/ViewGroup;

    new-instance v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$insetsComputer$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$insetsComputer$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->insetsComputer:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$insetsComputer$1;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$contentHolder$1$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$contentHolder$1$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v5, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->contentHolder:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x10501c0

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->marginHorizontal:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x10501cd

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->marginVertical:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x10501bf

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->lineHeight:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x10501c1

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->iconTextSpacing:I

    new-instance v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$LogAccelerateInterpolator;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->logAccelerateInterpolator:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$LogAccelerateInterpolator;

    const v6, 0x10c000d

    invoke-static {p3, v6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v6

    iput-object v6, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->fastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    const v6, 0x10c000e

    invoke-static {p3, v6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v6

    iput-object v6, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->linearOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    const v6, 0x10c000f

    invoke-static {p3, v6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v6

    iput-object v6, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->fastOutLinearInInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x1080729

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iput-object v6, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x1080727

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iput-object v6, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x1080728

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    check-cast v7, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object v7, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->toArrow:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x108072a

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    check-cast v7, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object v7, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->toOverflow:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x1090093

    invoke-virtual {v7, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    invoke-virtual {v7, v6}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;-><init>(I)V

    iput-object v1, v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iput-object v7, v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->$overflowButton:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v7, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButton:Landroid/widget/ImageButton;

    invoke-static {v7}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->access$measure(Landroid/view/View;)Landroid/util/Size;

    move-result-object v6

    iput-object v6, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowButtonSize:Landroid/util/Size;

    new-instance v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    invoke-direct {v6, v1, p3}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;-><init>(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;Landroid/content/Context;)V

    iput-object v6, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->mainPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createMainPanel$1;

    new-instance v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mIconTextSpacing:I

    iput-object p3, v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x10501ca

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mSidePadding:I

    invoke-virtual {v6, v4}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->createMenuButton(Landroid/view/selectiontoolbar/ToolbarMenuItem;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v6, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;->mCalculator:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanelViewHelper:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanelViewHelper;

    new-instance v5, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    invoke-direct {v5, v1, v1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;-><init>(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v8}, Landroid/widget/ListView;->setDividerHeight(I)V

    new-instance v4, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowPanel$adapter$1;

    invoke-direct {v4, v1, p3}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowPanel$adapter$1;-><init>(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowPanel$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v5, p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowPanel$1;->$overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    iput-object v1, p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowPanel$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, p3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iput-object v5, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->overflowPanel:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$OverflowPanel;

    new-instance p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowAnimationListener$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v1, p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowAnimationListener$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Landroid/view/animation/AnimationSet;

    invoke-direct {v4, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v4, p3}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-object v4, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->openOverflowAnimation:Landroid/view/animation/AnimationSet;

    new-instance v4, Landroid/view/animation/AnimationSet;

    invoke-direct {v4, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v4, p3}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-object v4, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->closeOverflowAnimation:Landroid/view/animation/AnimationSet;

    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v3, [Landroid/animation/Animator;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v7, v6, [F

    fill-array-data v7, :array_0

    invoke-static {v0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v9, 0x96

    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    aput-object v5, v4, v8

    invoke-virtual {p3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->showAnimation:Landroid/animation/AnimatorSet;

    new-instance p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$delayedHideAnimation$1;

    invoke-direct {p3, v1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$delayedHideAnimation$1;-><init>(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V

    const/16 v4, 0x96

    invoke-static {v0, v4, p3}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->access$createExitAnimation(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)Landroid/animation/AnimatorSet;

    move-result-object p3

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->delayedHideAnimation:Landroid/animation/AnimatorSet;

    new-instance p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$immediateHideAnimation$1;

    invoke-direct {p3, v1}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$immediateHideAnimation$1;-><init>(Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;)V

    invoke-static {v0, v8, p3}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;->access$createExitAnimation(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)Landroid/animation/AnimatorSet;

    move-result-object p3

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->immediateHideAnimation:Landroid/animation/AnimatorSet;

    new-instance p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;

    invoke-direct {p3, v3}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;-><init>(I)V

    iput-object v1, p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->this$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iput-object v2, p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;->$overflowButton:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->menuItemButtonOnClickListener:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$createOverflowButton$1;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->viewPortOnScreen:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->relativeCoordsForToolbar:Landroid/graphics/Point;

    new-instance p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v1, p3, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->preparePopupContentRTLHelper:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$$ExternalSyntheticLambda0;

    const/4 p3, 0x3

    iput p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->previousContentRect:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->tempContentRect:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->tempContentRectForRoot:Landroid/graphics/Rect;

    new-array p3, v6, [I

    iput-object p3, v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->tempCoords:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->toolbarCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->show(Landroid/view/selectiontoolbar/ShowInfo;)V

    return-void

    :cond_3
    const-string p0, "RemoteSelectionToolbar must be created on a looper thread"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onUidDied(I)V
    .locals 2

    const-string v0, "onUidDied for uid: "

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->WARN_LOG:Z

    if-eqz v1, :cond_0

    const-string v1, "SysUiRemoteToolbarRenderService"

    invoke-static {v1, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->removeAndDismissToolbar(I)V

    return-void
.end method

.method public final removeAndDismissToolbar(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->toolbarCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    if-eqz v0, :cond_3

    const-string v1, "dismiss for uid: "

    invoke-static {p1, v1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RemoteSelectionToolbar"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v1, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->immediateHideAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->delayedHideAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    iput v3, v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/service/SysUiSelectionToolbarRenderService;->toolbarCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
