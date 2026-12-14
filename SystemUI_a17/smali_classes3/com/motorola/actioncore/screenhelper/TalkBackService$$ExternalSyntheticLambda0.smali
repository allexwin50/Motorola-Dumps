.class public final synthetic Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic f$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

.field public synthetic f$1:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

.field public synthetic f$2:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

.field public synthetic f$3:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

.field public synthetic f$4:I

.field public synthetic f$5:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iget-object v2, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$2:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget-object v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$3:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget v6, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$4:I

    iget-object v7, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$5:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    check-cast p1, Landroid/hardware/HardwareBuffer;

    check-cast p2, Landroid/graphics/ParcelableColorSpace;

    check-cast p3, Ljava/lang/Integer;

    sget p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->$r8$clinit:I

    const/4 p0, 0x1

    const-string v0, "SysTalkBackService"

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "sh_screenshot_hardwareBuffer"

    invoke-virtual {p3, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "sh_screenshot_colorSpace"

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p3, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mLastScreenShotBundle:Landroid/os/Bundle;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "screenshot="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    iget-object p1, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mLastScreenShotBundle:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    iget-object p3, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mLastScreenShotBundle:Landroid/os/Bundle;

    const-string p1, "take screenshot too frequently, use last screenshot"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p0, "screenshot is null"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x0

    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getIconRecognizingHandler()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mClearScreenshotBundle:Lcom/motorola/actioncore/screenhelper/TalkBackService$2;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getIconRecognizingHandler()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mClearScreenshotBundle:Lcom/motorola/actioncore/screenhelper/TalkBackService$2;

    const-wide/16 p2, 0x7d0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getIconRecognizingHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;

    invoke-direct/range {v0 .. v7}, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;-><init>(Lcom/motorola/actioncore/screenhelper/TalkBackService;Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/os/Bundle;ILcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
