.class public final Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/LongScreenshotHandler;


# instance fields
.field public callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

.field public context:Landroid/content/Context;

.field public displayId:I

.field public handler:Landroid/os/Handler;

.field public lastFullBitmap:Landroid/graphics/Bitmap;

.field public nextPendingStartIndex:I

.field public pendingReasonResId:I

.field public processTaskTracker:Lcom/motorola/systemui/screenshot/ProcessTaskTracker;

.field public scrollDelayMs:J

.field public started:Z

.field public strictMode:Z

.field public takeCropScreenBitmap:Lkotlin/jvm/functions/Function1;

.field public windowHandlerList:Ljava/util/List;

.field public windowHandlerStateMap:Ljava/util/Map;

.field public windowInfoList:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    return-void
.end method


# virtual methods
.method public final checkLongScreenshotSupport(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const-string p0, "EALongScreenshotHandler"

    const-string v0, "must call initTargetWindow firstly"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->context:Landroid/content/Context;

    iget v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->displayId:I

    invoke-static {v1, v0}, Lcom/motorola/systemui/screenshot/ScreenshotConstantsKt;->isLongScreenshotDisallowed(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    new-instance v1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->checkSupportSequentially(Ljava/util/List;ILcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;)V

    return-void
.end method

.method public final checkSupportSequentially(Ljava/util/List;ILcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    new-instance v1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;

    iput p2, v1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda2;->f$1:I

    iput-object p1, v1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    iput-object p0, v1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda2;->f$3:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->checkLongScreenshotSupport(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getState(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;)Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerStateMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;

    return-object p0
.end method

.method public final initTargetWindow()V
    .locals 7

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->pendingReasonResId:I

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    new-instance v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    iget-object v3, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->context:Landroid/content/Context;

    iget v4, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->displayId:I

    new-instance v5, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$initTargetWindow$1$handler$1;

    invoke-direct {v5, p0, v1}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$initTargetWindow$1$handler$1;-><init>(Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;)V

    const v6, 0x3f2aaaab

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;-><init>(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Ljava/lang/Float;)V

    iput-object v1, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;->windowInfo:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->strictMode:Z

    iput-boolean v1, v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->strictMode:Z

    invoke-virtual {v2}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;->initTargetWindow()V

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerStateMap:Ljava/util/Map;

    new-instance v3, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->firstFullBitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->isEnded:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->bitmapList:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setStrictMode()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->strictMode:Z

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    iput-boolean v0, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->strictMode:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final startLongScreenshot(Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;Landroid/graphics/Bitmap;Landroid/os/Handler;J)Z
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->started:Z

    const-string v1, "EALongScreenshotHandler"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "startLongScreenshot already start"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_1

    const-string p0, "must call initTargetWindow firstly"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->context:Landroid/content/Context;

    iget v3, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->displayId:I

    invoke-static {v3, v0}, Lcom/motorola/systemui/screenshot/ScreenshotConstantsKt;->isLongScreenshotDisallowed(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "startLongScreenshot isLongScreenshotDisallowed"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    iput-object p1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->lastFullBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->handler:Landroid/os/Handler;

    const-wide/16 v3, 0xc8

    cmp-long p1, p4, v3

    if-nez p1, :cond_3

    const-string p1, "startLongScreenshot scrollDelayMs instead of LARGE_DEFAULT_SCROLL_DELAY_MS: 200"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v3, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->scrollDelayMs:J

    goto :goto_0

    :cond_3
    iput-wide p4, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->scrollDelayMs:J

    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->processTaskTracker:Lcom/motorola/systemui/screenshot/ProcessTaskTracker;

    new-instance p3, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p4, p1, Lcom/motorola/systemui/screenshot/ProcessTaskTracker;->taskStackListener:Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    new-instance p4, Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;

    invoke-direct {p4, p3}, Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p1, Lcom/motorola/systemui/screenshot/ProcessTaskTracker;->taskStackListener:Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;

    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object p1

    invoke-interface {p1, p4}, Landroid/app/IActivityTaskManager;->registerTaskStackListener(Landroid/app/ITaskStackListener;)V

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->started:Z

    iput v2, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->nextPendingStartIndex:I

    iget-object p3, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    iget-object p5, p4, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;->windowInfo:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    iget-object p5, p5, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v0, v2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 p5, 0x0

    goto :goto_3

    :cond_6
    iget v0, p5, Landroid/graphics/Rect;->left:I

    iget v3, p5, Landroid/graphics/Rect;->top:I

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p5

    invoke-static {p2, v0, v3, v4, p5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p5

    :goto_3
    if-nez p5, :cond_7

    const-string p1, "invalid child window bounds"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2, v2}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->stopLongScreenshotInternal(IZ)V

    return v2

    :cond_7
    invoke-virtual {p0, p4}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->getState(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;)Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;

    move-result-object p4

    if-eqz p4, :cond_5

    iput-object p5, p4, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->firstFullBitmap:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->startLongScreenshotForNextChild()Z

    move-result p2

    if-nez p2, :cond_9

    const-string p1, "startLongScreenshotForNextChild failed"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2, v2}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->stopLongScreenshotInternal(IZ)V

    return v2

    :cond_9
    return p1
.end method

.method public final startLongScreenshotForNextChild()Z
    .locals 8

    :goto_0
    iget v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->nextPendingStartIndex:I

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    iget v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->nextPendingStartIndex:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    new-instance v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$ChildLongScreenshotHandlerCallback;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$ChildLongScreenshotHandlerCallback;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iput-object v1, v2, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$ChildLongScreenshotHandlerCallback;->windowHandler:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->getState(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;)Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->firstFullBitmap:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v7, 0x1

    invoke-virtual {v0, v3, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->handler:Landroid/os/Handler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->scrollDelayMs:J

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->startLongScreenshot(Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;Landroid/graphics/Bitmap;Landroid/os/Handler;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->getState(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;)Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v7, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->isEnded:Z

    :cond_1
    iget v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->nextPendingStartIndex:I

    add-int/2addr v0, v7

    iput v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->nextPendingStartIndex:I

    goto :goto_0

    :cond_2
    return v7

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final stopLongScreenshot()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->stopLongScreenshotInternal(IZ)V

    return-void
.end method

.method public final stopLongScreenshotAndRestore(I)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    invoke-virtual {v1, p1}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshotAndRestore(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->stopLongScreenshot()V

    return-void
.end method

.method public final stopLongScreenshotInternal(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->lastFullBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->lastFullBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->processTaskTracker:Lcom/motorola/systemui/screenshot/ProcessTaskTracker;

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/ProcessTaskTracker;->taskStackListener:Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/app/IActivityTaskManager;->unregisterTaskStackListener(Landroid/app/ITaskStackListener;)V

    iput-object v1, v0, Lcom/motorola/systemui/screenshot/ProcessTaskTracker;->taskStackListener:Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;

    :cond_1
    iput-object v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->started:Z

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    invoke-virtual {v2}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshot()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerStateMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->windowHandlerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    if-eqz p0, :cond_4

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    move p1, v0

    :cond_3
    invoke-interface {p0, p1}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotEnd(I)V

    :cond_4
    return-void
.end method
