.class public final Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final display:Landroid/view/Display;

.field public final rootSurface:Landroid/view/SurfaceControl;

.field public final surfaceControlViewHostFactory:Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter$$ExternalSyntheticLambda0;

.field public viewHost:Landroid/view/SurfaceControlViewHost;

.field public wwm:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorWindowlessWindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->display:Landroid/view/Display;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->surfaceControlViewHostFactory:Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter$$ExternalSyntheticLambda0;

    new-instance p1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string p2, "SurfaceControlViewHostAdapter surface"

    invoke-virtual {p1, p2}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    const-string p2, "SurfaceControlViewHostAdapter#init"

    invoke-virtual {p1, p2}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->rootSurface:Landroid/view/SurfaceControl;

    return-void
.end method

.method public static synthetic getViewHost$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final prepareViewHost(Landroid/content/res/Configuration;Landroid/graphics/Region;)V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->wwm:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorWindowlessWindowManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorWindowlessWindowManager;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->rootSurface:Landroid/view/SurfaceControl;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Landroid/view/WindowlessWindowManager;-><init>(Landroid/content/res/Configuration;Landroid/view/SurfaceControl;Landroid/window/InputTransferToken;)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->wwm:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorWindowlessWindowManager;

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->viewHost:Landroid/view/SurfaceControlViewHost;

    const-string v1, "Expected non-null windowless window manager"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->display:Landroid/view/Display;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->wwm:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorWindowlessWindowManager;

    if-eqz v3, :cond_1

    new-instance v4, Landroid/view/SurfaceControlViewHost;

    const-string v5, "SurfaceControlViewHostAdapter#prepareViewHost"

    invoke-direct {v4, v0, v2, v3, v5}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/view/WindowlessWindowManager;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->viewHost:Landroid/view/SurfaceControlViewHost;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->wwm:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorWindowlessWindowManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/WindowlessWindowManager;->setConfiguration(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->wwm:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorWindowlessWindowManager;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->requireViewHost()Landroid/view/SurfaceControlViewHost;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorWindowlessWindowManager;->setTouchRegion(Landroid/view/SurfaceControlViewHost;Landroid/graphics/Region;)V

    return-void

    :cond_3
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final requireViewHost()Landroid/view/SurfaceControlViewHost;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->viewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Expected non-null view host"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final updateView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->requireViewHost()Landroid/view/SurfaceControlViewHost;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "SurfaceControlViewHostAdapter#updateView-setView"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->requireViewHost()Landroid/view/SurfaceControlViewHost;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->requireViewHost()Landroid/view/SurfaceControlViewHost;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "SurfaceControlViewHostAdapter#updateView-relayout"

    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->requireViewHost()Landroid/view/SurfaceControlViewHost;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/SurfaceControlViewHost;->relayout(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1
    const-string p0, "Changing view is not allowed"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
