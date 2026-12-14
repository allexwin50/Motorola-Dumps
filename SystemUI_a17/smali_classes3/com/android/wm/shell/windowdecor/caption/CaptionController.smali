.class public abstract Lcom/android/wm/shell/windowdecor/caption/CaptionController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public captionInsets:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

.field public captionLayoutResult:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

.field public captionViewHost:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;

.field public display:Landroid/view/Display;

.field public hasGlobalFocus:Z

.field public injectingGestureOfInterest:Z

.field public final insetsOwner:Landroid/os/Binder;

.field public isCaptionVisible:Z

.field public setExcludeLayerJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public final windowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

.field public windowDecorationInsets:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

.field public windowDecorationViewHolder:Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;Lcom/android/wm/shell/ShellTaskOrganizer;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->windowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Landroid/os/Binder;

    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->insetsOwner:Landroid/os/Binder;

    return-void
.end method

.method public static varargs logD(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOW_DECORATION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "CaptionController"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static toReadableString(Landroid/graphics/Region;)Ljava/lang/String;
    .locals 4

    new-instance v0, Landroid/graphics/RegionIterator;

    invoke-direct {v0, p0}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Region["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public calculateValidDragArea()Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public close(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z
    .locals 7

    const-string v0, "CaptionController#releaseViews"

    const-wide/16 v1, 0x20

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionInsets:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->remove(Landroid/window/WindowContainerTransaction;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    iput-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionInsets:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

    iput-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->windowDecorationViewHolder:Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionViewHost:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    if-eqz v6, :cond_4

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    return v3

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->setExcludeLayerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->setExcludeLayerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->windowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    invoke-interface {v3, p1, p2}, Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;->release(Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;Landroid/view/SurfaceControl$Transaction;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0

    iput-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionViewHost:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/android/wm/shell/windowdecor/caption/CaptionController$close$1$2;

    invoke-direct {p2, p0, v4}, Lcom/android/wm/shell/windowdecor/caption/CaptionController$close$1$2;-><init>(Lcom/android/wm/shell/windowdecor/caption/CaptionController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, p2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_7

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    return v5

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    if-eqz v6, :cond_8

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw p0
.end method

.method public abstract createCaptionView()Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;
.end method

.method public abstract getCaptionHeight()I
.end method

.method public getCaptionTopPadding()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getCaptionType()Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;
.end method

.method public abstract getCaptionWidth()I
.end method

.method public getHandleMenuController()Lcom/android/wm/shell/windowdecor/HandleMenuController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getManageWindowsMenuController()Lcom/android/wm/shell/windowdecor/ManageWindowsMenuController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getOccludingElements()Ljava/util/List;
.end method

.method public onAnimatingTaskRepositioningOrResize(Z)V
    .locals 0

    return-void
.end method

.method public relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl;Landroid/view/Display;Landroid/content/Context;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    const-wide/16 v8, 0x20

    invoke-static {v8, v9}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "CaptionController#relayout"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v12, 0x0

    if-eqz v2, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    move v13, v12

    :goto_1
    if-eqz v13, :cond_2

    invoke-static {v8, v9, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->display:Landroid/view/Display;

    iget-object v2, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v14, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->hasGlobalFocus:Z

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean v14, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->hasGlobalFocus:Z

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->windowDecorationViewHolder:Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;

    if-eqz v2, :cond_3

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->createCaptionView()Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;

    move-result-object v2

    const-string v3, "getOrCreateViewHolder() created new caption view: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->windowDecorationViewHolder:Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;

    goto :goto_2

    :goto_3
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->isCaptionVisible:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    move v2, v12

    :goto_4
    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->isCaptionVisible:Z

    const-string v2, "CaptionController#getOrCreateViewHost"

    invoke-static {v8, v9}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    move v3, v12

    :goto_6
    if-eqz v3, :cond_7

    invoke-static {v8, v9, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :try_start_1
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionViewHost:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_8

    :goto_7
    :try_start_2
    invoke-static {v8, v9}, Landroid/os/Trace;->traceEnd(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    move-object/from16 v16, v2

    goto :goto_8

    :cond_9
    :try_start_3
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->windowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    invoke-interface {v2, v7, v1}, Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;->acquire(Landroid/content/Context;Landroid/view/Display;)Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;

    move-result-object v2

    const-string v1, "getOrCreateViewHost() acquired viewHost: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionViewHost:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_8

    goto :goto_7

    :goto_8
    :try_start_4
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v17

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->getCaptionTopPadding()I

    move-result v1

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->getCaptionHeight()I

    move-result v5

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->getCaptionWidth()I

    move-result v3

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    move-result v4

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x4

    iget-object v10, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->offsetFraction:Ljava/lang/Float;

    if-nez v10, :cond_a

    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    int-to-float v4, v4

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float/2addr v4, v10

    :goto_9
    float-to-int v4, v4

    add-int/2addr v2, v4

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->getOccludingElements()Ljava/util/List;

    move-result-object v4

    new-instance v10, Landroid/graphics/Rect;

    add-int v11, v2, v3

    invoke-direct {v10, v2, v12, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v11}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isTransparentCaptionBarAppearance(Landroid/app/TaskInfo;)Z

    move-result v18

    if-nez v18, :cond_b

    invoke-static {}, Landroid/graphics/Region;->obtain()Landroid/graphics/Region;

    move-result-object v11

    move-wide/from16 v26, v8

    goto :goto_a

    :cond_b
    iget-object v11, v11, Landroid/app/ActivityManager$RunningTaskInfo;->positionInParent:Landroid/graphics/Point;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-wide/from16 v26, v8

    iget v8, v11, Landroid/graphics/Point;->x:I

    iget v9, v11, Landroid/graphics/Point;->y:I

    invoke-virtual {v12, v8, v9}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-static {v4, v7, v12}, Lcom/android/wm/shell/windowdecor/common/CaptionRegionHelper;->calculateBoundingRectsRegion(Ljava/util/List;Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Region;

    move-result-object v8

    invoke-static {}, Landroid/graphics/Region;->obtain()Landroid/graphics/Region;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    sget-object v9, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v11, v8, v9}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    :goto_a
    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v9, v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->displayExclusionRegion:Landroid/graphics/Region;

    invoke-static {v7, v8, v9, v4, v10}, Lcom/android/wm/shell/windowdecor/common/CaptionRegionHelper;->calculateLimitedTouchableRegion(Landroid/content/Context;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Region;Ljava/util/List;Landroid/graphics/Rect;)Landroid/graphics/Region;

    move-result-object v24

    const-string v8, "relayout with taskBounds=%s captionSize=%dx%d captionTopPadding=%d captionX=%d captionY=0 elements=%s customizableCaptionRegion=%s touchableRegion=%s"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v11}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->toReadableString(Landroid/graphics/Region;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v22, v4

    filled-new-array/range {v17 .. v24}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    move v8, v1

    move v4, v5

    move-object/from16 v1, p2

    move v5, v2

    move-object/from16 v2, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->updateCaptionContainerSurface(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;III)V

    move v9, v3

    move v12, v5

    move-object/from16 v0, p0

    move v5, v4

    move-object v1, v6

    move-object v3, v7

    move-object v7, v10

    move-object/from16 v6, v17

    move-object/from16 v2, v22

    move-object/from16 v4, p7

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->updateCaptionInsets(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Ljava/util/List;Landroid/content/Context;Landroid/window/WindowContainerTransaction;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const-string v0, "CaptionController#relayout-updateViewHost"

    invoke-static/range {v26 .. v27}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v10, v0

    goto :goto_b

    :cond_c
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_d

    const/16 v25, 0x1

    goto :goto_c

    :cond_d
    const/16 v25, 0x0

    :goto_c
    if-eqz v25, :cond_e

    move-wide/from16 v1, v26

    invoke-static {v1, v2, v10}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    :try_start_5
    invoke-virtual {v15}, Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v15}, Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v15}, Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v15}, Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, v8, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v15, v14}, Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;->setTaskFocusState(Z)V

    invoke-virtual {v15}, Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;->getRootView()Landroid/view/View;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p5

    move v4, v9

    move-object/from16 v2, v16

    move-object/from16 v7, v24

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->updateViewHierarchy(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;Landroid/view/View;IILandroid/view/SurfaceControl$Transaction;Landroid/graphics/Region;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move v9, v4

    if-eqz v25, :cond_f

    const-wide/16 v26, 0x20

    :try_start_6
    invoke-static/range {v26 .. v27}, Landroid/os/Trace;->traceEnd(J)V

    :cond_f
    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionHeight:I

    iput v9, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionWidth:I

    iput v12, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionX:I

    iput v8, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionTopPadding:I

    iput-object v11, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->customizableCaptionRegion:Landroid/graphics/Region;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionLayoutResult:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v13, :cond_10

    const-wide/16 v26, 0x20

    invoke-static/range {v26 .. v27}, Landroid/os/Trace;->traceEnd(J)V

    :cond_10
    return-object v1

    :catchall_1
    move-exception v0

    if-eqz v25, :cond_11

    const-wide/16 v26, 0x20

    :try_start_7
    invoke-static/range {v26 .. v27}, Landroid/os/Trace;->traceEnd(J)V

    :cond_11
    throw v0

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_12

    const-wide/16 v26, 0x20

    invoke-static/range {v26 .. v27}, Landroid/os/Trace;->traceEnd(J)V

    :cond_12
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_d
    if-eqz v13, :cond_13

    const-wide/16 v26, 0x20

    invoke-static/range {v26 .. v27}, Landroid/os/Trace;->traceEnd(J)V

    :cond_13
    throw v0
.end method

.method public final updateCaptionContainerSurface(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;III)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionViewHost:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0, p1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1, v0, p3, p4}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    int-to-float p2, p5

    const/4 p3, 0x0

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/SurfaceControl;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->setExcludeLayerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, p3}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->setExcludeLayerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p2, Lcom/android/wm/shell/windowdecor/caption/CaptionController$updateCaptionContainerSurface$1;

    invoke-direct {p2, p0, p1, p3}, Lcom/android/wm/shell/windowdecor/caption/CaptionController$updateCaptionContainerSurface$1;-><init>(Lcom/android/wm/shell/windowdecor/caption/CaptionController;[Landroid/view/SurfaceControl;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p4, p3, p3, p2, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->setExcludeLayerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateCaptionInsets(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Ljava/util/List;Landroid/content/Context;Landroid/window/WindowContainerTransaction;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 12

    move-object/from16 v0, p4

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->isCaptionVisible:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->isInsetSource:Z

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionInsets:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->remove(Landroid/window/WindowContainerTransaction;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionInsets:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

    :cond_2
    new-instance v5, Landroid/graphics/Rect;

    move-object/from16 v6, p6

    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v1, v5, Landroid/graphics/Rect;->top:I

    add-int v1, v1, p5

    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    move-object/from16 v3, p7

    invoke-static {v1, v3, p3}, Lcom/android/wm/shell/windowdecor/common/CaptionRegionHelper;->calculateBoundingRectLocal(Lcom/android/wm/shell/windowdecor/caption/OccludingElement;Landroid/graphics/Rect;Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v2, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->insetsOwner:Landroid/os/Binder;

    iget v9, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->insetSourceFlags:I

    iget-boolean v10, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->isInsetSource:Z

    iget-boolean v11, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->shouldSetAppBounds:Z

    invoke-direct/range {v2 .. v11}, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;-><init>(Landroid/window/WindowContainerToken;Landroid/os/Binder;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/List;Ljava/util/List;IZZ)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionInsets:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

    invoke-virtual {v2, p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionInsets:Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationInsets;->update(Landroid/window/WindowContainerTransaction;)V

    :cond_4
    return-void
.end method

.method public final updateViewHierarchy(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;Landroid/view/View;IILandroid/view/SurfaceControl$Transaction;Landroid/graphics/Region;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Caption of Task="

    const-wide/16 v3, 0x20

    invoke-static {v3, v4}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "CaptionController#updateViewHierarchy"

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v3, v4, v5}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v8, "updateViewHierarchy of taskId=%d size=%dx%d touchableRegion=%s view=%s viewParent=%s viewHost=%s"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p2

    move-object/from16 v12, p7

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v8, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->isCaptionVisible:Z

    if-eqz v8, :cond_3

    const/16 v8, 0x8

    :goto_2
    move v13, v8

    goto :goto_3

    :cond_3
    const/16 v8, 0x18

    goto :goto_2

    :goto_3
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/16 v12, 0x3ee

    const/4 v14, -0x2

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    iget v2, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->inputFeatures:I

    iget-boolean v5, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->applyStartTransactionOnDraw:Z

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    iget-boolean v1, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->asyncViewHost:Z

    if-eqz v1, :cond_5

    if-nez v5, :cond_4

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p7

    invoke-interface {v10, v11, v9, v0, v12}, Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;->updateViewAsync(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/content/res/Configuration;Landroid/graphics/Region;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_4
    const-string v0, "Cannot use sync draw tx with async relayout"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p7

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v13, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    if-eqz v5, :cond_6

    move-object/from16 v15, p6

    :goto_4
    move-object v14, v12

    move-object v12, v9

    goto :goto_5

    :cond_6
    move-object v15, v6

    goto :goto_4

    :goto_5
    invoke-interface/range {v10 .. v15}, Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHost;->updateView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Landroid/content/res/Configuration;Landroid/graphics/Region;Landroid/view/SurfaceControl$Transaction;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    if-eqz v7, :cond_7

    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    return-void

    :goto_7
    if-eqz v7, :cond_8

    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw v0
.end method
