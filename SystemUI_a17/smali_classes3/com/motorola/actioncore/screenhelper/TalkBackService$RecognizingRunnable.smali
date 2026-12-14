.class public final Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final mAccessibilityEvent:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

.field public final mBitmap:Landroid/graphics/Bitmap;

.field public final mIconList:Ljava/util/List;

.field public final mNodeHelper:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

.field public final mRootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

.field public final mRootNodeExcludeOutOfScreen:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

.field public final mScreenshot:Landroid/os/Bundle;

.field public final mSpecialRequest:I

.field public final synthetic this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/screenhelper/TalkBackService;Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Landroid/os/Bundle;ILcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iput-object p2, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mAccessibilityEvent:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    iput-object p3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mRootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput-object p4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mRootNodeExcludeOutOfScreen:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput-object p5, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mScreenshot:Landroid/os/Bundle;

    iput p6, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mSpecialRequest:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mIconList:Ljava/util/List;

    iput-object p7, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mNodeHelper:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    invoke-virtual {p7, p5}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->precondition_Screenshot(Landroid/os/Bundle;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mAccessibilityEvent:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    iget-object v1, v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoScreenHelperToken(Landroid/view/accessibility/AccessibilityEvent;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mToken:J

    :goto_0
    iget-object v2, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mRootNodeExcludeOutOfScreen:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mRootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    :goto_1
    iget v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mSpecialRequest:I

    and-int/lit8 v4, v3, 0x40

    if-nez v4, :cond_2

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mNodeHelper:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    iget-object v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mIconList:Ljava/util/List;

    invoke-virtual {v3, v2, v4}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->findAllIcon(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/util/List;)V

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\uff1a RecognizingRunnable run, specificRequest=0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mSpecialRequest:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SysTalkBackService"

    invoke-static {v4, v3}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_2

    :cond_3
    iget v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mSpecialRequest:I

    and-int/lit8 v3, v3, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iget-object v3, v3, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDirPath:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->checkDirExist(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-virtual {v5}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->getScreenshotName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->saveBitmapToFile(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_4
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iget-object v3, v3, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDirPath:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->checkDirExist(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mBitmap:Landroid/graphics/Bitmap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iget-object v5, v5, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDirPath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iget-object v5, v5, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget-object v5, v5, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mPkgName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyy-MM-dd_HH-mm-ss"

    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->saveBitmapToFile(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_5
    iget v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mSpecialRequest:I

    and-int/lit8 v3, v3, 0x40

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mNodeHelper:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    invoke-virtual {v3, v0, v1, v2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->parseLastEmptyNode(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    :cond_6
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getIconRecognizingHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iget-object v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mAccessibilityEvent:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    iget-object v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mRootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget-object v5, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mRootNodeExcludeOutOfScreen:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget v6, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mSpecialRequest:I

    iget-object v7, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mIconList:Ljava/util/List;

    iget-object v8, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mScreenshot:Landroid/os/Bundle;

    iget-object v9, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$RecognizingRunnable;->mNodeHelper:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    invoke-static/range {v2 .. v9}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->-$$Nest$miconRecognizingFinish(Lcom/motorola/actioncore/screenhelper/TalkBackService;Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;ILjava/util/List;Landroid/os/Bundle;Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V

    return-void
.end method
