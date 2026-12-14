.class public final Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl;
.super Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final processTaskTracker:Lcom/motorola/systemui/screenshot/ProcessTaskTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;-><init>(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Ljava/lang/Float;)V

    new-instance p1, Lcom/motorola/systemui/screenshot/ProcessTaskTracker;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl;->processTaskTracker:Lcom/motorola/systemui/screenshot/ProcessTaskTracker;

    return-void
.end method


# virtual methods
.method public final initTargetWindow()V
    .locals 2

    new-instance v0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    return-void
.end method

.method public final isLongScreenshotDisallowed()Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->context:Landroid/content/Context;

    iget p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->displayId:I

    invoke-static {p0, v0}, Lcom/motorola/systemui/screenshot/ScreenshotConstantsKt;->isLongScreenshotDisallowed(ILandroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final startLongScreenshot(Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;Landroid/graphics/Bitmap;Landroid/os/Handler;J)Z
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->startLongScreenshot(Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;Landroid/graphics/Bitmap;Landroid/os/Handler;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl;->processTaskTracker:Lcom/motorola/systemui/screenshot/ProcessTaskTracker;

    iget-object p3, p0, Lcom/motorola/systemui/screenshot/ProcessTaskTracker;->taskStackListener:Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;

    invoke-direct {p3, p2}, Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lcom/motorola/systemui/screenshot/ProcessTaskTracker;->taskStackListener:Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;

    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object p0

    invoke-interface {p0, p3}, Landroid/app/IActivityTaskManager;->registerTaskStackListener(Landroid/app/ITaskStackListener;)V

    :cond_1
    :goto_0
    return p1
.end method

.method public final stopLongScreenshotInternal$1(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshotInternal$1(IZ)V

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerImpl;->processTaskTracker:Lcom/motorola/systemui/screenshot/ProcessTaskTracker;

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/ProcessTaskTracker;->taskStackListener:Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/app/IActivityTaskManager;->unregisterTaskStackListener(Landroid/app/ITaskStackListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ProcessTaskTracker;->taskStackListener:Lcom/motorola/systemui/screenshot/ProcessTaskTracker$registerObserver$1;

    :cond_0
    return-void
.end method
