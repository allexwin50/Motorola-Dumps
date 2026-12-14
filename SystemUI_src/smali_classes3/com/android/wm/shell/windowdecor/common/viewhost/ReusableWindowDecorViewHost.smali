.class public final Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;


# instance fields
.field public final context:Landroid/content/Context;

.field public currentUpdateJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public final defaultLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public final display:Landroid/view/Display;

.field public final mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public final rootView:Landroid/widget/FrameLayout;

.field public final viewHostAdapter:Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroid/view/Display;ILcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;Landroid/widget/FrameLayout;)V
    .locals 6
    .param p5    # Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;
        .annotation build Lcom/android/internal/annotations/VisibleForTesting;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->display:Landroid/view/Display;

    iput-object p5, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->viewHostAdapter:Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;

    iput-object p6, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->rootView:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0x8

    const/4 v5, -0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x3ee

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "View root of ReusableWindowDecorViewHost#"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->defaultLayoutParams:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public static synthetic getDefaultLayoutParams$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getDisplayId()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->display:Landroid/view/Display;

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    return p0
.end method

.method public final getSurfaceControl()Landroid/view/SurfaceControl;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->viewHostAdapter:Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->rootSurface:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public final release(Landroid/view/SurfaceControl$Transaction;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->currentUpdateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->currentUpdateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->viewHostAdapter:Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->viewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->rootSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p0}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public final reset()V
    .locals 11

    const-wide/16 v1, 0x20

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "ReusableWindowDecorViewHost#reset"

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->currentUpdateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->currentUpdateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->defaultLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->updateViewHost$1(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/content/res/Configuration;Landroid/graphics/Region;Landroid/view/SurfaceControl$Transaction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_5

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->rootView:Landroid/widget/FrameLayout;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ReusableWindowDecorViewHost(rootView="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/content/res/Configuration;Landroid/graphics/Region;Landroid/view/SurfaceControl$Transaction;)V
    .locals 2

    const-string v0, "ReusableWindowDecorViewHost#updateView"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->currentUpdateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->currentUpdateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual/range {p0 .. p5}, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->updateViewHost$1(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/content/res/Configuration;Landroid/graphics/Region;Landroid/view/SurfaceControl$Transaction;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final updateViewAsync(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/content/res/Configuration;Landroid/graphics/Region;)V
    .locals 9

    const-string v0, "ReusableWindowDecorViewHost#updateViewAsync"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->currentUpdateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->currentUpdateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v2, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost$updateViewAsync$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost$updateViewAsync$1;-><init>(Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/content/res/Configuration;Landroid/graphics/Region;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    iget-object p1, v3, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v1, v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    iput-object p0, v3, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->currentUpdateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final updateViewHost$1(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/content/res/Configuration;Landroid/graphics/Region;Landroid/view/SurfaceControl$Transaction;)V
    .locals 2

    const-string v0, "ReusableWindowDecorViewHost#updateViewHost"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->rootView:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->viewHostAdapter:Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;

    invoke-virtual {v0, p3, p4}, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->prepareViewHost(Landroid/content/res/Configuration;Landroid/graphics/Region;)V

    if-eqz p5, :cond_0

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->requireViewHost()Landroid/view/SurfaceControlViewHost;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/SurfaceControlViewHost;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object p3

    invoke-interface {p3, p5}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->rootView:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->rootView:Landroid/widget/FrameLayout;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->rootView:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->rootView:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/ReusableWindowDecorViewHost;->rootView:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0, p2}, Lcom/android/wm/shell/windowdecor/common/viewhost/SurfaceControlViewHostAdapter;->updateView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
