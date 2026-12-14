.class public final synthetic Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

.field public synthetic f$1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic f$2:I

.field public synthetic f$3:Landroid/app/ActivityTaskManager$RootTaskInfo;

.field public synthetic f$4:I

.field public synthetic f$5:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic f$6:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

.field public synthetic f$7:Ljava/lang/String;

.field public synthetic f$8:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$1:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$2:I

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$3:Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget v4, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$4:I

    iget-object v5, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$5:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$6:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    move-object v7, v6

    iget-object v6, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$7:Ljava/lang/String;

    iget p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda17;->f$8:I

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIsCapturingScreenshot:Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, v3, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskUserIds:[I

    aget v1, v1, v4

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda27;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda27;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda27;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-object v5, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda27;->f$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda27;->f$3:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iput v2, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda27;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;

    invoke-direct {v5, v8}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-object v6, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;->f$1:Ljava/lang/Object;

    iput p0, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda19;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->saveScreenshotInBackground(Landroid/graphics/Bitmap;Landroid/os/UserHandle;Ljava/util/UUID;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mNotificationsController:Lcom/android/systemui/screenshot/ScreenshotNotificationsController;

    const v0, 0x7f140caf

    invoke-virtual {p1, v0, p0, v6}, Lcom/android/systemui/screenshot/ScreenshotNotificationsController;->notifyScreenshotError(IILjava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v7, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportUri(Landroid/net/Uri;)V

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    if-ne p0, v2, :cond_3

    iget-object p0, v7, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportError()V

    :cond_3
    return-void
.end method
