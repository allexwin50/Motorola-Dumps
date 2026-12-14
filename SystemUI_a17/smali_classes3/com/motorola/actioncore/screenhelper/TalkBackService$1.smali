.class public final Lcom/motorola/actioncore/screenhelper/TalkBackService$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

.field public synthetic val$accessibilityEvent:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

.field public synthetic val$nodeHelper:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

.field public synthetic val$rootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

.field public synthetic val$rootNodeExcludeOutOfScreen:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

.field public synthetic val$specialReq:I

.field public synthetic val$token:J


# virtual methods
.method public final onFailure(I)V
    .locals 8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$token:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": takeScreenshot failure"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SysTalkBackService"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getIconRecognizingHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;

    iget-object v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iget-object v2, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$accessibilityEvent:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$rootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget-object v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$rootNodeExcludeOutOfScreen:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget v6, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$specialReq:I

    iget-object v7, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$nodeHelper:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;-><init>(Lcom/motorola/actioncore/screenhelper/TalkBackService;Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/os/Bundle;ILcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSuccess(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$token:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": takeScreenshot success"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysTalkBackService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "sh_screenshot_hardwareBuffer"

    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Landroid/graphics/ParcelableColorSpace;

    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/ParcelableColorSpace;-><init>(Landroid/graphics/ColorSpace;)V

    const-string p1, "sh_screenshot_colorSpace"

    invoke-virtual {v7, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getIconRecognizingHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v2, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iget-object v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$accessibilityEvent:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    iget-object v5, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$rootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget-object v6, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$rootNodeExcludeOutOfScreen:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget v8, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$specialReq:I

    iget-object v9, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$nodeHelper:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    invoke-direct/range {v2 .. v9}, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;-><init>(Lcom/motorola/actioncore/screenhelper/TalkBackService;Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/os/Bundle;ILcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
