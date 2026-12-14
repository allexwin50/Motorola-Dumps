.class public Lcom/motorola/actioncore/screenhelper/TalkBackService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public insetsEntity:Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;

.field public final mClearScreenshotBundle:Lcom/motorola/actioncore/screenhelper/TalkBackService$2;

.field public mDirPath:Ljava/lang/String;

.field public mDisplayManager:Landroid/hardware/display/DisplayManager;

.field public volatile mLastScreenShotBundle:Landroid/os/Bundle;

.field public mMinIconSize:I

.field public mSecPriorityNodeSize:I

.field public mServiceStartTime:J

.field public mTmpANICount:I

.field public mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

.field public mTmpPasswordPage:Z

.field public mTmpTotalClickableNode:I

.field public mTmpValidBounds:Landroid/graphics/Rect;

.field public mTotalCareAccessibilityNode:I

.field public mTotalContentDescriptionNode:I


# direct methods
.method public static -$$Nest$miconRecognizingFinish(Lcom/motorola/actioncore/screenhelper/TalkBackService;Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;ILjava/util/List;Landroid/os/Bundle;Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V
    .locals 7

    iget-object v0, p1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoScreenHelperToken(Landroid/view/accessibility/AccessibilityEvent;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mToken:J

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ": Step3 finish[icon to text]."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SysTalkBackService"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    move-object v2, p2

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x40

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    iget v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpTotalClickableNode:I

    iget-object v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget-object v4, v4, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mSelectedInputText:Ljava/lang/CharSequence;

    sget-boolean v5, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_SELECTED_TEXT:Z

    invoke-virtual {p7, v3, v4, v5}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->precondition_TotalClickableNodeCount(ILjava/lang/CharSequence;Z)V

    invoke-virtual {p7, v0, v1, v2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->updateAllInteractiveType(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    :cond_2
    invoke-virtual {p7, v0, v1, v2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->handleAllActionText(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {p7, v0, v1, v2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->copyAllTextFromNonClickableToChild(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    :cond_3
    if-nez p3, :cond_4

    if-nez p2, :cond_4

    const/4 p2, 0x0

    move p3, p4

    move-object p4, p6

    move-object p6, p7

    invoke-virtual/range {p0 .. p6}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->outputNodeProcessing(Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;ILandroid/os/Bundle;Ljava/util/List;Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V

    return-void

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move p0, p4

    move-object v5, p5

    move-object v4, p6

    move-object v6, p7

    const/4 p1, 0x1

    if-nez p3, :cond_5

    and-int/lit8 p4, p0, 0x1

    if-eqz p4, :cond_5

    invoke-static {p2, p1}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->initFrom(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object p3

    invoke-static {p3}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->excludeOutOfScreenNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    :cond_5
    move-object v2, p3

    if-eqz v2, :cond_6

    and-int/lit8 p0, p0, -0x3

    or-int/lit8 v3, p0, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->outputNodeProcessing(Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;ILandroid/os/Bundle;Ljava/util/List;Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V

    move p4, v3

    goto :goto_2

    :cond_6
    move p4, p0

    :goto_2
    if-eqz p2, :cond_7

    and-int/lit8 p0, p4, -0x2

    or-int/lit8 v3, p0, 0x2

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->outputNodeProcessing(Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;ILandroid/os/Bundle;Ljava/util/List;Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V

    :cond_7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mMinIconSize:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalContentDescriptionNode:I

    iput v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalCareAccessibilityNode:I

    iput v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpTotalClickableNode:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mServiceStartTime:J

    new-instance v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$2;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mClearScreenshotBundle:Lcom/motorola/actioncore/screenhelper/TalkBackService$2;

    return-void
.end method

.method public static checkDirExist(Ljava/lang/String;Z)Z
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    const-string v2, "SysTalkBackService"

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Can\'t mkdirs "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "delete file fail "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static excludeOutOfScreenNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOutOfScreen:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->removeChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->getChild(I)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->excludeOutOfScreenNode(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static isDebuggable()Z
    .locals 2

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "debugSysScreenHelper"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", so fallback error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysTalkBackService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->screenshotFilePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->rootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->screenshotUri:Landroid/net/Uri;

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->assistWebUri:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->intent:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->rawIntent:Landroid/content/Intent;

    iput-object p2, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->componentName:Landroid/content/ComponentName;

    iput-object v1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->screenshot:Landroid/os/Bundle;

    iput p0, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->errorCode:I

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->errorMessage:Ljava/lang/String;

    const/4 p0, 0x3

    invoke-static {v0, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sendCollectFinish(Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;I)V

    return-void
.end method


# virtual methods
.method public final collectNodeAndCorrectErrorText(JLcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;ZZLcom/motorola/actioncore/screenawareness/utils/NodeHelper;)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;
    .locals 14

    move-wide v0, p1

    move-object/from16 v2, p6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    iput v12, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpTotalClickableNode:I

    iput v12, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpANICount:I

    sget-boolean v3, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_SELECTED_TEXT:Z

    const-string v13, "SysTalkBackService"

    if-eqz v3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    invoke-static {v3}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getInputSelectedText(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iput-object v3, v4, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mSelectedInputText:Ljava/lang/CharSequence;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "selected text is "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v9, ""

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x1

    move-object v3, p0

    move-object/from16 v4, p3

    move/from16 v10, p4

    invoke-virtual/range {v3 .. v11}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->roughCollectText(Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;Ljava/util/ArrayList;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/lang/String;ILjava/lang/String;ZI)V

    iget-boolean v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpPasswordPage:Z

    if-eqz v4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "token="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": password page"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v13, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    :goto_0
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ": Step1 finish[collect original node]: rootNode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ": Step1 finish[collect original node]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {v6}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->debug(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    if-nez p5, :cond_4

    iget v4, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalContentDescriptionNode:I

    iget v5, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalCareAccessibilityNode:I

    invoke-virtual {v2, v4, v5}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->precondition_TotalContentDescription(II)V

    invoke-virtual {v2, v0, v1, v6}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->clearAllContentDescription(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z

    :cond_4
    iput v12, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalContentDescriptionNode:I

    iput v12, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalCareAccessibilityNode:I

    if-nez p5, :cond_5

    invoke-virtual {v2, v0, v1, v6}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->clearAllMessyContentDescription(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    :cond_5
    return-object v6
.end method

.method public final getScreenshotName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDirPath:Ljava/lang/String;

    const-string v1, "/screenshot.png"

    invoke-static {v0, p0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initTempCommonInfo(Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;)Z
    .locals 6

    new-instance v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    invoke-direct {v0}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;-><init>()V

    iput-object v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mMinIconSize:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mMiniIconSize:I

    iget v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mSecPriorityNodeSize:I

    iput v1, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mSecPriorityNodeSize:I

    iget-object v1, p1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mWindowInfo:Landroid/view/accessibility/AccessibilityWindowInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmotorola/wrap/android/view/accessibility/AccessibilityWindowInfo_wrap;->getPackageName(Landroid/view/accessibility/AccessibilityWindowInfo;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mWindowInfo:Landroid/view/accessibility/AccessibilityWindowInfo;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmotorola/wrap/android/view/accessibility/AccessibilityWindowInfo_wrap;->getPackageName(Landroid/view/accessibility/AccessibilityWindowInfo;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, v0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mPkgName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->getDisplayId()I

    move-result v0

    const-string v1, "the a11y event is on display"

    const-string v2, "SysTalkBackService"

    invoke-static {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_A11Y_EVENT_VIEW_DISPLAY_ID:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getViewDisplayId(Landroid/view/accessibility/AccessibilityEvent;)I

    move-result p1

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mRootNode:Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    invoke-virtual {p1}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-static {p1}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getViewDisplayId(Landroid/view/accessibility/AccessibilityNodeInfo;)I

    move-result p1

    :goto_2
    if-eq v0, p1, :cond_9

    invoke-static {}, Lmotorola/wrap/android/os/Build_wrap;->IS_USERDEBUG()Z

    move-result v1

    const-string v4, " isn\'t same as viewDisplay"

    const-string v5, "why original a11y display"

    if-eqz v1, :cond_7

    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_DIRECTLY_GET_NODE:Z

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v5, v0, p1, v4}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v3

    :cond_7
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    move p1, v0

    :cond_9
    :goto_4
    iget-object v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_a

    if-eq v0, p1, :cond_a

    iget-object v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    const-string v4, "use different viewDisplay"

    const-string v5, " instead of a11y display"

    invoke-static {p1, v0, v4, v5, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-nez v1, :cond_b

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->device_IS_DEBUGGABLE()Z

    move-result p1

    if-nez p1, :cond_b

    return v3

    :cond_b
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget v3, p1, Landroid/graphics/Point;->x:I

    iput v3, v1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenWidth:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    iput v3, v1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenHeight:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "parseTmpDisplaySize: display"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " pkgName="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mPkgName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenHelperAccessibilityEventType()I

    move-result v1

    if-ne v0, v1, :cond_9

    invoke-static {p1}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoScreenHelperToken(Landroid/view/accessibility/AccessibilityEvent;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ": received"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SysTalkBackService"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_RECEIVE_ERROR_ACCESSIBILITY_EVENT:Z

    const-wide/32 v4, 0x3b9aca00

    if-eqz v2, :cond_3

    invoke-static {p1}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoFlag(Landroid/view/accessibility/AccessibilityEvent;)I

    move-result v2

    invoke-static {}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getConstantInt_MOTO_FLAG_ERROR_SERVICE_NOT_ENABLE()I

    move-result v6

    and-int/2addr v6, v2

    if-nez v6, :cond_0

    invoke-static {}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getConstantInt_MOTO_FLAG_ERROR_SERVICE_NOT_CONNECT()I

    move-result v6

    and-int/2addr v6, v2

    if-nez v6, :cond_0

    invoke-static {}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getConstantInt_MOTO_FLAG_ERROR_CLIENT_NOT_READY()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_3

    :cond_0
    invoke-static {p1}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoScreenHelperToken(Landroid/view/accessibility/AccessibilityEvent;)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sub-long/2addr v6, v0

    cmp-long p0, v6, v4

    if-gez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " is an error event, request again"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->checkRequestAgain(J)V

    return-void

    :cond_1
    new-instance p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;-><init>()V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mPkgName:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "some error happen when request form app, flag="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x12e

    invoke-static {v0, p1, p0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getDisplayId()I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " is a invalid event"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mServiceStartTime:J

    sub-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_4

    invoke-static {v0, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->checkRequestAgain(J)V

    return-void

    :cond_4
    new-instance v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mTalkBackService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    invoke-virtual {p0, v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->initTempCommonInfo(Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string p1, "can\'t get display from accessibility event"

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    const/16 v0, -0x194

    invoke-static {v0, p1, p0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    :cond_5
    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ERROR_NOTIFY_SENSITIVE_DATA:Z

    if-eqz v1, :cond_6

    invoke-static {p1}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoFlag(Landroid/view/accessibility/AccessibilityEvent;)I

    move-result v1

    invoke-static {}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getConstantInt_MOTO_FLAG_ERROR_NOTIFY_SENSITIVE_DATA()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const-string p1, "can\'t access accessibility sensitive data"

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    const/16 v0, -0x193

    invoke-static {v0, p1, p0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    :cond_6
    invoke-static {p1}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoFlag(Landroid/view/accessibility/AccessibilityEvent;)I

    move-result p1

    invoke-static {}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getConstantInt_MOTO_FLAG_WINDOW_SECURE()I

    move-result v1

    and-int/2addr p1, v1

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_8

    const-string p1, "ignore get screen content for secure window because of privacy"

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    const/16 v0, -0x195

    invoke-static {v0, p1, p0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    :cond_8
    invoke-virtual {p0, v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->parseToText(Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;)V

    :cond_9
    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onCreate()V

    sput-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mMinIconSize:I

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mSecPriorityNodeSize:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/screenhelper"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDirPath:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SysTalkBackService"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SysTalkBackService"

    const-string v1, "onDestroy "

    invoke-static {v1, p0, v0}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    return-void
.end method

.method public final onInterrupt()V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " onInterrupt"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SysTalkBackService"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onServiceConnected()V
    .locals 4

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mServiceStartTime:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sServiceConnect:Z

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1

    iget v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenHelperAccessibilityEventType()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    iget v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-static {}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenshotExcludeLayerServiceFlag()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-virtual {p0, v1}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getInputMethod()Landroid/accessibilityservice/InputMethod;

    move-result-object v1

    sput-object v1, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityInputMethod:Landroid/accessibilityservice/InputMethod;

    iget-object v1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mDirPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->checkDirExist(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->initIconRecognizingHandler()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceConnected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1

    iget v1, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " feedbackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1

    iget v1, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " eventTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1

    iget v1, v1, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Capabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SysTalkBackService"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SERVICE_RESET:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->setScreenHelperResetFeature()Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysTalkBackService"

    const-string v2, "onUnbind "

    invoke-static {v2, v0, v1}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityInputMethod:Landroid/accessibilityservice/InputMethod;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sServiceConnect:Z

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SERVICE_RESET:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->resetScreenHelperResetFeature()V

    :cond_0
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final outputNodeProcessing(Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;ILandroid/os/Bundle;Ljava/util/List;Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    move-object/from16 v2, p6

    iget-object v9, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mRootNode:Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    iget-object v3, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoScreenHelperToken(Landroid/view/accessibility/AccessibilityEvent;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mToken:J

    :goto_0
    and-int/lit8 v6, v8, 0x40

    if-nez v6, :cond_1

    invoke-virtual {v2, v3, v4, v5}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->excludeAllEmptyNode(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->excludeAllInvalidNode(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->updateAllNodeNumberKey(JLcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/lang/String;I)V

    :cond_1
    iget-object v2, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getComponentName(Landroid/view/accessibility/AccessibilityEvent;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-static {v2}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getComponentName(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1
    new-instance v6, Landroid/graphics/Rect;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v7, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getWindowInsets(Landroid/view/accessibility/AccessibilityEvent;)[Landroid/graphics/Insets;

    move-result-object v7

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    invoke-static {v7}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getWindowInsets(Landroid/view/accessibility/AccessibilityNodeInfo;)[Landroid/graphics/Insets;

    move-result-object v7

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "outputNodeProcessing: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "SysTalkBackService"

    invoke-static {v11, v10}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    array-length v10, v7

    const/4 v12, 0x3

    if-le v10, v12, :cond_4

    aget-object v10, v7, v12

    iget v10, v10, Landroid/graphics/Insets;->bottom:I

    if-eqz v10, :cond_4

    iget-object v12, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget v13, v12, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenWidth:I

    iput v13, v6, Landroid/graphics/Rect;->right:I

    iget v12, v12, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenHeight:I

    sub-int v10, v12, v10

    iput v10, v6, Landroid/graphics/Rect;->top:I

    const/4 v10, 0x2

    aget-object v7, v7, v10

    iget v7, v7, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v12, v7

    iput v12, v6, Landroid/graphics/Rect;->bottom:I

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v7, v8, 0x4

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->getScreenshotName()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v10, "com.android.systemui.screenhelper.ScreenShotFileProvider"

    invoke-static {v7, v10}, Lcom/motorola/actioncore/screenhelper/ScreenShotFileProvider;->getPathStrategy(Landroid/content/Context;Ljava/lang/String;)Lcom/motorola/actioncore/screenhelper/ScreenShotFileProvider$SimplePathStrategy;

    move-result-object v7

    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v12, v7, Lcom/motorola/actioncore/screenhelper/ScreenShotFileProvider$SimplePathStrategy;->mRoots:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_6

    if-eqz v13, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/io/File;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v6

    if-le v15, v6, :cond_6

    :cond_7
    move-object v13, v14

    goto :goto_4

    :cond_8
    if-eqz v13, :cond_a

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v12, "/"

    invoke-virtual {v6, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x2f

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v12}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Landroid/net/Uri$Builder;

    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    const-string v12, "content"

    invoke-virtual {v10, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    iget-object v7, v7, Lcom/motorola/actioncore/screenhelper/ScreenShotFileProvider$SimplePathStrategy;->mAuthority:Ljava/lang/String;

    invoke-virtual {v10, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    goto :goto_6

    :cond_a
    const-string v0, "Failed to find configured root that contains "

    invoke-static {v0, v10}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :catch_0
    const-string v0, "Failed to resolve canonical path for "

    invoke-static {v12, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v6, 0x0

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ": screenshotUri="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v7, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_WEB_URI:Z

    if-eqz v7, :cond_d

    iget-object v7, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v7, :cond_c

    invoke-static {v7}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getAssistWebUri(Landroid/view/accessibility/AccessibilityEvent;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v7

    invoke-static {v7}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getAssistWebUri(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_7
    sget-boolean v10, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_WEB_URI:Z

    if-eqz v10, :cond_13

    iget-object v10, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v10, :cond_e

    invoke-static {v10}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getIntent(Landroid/view/accessibility/AccessibilityEvent;)Landroid/content/Intent;

    move-result-object v10

    goto :goto_8

    :cond_e
    sget-boolean v10, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_INTENT_DIRECT:Z

    if-eqz v10, :cond_f

    iget-object v10, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mDirectlyIntent:Landroid/content/Intent;

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v10

    invoke-static {v10}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getIntent(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/content/Intent;

    move-result-object v10

    :goto_8
    if-nez v10, :cond_10

    const/4 v12, 0x0

    goto :goto_9

    :cond_10
    sget-object v12, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    invoke-static {v10}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->toJsonString(Landroid/content/Intent;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_9
    const-string v13, "intentJsonStr="

    const-string v14, " intent="

    invoke-static {v13, v12, v14}, Landroidx/activity/result/ActivityResultRegistry$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v14, :cond_11

    invoke-static {v14}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getIntent(Landroid/view/accessibility/AccessibilityEvent;)Landroid/content/Intent;

    move-result-object v9

    goto :goto_a

    :cond_11
    sget-boolean v14, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_INTENT_DIRECT:Z

    if-eqz v14, :cond_12

    iget-object v9, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mDirectlyIntent:Landroid/content/Intent;

    goto :goto_a

    :cond_12
    invoke-virtual {v9}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v9

    invoke-static {v9}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getIntent(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/content/Intent;

    move-result-object v9

    :goto_a
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_b
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v7, :cond_14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ": assistWebUri="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v12, :cond_15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ": intentJsonStr="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v9, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    const/4 v13, -0x1

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityEvent;->getWindowId()I

    move-result v1

    goto :goto_c

    :cond_16
    iget-object v1, v1, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mWindowInfo:Landroid/view/accessibility/AccessibilityWindowInfo;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    move-result v1

    goto :goto_c

    :cond_17
    move v1, v13

    :goto_c
    if-eqz v5, :cond_18

    iget v9, v5, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWindowId:I

    goto :goto_d

    :cond_18
    move v9, v13

    :goto_d
    if-eq v1, v9, :cond_19

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "mismatched windowIdFromWindow="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " windowIdFromRootNode="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    invoke-virtual {v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->getScreenshotName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    new-instance v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->screenshotFilePath:Ljava/lang/String;

    iput-object v5, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->rootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput-object v6, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->screenshotUri:Landroid/net/Uri;

    iput-object v7, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->assistWebUri:Ljava/lang/String;

    iput-object v12, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->intent:Ljava/lang/String;

    iput-object v10, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->rawIntent:Landroid/content/Intent;

    iput-object v0, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iput-object v2, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->componentName:Landroid/content/ComponentName;

    move-object/from16 v0, p4

    iput-object v0, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->screenshot:Landroid/os/Bundle;

    move-object/from16 v0, p5

    iput-object v0, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->iconList:Ljava/util/List;

    if-eq v9, v13, :cond_1a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->windowId:Ljava/lang/Integer;

    :cond_1a
    invoke-static {v14, v8}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sendCollectFinish(Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": sendCollectFinish."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final parseToText(JLandroid/view/accessibility/AccessibilityWindowInfo;Landroid/content/Intent;Ljava/util/function/Supplier;)V
    .locals 5

    .line 1410
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->clearCache()Z

    .line 1411
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getDisplayId()I

    move-result v0

    const/4 v1, -0x1

    const-string v2, "SysTalkBackService"

    if-ne v0, v1, :cond_0

    .line 1412
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " is a invalid event"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mServiceStartTime:J

    sub-long/2addr v0, v3

    const-wide/32 v3, 0x3b9aca00

    cmp-long v0, v0, v3

    if-gez v0, :cond_0

    .line 1414
    invoke-static {p1, p2}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->checkRequestAgain(J)V

    return-void

    .line 1415
    :cond_0
    invoke-static {p3}, Lmotorola/wrap/android/view/accessibility/AccessibilityWindowInfo_wrap;->getWindowFlags(Landroid/view/accessibility/AccessibilityWindowInfo;)I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1

    .line 1416
    const-string p1, "ignore get screen content for secure window because of privacy"

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    const/16 p2, -0x195

    invoke-static {p2, p1, p0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    .line 1417
    :cond_1
    invoke-interface {p5}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    .line 1418
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseToText: root="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 1419
    invoke-virtual {p5}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/16 v1, -0x12e

    if-nez v0, :cond_2

    .line 1420
    const-string p1, "can\'t get root node, maybe check whether screen is turned off?"

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    invoke-static {v1, p1, p0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    .line 1421
    :cond_2
    new-instance v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    .line 1422
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1423
    iput-object p0, v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mTalkBackService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    .line 1424
    iput-wide p1, v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mToken:J

    .line 1425
    iput-object p3, v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mWindowInfo:Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 1426
    iput-object p5, v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mRootNode:Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    .line 1427
    iput-object p4, v0, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mDirectlyIntent:Landroid/content/Intent;

    .line 1428
    invoke-virtual {p0, v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->initTempCommonInfo(Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1429
    const-string p1, "can\'t get display from accessibility event"

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    const/16 p2, -0x194

    invoke-static {p2, p1, p0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    .line 1430
    :cond_3
    invoke-virtual {p5}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-static {p1}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->isErrorNode(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1431
    invoke-virtual {p5}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityDataSensitive()Z

    move-result p1

    .line 1432
    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    if-eqz p1, :cond_4

    const/16 p1, -0x193

    .line 1433
    const-string p2, "can\'t access accessibility sensitive data"

    invoke-static {p1, p2, p0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    .line 1434
    :cond_4
    const-string p1, "can\'t get root node"

    invoke-static {v1, p1, p0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    .line 1435
    :cond_5
    invoke-virtual {p0, v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->parseToText(Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;)V

    return-void
.end method

.method public final parseToText(Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoScreenHelperToken(Landroid/view/accessibility/AccessibilityEvent;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-wide v1, v7, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mToken:J

    :goto_0
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->notNeedCollect()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "SysTalkBackService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\uff1a parseToText: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->notNeedCollect()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v3, v7, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoFlag(Landroid/view/accessibility/AccessibilityEvent;)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    invoke-static {}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getConstantInt_MOTO_FLAG_IME_ACTION()I

    move-result v4

    and-int/2addr v3, v4

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    move v3, v9

    goto :goto_2

    :cond_3
    move v3, v8

    :goto_2
    const-string v4, "SysTalkBackService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ": parseToText token="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    const-string v6, " IME_ACTION "

    goto :goto_3

    :cond_4
    const-string v6, " "

    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const-string v0, "SysTalkBackService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": not need collect imeAction if not recording"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v4, v7, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v4, :cond_7

    const/16 v5, 0x27

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityEvent;->getSource(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    new-instance v5, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    invoke-direct {v5, v4}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_4

    :cond_7
    iget-object v5, v7, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mRootNode:Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    :goto_4
    if-nez v5, :cond_8

    const-string v1, "can\'t get root node, maybe check whether screen is turned off or window is removed?"

    iget-object v0, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    const/16 v2, -0x12e

    invoke-static {v2, v1, v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    :cond_8
    iget-object v4, v7, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getWindowInsets(Landroid/view/accessibility/AccessibilityEvent;)[Landroid/graphics/Insets;

    move-result-object v4

    goto :goto_5

    :cond_9
    iget-object v4, v7, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mRootNode:Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    invoke-virtual {v4}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    invoke-static {v4}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getWindowInsets(Landroid/view/accessibility/AccessibilityNodeInfo;)[Landroid/graphics/Insets;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_e

    iget-object v6, v7, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mTalkBackService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iget-object v6, v6, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    invoke-static {}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getConstantInt_WINDOW_INSET_STATUS()I

    move-result v11

    aget-object v11, v4, v11

    iget v12, v11, Landroid/graphics/Insets;->top:I

    if-eqz v12, :cond_a

    new-instance v12, Landroid/graphics/Rect;

    iget v13, v6, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenWidth:I

    iget v14, v11, Landroid/graphics/Insets;->top:I

    invoke-direct {v12, v8, v8, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    invoke-static {}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getConstantInt_WINDOW_INSET_NAVIGATION()I

    move-result v13

    aget-object v4, v4, v13

    iget v13, v4, Landroid/graphics/Insets;->bottom:I

    if-eqz v13, :cond_b

    new-instance v13, Landroid/graphics/Rect;

    iget v14, v6, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenHeight:I

    iget v15, v4, Landroid/graphics/Insets;->bottom:I

    sub-int v15, v14, v15

    iget v6, v6, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenWidth:I

    invoke-direct {v13, v8, v15, v6, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_8

    :cond_b
    iget v13, v4, Landroid/graphics/Insets;->left:I

    if-eqz v13, :cond_c

    new-instance v13, Landroid/graphics/Rect;

    iget v14, v4, Landroid/graphics/Insets;->left:I

    iget v6, v6, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenHeight:I

    invoke-direct {v13, v8, v8, v14, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_8

    :cond_c
    iget v13, v4, Landroid/graphics/Insets;->right:I

    if-eqz v13, :cond_d

    new-instance v13, Landroid/graphics/Rect;

    iget v14, v6, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenWidth:I

    iget v15, v4, Landroid/graphics/Insets;->right:I

    sub-int v15, v14, v15

    iget v6, v6, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenHeight:I

    invoke-direct {v13, v15, v8, v14, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_7
    const/4 v13, 0x0

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_7

    :goto_8
    new-instance v6, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->statusBarRect:Landroid/graphics/Rect;

    iput-object v11, v6, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->statusBarInsets:Landroid/graphics/Insets;

    iput-object v13, v6, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarRect:Landroid/graphics/Rect;

    iput-object v4, v6, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarInsets:Landroid/graphics/Insets;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->insetsEntity:Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;

    iput-boolean v8, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpPasswordPage:Z

    const-string v4, "SysTalkBackService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ": isVisibleToUser="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v5, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mUsingWrap:Z

    if-nez v11, :cond_f

    iget-object v11, v5, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v11

    goto :goto_9

    :cond_f
    iget-object v11, v5, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    iget-object v11, v11, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->node:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v11

    :goto_9
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " of "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    :goto_a
    move-wide/from16 v21, v1

    move-object/from16 v20, v5

    move v11, v8

    move/from16 v19, v9

    goto/16 :goto_1e

    :cond_10
    const-string v3, "when beginCollect, pending size isn\'t same as 1, pending size= "

    const-string v4, "Some error maybe happen pending size="

    sget-object v6, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mHandler:Landroid/os/Handler;

    sget-object v11, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mRequestTimeoutRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    invoke-virtual {v6, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v11, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mRequestTimeoutShlRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    invoke-virtual {v6, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v11, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->mCollectTimeoutRunnable:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$$ExternalSyntheticLambda0;

    invoke-virtual {v6, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v12, 0x1388

    invoke-virtual {v6, v11, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v6, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sLock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v11, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v11}, Landroid/util/ArrayMap;->size()I

    move-result v12

    if-eq v12, v9, :cond_12

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->device_IS_DEBUGGABLE()Z

    move-result v12

    if-nez v12, :cond_11

    const-string v4, "SysScreenHelperApi"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/ArrayMap;->size()I

    move-result v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    monitor-exit v6

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_29

    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/ArrayMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v11, v8}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v3}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeTypes()[I

    move-result-object v4

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeFlags()I

    move-result v12

    goto :goto_c

    :cond_14
    move v12, v8

    :goto_c
    invoke-virtual {v11, v8}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    invoke-virtual {v11}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->includeOutOfScreenNode()Z

    move-result v11

    if-eqz v11, :cond_15

    const/4 v11, 0x2

    goto :goto_d

    :cond_15
    move v11, v9

    :goto_d
    if-nez v3, :cond_16

    const/16 v16, 0x4

    goto :goto_e

    :cond_16
    invoke-virtual {v3}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getNeedScreenshot()Z

    move-result v16

    if-nez v16, :cond_17

    const/16 v16, 0x8

    goto :goto_e

    :cond_17
    move/from16 v16, v8

    :goto_e
    or-int v11, v11, v16

    const/16 v16, 0x10

    if-nez v3, :cond_19

    :cond_18
    move/from16 v17, v8

    goto :goto_f

    :cond_19
    invoke-virtual {v3}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getNeedIconList()Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v17, v16

    :goto_f
    or-int v11, v11, v17

    if-eqz v3, :cond_1a

    iget-boolean v13, v3, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->onlyActivityWindow:Z

    if-eqz v13, :cond_1a

    move v13, v9

    goto :goto_10

    :cond_1a
    move v13, v8

    :goto_10
    if-eqz v13, :cond_1b

    or-int/lit8 v11, v11, 0x20

    :cond_1b
    if-eqz v3, :cond_1c

    iget-boolean v14, v3, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->requestRawNodeData:Z

    if-eqz v14, :cond_1c

    move v14, v9

    goto :goto_11

    :cond_1c
    move v14, v8

    :goto_11
    if-eqz v3, :cond_1d

    iget-boolean v15, v3, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->ipcRawNodeData:Z

    if-eqz v15, :cond_1d

    move v15, v9

    goto :goto_12

    :cond_1d
    move v15, v8

    :goto_12
    if-eqz v15, :cond_1e

    or-int/lit8 v11, v11, 0x40

    :cond_1e
    sget-object v18, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual/range {v18 .. v18}, Landroid/util/ArrayMap;->size()I

    move-result v18

    move/from16 v19, v9

    move/from16 v10, v18

    move v9, v8

    :goto_13
    if-ge v9, v10, :cond_2e

    sget-object v8, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v8, v9}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    move-wide/from16 v21, v1

    invoke-virtual/range {v20 .. v20}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->getSpecialRequest()Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    move-result-object v1

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeTypes()[I

    move-result-object v2

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    :goto_14
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeFlags()I

    move-result v20

    move/from16 v25, v20

    move-object/from16 v20, v5

    move/from16 v5, v25

    goto :goto_15

    :cond_20
    move-object/from16 v20, v5

    const/4 v5, 0x0

    :goto_15
    if-eqz v1, :cond_21

    move/from16 v23, v10

    iget-boolean v10, v1, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->onlyActivityWindow:Z

    if-eqz v10, :cond_22

    move/from16 v10, v19

    goto :goto_16

    :cond_21
    move/from16 v23, v10

    :cond_22
    const/4 v10, 0x0

    :goto_16
    if-eqz v1, :cond_23

    move/from16 v24, v11

    iget-boolean v11, v1, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->requestRawNodeData:Z

    if-eqz v11, :cond_24

    move/from16 v11, v19

    goto :goto_17

    :cond_23
    move/from16 v24, v11

    :cond_24
    const/4 v11, 0x0

    :goto_17
    if-eqz v1, :cond_25

    iget-boolean v7, v1, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->ipcRawNodeData:Z

    if-eqz v7, :cond_25

    move/from16 v7, v19

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    :goto_18
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-ne v12, v5, :cond_2d

    if-ne v13, v10, :cond_2d

    if-ne v14, v11, :cond_2d

    if-ne v15, v7, :cond_2d

    invoke-virtual {v8, v9}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;

    sget-object v11, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v11, v2, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroid/util/ArrayMap;->removeAt(I)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequestManager$requestScreenInfo$pair$1;->includeOutOfScreenNode()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x2

    goto :goto_19

    :cond_26
    move/from16 v2, v19

    :goto_19
    or-int v2, v24, v2

    if-nez v1, :cond_27

    const/4 v5, 0x4

    goto :goto_1a

    :cond_27
    invoke-virtual {v1}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getNeedScreenshot()Z

    move-result v5

    if-nez v5, :cond_28

    const/16 v5, 0x8

    goto :goto_1a

    :cond_28
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v2, v5

    if-nez v1, :cond_2a

    :cond_29
    const/4 v1, 0x0

    goto :goto_1b

    :cond_2a
    invoke-virtual {v1}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getNeedIconList()Z

    move-result v1

    if-eqz v1, :cond_29

    move/from16 v1, v16

    :goto_1b
    or-int/2addr v1, v2

    if-eqz v10, :cond_2b

    or-int/lit8 v1, v1, 0x20

    :cond_2b
    if-eqz v7, :cond_2c

    or-int/lit8 v1, v1, 0x40

    :cond_2c
    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v10, v23, -0x1

    move v11, v1

    goto :goto_1c

    :cond_2d
    move/from16 v10, v23

    move/from16 v11, v24

    :goto_1c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, p1

    move-object/from16 v5, v20

    move-wide/from16 v1, v21

    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_2e
    move-wide/from16 v21, v1

    move-object/from16 v20, v5

    move/from16 v24, v11

    const-string v1, "SysScreenHelperApi"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "when beginCollect, pending num:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sPendingCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v4}, Landroid/util/ArrayMap;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " wait num:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi;->sScreenHelperCallBackList:Landroid/util/ArrayMap;

    invoke-virtual {v4}, Landroid/util/ArrayMap;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " specialRequest=0x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v4

    if-eqz v4, :cond_2f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " ext="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_2f
    const-string v3, ""

    :goto_1d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v11, v24

    :goto_1e
    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_30

    move/from16 v5, v19

    goto :goto_1f

    :cond_30
    const/4 v5, 0x0

    :goto_1f
    new-instance v6, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    const-string v1, "SysTalkBackService"

    invoke-direct {v6, v1}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mMinIconSize:I

    iget v2, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mSecPriorityNodeSize:I

    invoke-virtual {v6, v1, v2}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->precondition_sizes(II)V

    const-string v1, "SysTalkBackService"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "parseToText: requestIpcRawNodeData="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " specialReq=0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    and-int/lit8 v1, v11, 0x2

    if-eqz v1, :cond_31

    const/4 v4, 0x0

    move-object/from16 v3, v20

    move-wide/from16 v1, v21

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->collectNodeAndCorrectErrorText(JLcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;ZZLcom/motorola/actioncore/screenawareness/utils/NodeHelper;)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v4

    move-object v7, v4

    goto :goto_20

    :cond_31
    move-object/from16 v3, v20

    move-wide/from16 v1, v21

    const/4 v7, 0x0

    :goto_20
    iget-boolean v4, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpPasswordPage:Z

    const/16 v8, -0x195

    if-eqz v4, :cond_32

    const-string v1, "can\'t get root node, because the current page is input password"

    iget-object v0, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    invoke-static {v8, v1, v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    :cond_32
    const-string v4, "SysTalkBackService"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ":   rootNode="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_33

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_33

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->collectNodeAndCorrectErrorText(JLcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;ZZLcom/motorola/actioncore/screenawareness/utils/NodeHelper;)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v3

    goto :goto_21

    :cond_33
    const/4 v3, 0x0

    :goto_21
    iget-boolean v4, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpPasswordPage:Z

    if-eqz v4, :cond_34

    const-string v1, "can\'t get root node, because the current page is input password"

    iget-object v0, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    invoke-static {v8, v1, v0}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    :cond_34
    const-string v4, "SysTalkBackService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ":   rootNodeExcludeOutOfScreen="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->debug(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v5

    move-object/from16 v8, p1

    iget-object v9, v8, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v9, :cond_35

    invoke-static {v9}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getWindowInsets(Landroid/view/accessibility/AccessibilityEvent;)[Landroid/graphics/Insets;

    move-result-object v9

    goto :goto_22

    :cond_35
    iget-object v9, v8, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mRootNode:Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    invoke-virtual {v9}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v9

    invoke-static {v9}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getWindowInsets(Landroid/view/accessibility/AccessibilityNodeInfo;)[Landroid/graphics/Insets;

    move-result-object v9

    :goto_22
    if-eqz v9, :cond_36

    array-length v10, v9

    move v12, v4

    :goto_23
    if-ge v12, v10, :cond_36

    aget-object v13, v9, v12

    invoke-static {v5, v13}, Landroid/graphics/Insets;->max(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_36
    new-instance v9, Landroid/graphics/Rect;

    iget v10, v5, Landroid/graphics/Insets;->left:I

    iget v12, v5, Landroid/graphics/Insets;->top:I

    iget-object v13, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget v14, v13, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenWidth:I

    iget v15, v5, Landroid/graphics/Insets;->right:I

    sub-int/2addr v14, v15

    iget v13, v13, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mScreenHeight:I

    iget v15, v5, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v13, v15

    invoke-direct {v9, v10, v12, v14, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpValidBounds:Landroid/graphics/Rect;

    iget-object v10, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iput-object v9, v10, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;->mValidBounds:Landroid/graphics/Rect;

    invoke-virtual {v6, v9}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->precondition_ValidBounds(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v9

    if-eqz v9, :cond_38

    iget-object v9, v8, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    if-eqz v9, :cond_37

    invoke-static {v9}, Lmotorola/wrap/android/view/accessibility/AccessibilityEvent_wrap;->getMotoScreenHelperToken(Landroid/view/accessibility/AccessibilityEvent;)J

    move-result-wide v9

    goto :goto_24

    :cond_37
    iget-wide v9, v8, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->mToken:J

    :goto_24
    const-string v12, "SysTalkBackService"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "\uff1a valid bounds="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpValidBounds:Landroid/graphics/Rect;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " inset="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    sget-boolean v5, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SUPPORT_REQUEST_ONLY_ACTIVITY_WINDOW:Z

    if-eqz v5, :cond_39

    and-int/lit8 v5, v11, 0x20

    if-eqz v5, :cond_39

    move/from16 v4, v19

    :cond_39
    const-string v5, "SysTalkBackService"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ": takeScreenshot run, onlyActivityWindow="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v5, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v5, :cond_3b

    new-instance v5, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->this$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iput-wide v1, v5, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$token:J

    iput-object v8, v5, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$accessibilityEvent:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    iput-object v7, v5, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$rootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput-object v3, v5, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$rootNodeExcludeOutOfScreen:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput v11, v5, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$specialReq:I

    iput-object v6, v5, Lcom/motorola/actioncore/screenhelper/TalkBackService$1;->val$nodeHelper:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v4, :cond_3a

    invoke-virtual {v8}, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->getDisplayId()I

    move-result v1

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    move/from16 v3, v19

    invoke-static {v0, v1, v2, v5, v3}, Lmotorola/wrap/android/accessibilityservice/AccessibilityService_wrap;->takeScreenshot(Landroid/accessibilityservice/AccessibilityService;ILjava/util/concurrent/Executor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;Z)V

    return-void

    :cond_3a
    invoke-virtual {v8}, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->getDisplayId()I

    move-result v1

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v5}, Landroid/accessibilityservice/AccessibilityService;->takeScreenshot(ILjava/util/concurrent/Executor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;)V

    return-void

    :cond_3b
    invoke-virtual {v8}, Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;->getDisplayId()I

    move-result v1

    new-instance v2, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    iput-object v8, v2, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/actioncore/screenhelper/AccessibilityEventAdapter;

    iput-object v7, v2, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$2:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput-object v3, v2, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$3:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput v11, v2, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$4:I

    iput-object v6, v2, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->f$5:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v3, "SysGlobalHelperDebug"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "end call captureDisplay, state="

    sget-boolean v6, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-nez v6, :cond_3e

    sget-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    if-nez v0, :cond_3c

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v5}, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->accept(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3c
    new-instance v3, Lcom/motorola/actioncore/screenhelper/GlobalHelper$takeScreenshot$callback$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/motorola/actioncore/screenhelper/GlobalHelper$takeScreenshot$callback$1;->$consumer:Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v4, :cond_3d

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lmotorola/wrap/android/accessibilityservice/AccessibilityService_wrap;->takeScreenshot(Landroid/accessibilityservice/AccessibilityService;ILjava/util/concurrent/Executor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;Z)V

    return-void

    :cond_3d
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/accessibilityservice/AccessibilityService;->takeScreenshot(ILjava/util/concurrent/Executor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;)V

    return-void

    :cond_3e
    sget-boolean v6, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    if-nez v6, :cond_3f

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v5}, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->accept(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3f
    :try_start_1
    new-instance v6, Landroid/os/RemoteCallback;

    new-instance v7, Lcom/motorola/actioncore/screenhelper/GlobalHelper$takeScreenshot$capturedCallback$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/motorola/actioncore/screenhelper/GlobalHelper$takeScreenshot$capturedCallback$1;->$consumer:Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, v7}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;)V

    if-eqz v4, :cond_41

    sget-object v7, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz v7, :cond_40

    goto :goto_25

    :cond_40
    const/4 v7, 0x0

    :goto_25
    invoke-static {v7}, Lmotorola/core_services/systemui/ScreenHelperLite;->getScreenHelperLite(Landroid/content/Context;)Lmotorola/core_services/systemui/ScreenHelperLite;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v1, v8, v6}, Lmotorola/core_services/systemui/ScreenHelperLite;->captureDisplay(IZLandroid/os/RemoteCallback;)I

    move-result v1

    goto :goto_27

    :catch_0
    move-exception v0

    goto :goto_28

    :cond_41
    sget-object v7, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz v7, :cond_42

    goto :goto_26

    :cond_42
    const/4 v7, 0x0

    :goto_26
    invoke-static {v7}, Lmotorola/core_services/systemui/ScreenHelperLite;->getScreenHelperLite(Landroid/content/Context;)Lmotorola/core_services/systemui/ScreenHelperLite;

    move-result-object v7

    invoke-virtual {v7, v1, v6}, Lmotorola/core_services/systemui/ScreenHelperLite;->captureDisplay(ILandroid/os/RemoteCallback;)I

    move-result v1

    :goto_27
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onlyActivity="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_43

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v5}, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->accept(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_43
    return-void

    :goto_28
    const-string v1, "can\'t captureDisplay"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v5}, Lcom/motorola/actioncore/screenhelper/TalkBackService$$ExternalSyntheticLambda0;->accept(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_29
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final roughCollectText(Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;Ljava/util/ArrayList;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p3

    move/from16 v2, p8

    iget-boolean v11, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mUsingWrap:Z

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput v4, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalContentDescriptionNode:I

    iput v4, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalCareAccessibilityNode:I

    :cond_0
    invoke-virtual {v10}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    invoke-static {v3}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->isVisibleToMotoScreehHelper(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v3

    const-string v5, "debugSysScreenHelper"

    if-nez v3, :cond_1

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "It\'s inVisible moto ai care "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez v11, :cond_2

    iget-object v3, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    move-result v3

    goto :goto_0

    :cond_2
    iget-object v3, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    iget-object v3, v3, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->node:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    move-result v3

    :goto_0
    const-string v12, "SysTalkBackService"

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ignore isPassword: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const-string v0, "ignore isPassword node"

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iput-boolean v6, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpPasswordPage:Z

    return-void

    :cond_4
    if-nez v11, :cond_5

    iget-object v3, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v3

    goto :goto_2

    :cond_5
    iget-object v3, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    iget-object v3, v3, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->node:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v3

    :goto_2
    if-nez v3, :cond_7

    if-eqz p7, :cond_6

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "It\'s inVisible "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    move v3, v6

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, p4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v11, :cond_8

    iget-object v8, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v8

    goto :goto_4

    :cond_8
    iget-object v8, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    iget-object v8, v8, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->node:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_9

    iget v8, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpTotalClickableNode:I

    add-int/2addr v8, v6

    iput v8, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpTotalClickableNode:I

    :cond_9
    invoke-virtual {v10}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->getA11yNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    sget-object v9, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getHintText()Ljava/lang/CharSequence;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getStateDescription()Ljava/lang/CharSequence;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v4, v16

    :goto_8
    move/from16 v17, v6

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    goto :goto_8

    :goto_9
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInWindow(Landroid/graphics/Rect;)V

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 p5, v8

    move-object v8, v14

    :goto_a
    move/from16 v18, v11

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 p5, v8

    move-object v8, v15

    goto :goto_a

    :goto_c
    new-instance v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-direct {v11}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;-><init>()V

    iput-object v14, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIText:Ljava/lang/String;

    iput-object v9, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIContentDescription:Ljava/lang/String;

    iput-object v15, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIHintText:Ljava/lang/String;

    iput-object v4, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIStateDescription:Ljava/lang/String;

    iput-object v8, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mVisualText:Ljava/lang/String;

    iput-object v6, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBounds:Landroid/graphics/Rect;

    iput-object v13, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mBoundsInWindow:Landroid/graphics/Rect;

    iput-object v7, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mKeyNumber:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIViewIdResourceName:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    const-string v4, ""

    :cond_11
    iput-object v4, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mANIViewClassName:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setFocused(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setEditable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-static/range {p5 .. p5}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getSourceNodeId(Landroid/view/accessibility/AccessibilityNodeInfo;)J

    move-result-wide v8

    iput-wide v8, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mSourceNodeId:J

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindowId()I

    move-result v4

    iput v4, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mWindowId:I

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v4

    if-eqz v4, :cond_12

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    move/from16 v4, v17

    :goto_e
    invoke-virtual {v11, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setFocusable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setChecked(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setCheckable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isShowingHintText()Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setShowingHintText(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getRangeInfo()Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v4, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getRangeInfo()Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getType()I

    move-result v6

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getRangeInfo()Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result v8

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getRangeInfo()Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v9

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getRangeInfo()Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getCurrent()F

    move-result v13

    invoke-direct {v4, v6, v8, v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;-><init>(IFFF)V

    iput-object v4, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mRangeInfo:Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    :cond_14
    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setClickable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mActionList:Ljava/util/List;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v4

    iput-object v4, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mCollectionItemInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v4

    iput-object v4, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mCollectionInfo:Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isLongClickable()Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setLongClickable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setScrollable(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v4

    invoke-virtual {v11, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->setEnabled(Z)Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;

    invoke-virtual/range {p5 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getInputType()I

    move-result v4

    iput v4, v11, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->mInputType:I

    invoke-virtual {v11}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo$NodeInfoBuilder;->build()Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    move-result-object v4

    sget-object v6, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper;->Companion:Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lcom/motorola/actioncore/screenawareness/utils/NodeHelper$Companion;->isAppCareAccessibility(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)Z

    move-result v6

    iput-boolean v6, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mIsCareAccessibility:Z

    sget-boolean v6, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_WEB_URI:Z

    if-eqz v6, :cond_15

    invoke-static/range {p5 .. p5}, Lmotorola/wrap/android/view/accessibility/AccessibilityNodeInfo_wrap;->getWebUrl(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mWebUrl:Ljava/lang/String;

    :cond_15
    iget-object v6, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mBounds:Landroid/graphics/Rect;

    iget-object v8, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->insetsEntity:Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    goto/16 :goto_10

    :cond_16
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v11, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->statusBarRect:Landroid/graphics/Rect;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    iget-object v11, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->statusBarRect:Landroid/graphics/Rect;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iget v13, v6, Landroid/graphics/Rect;->top:I

    if-le v11, v13, :cond_17

    iget-object v11, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->statusBarRect:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    iput v11, v9, Landroid/graphics/Rect;->top:I

    :cond_17
    iget-object v11, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarRect:Landroid/graphics/Rect;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v11, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarInsets:Landroid/graphics/Insets;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Landroid/graphics/Insets;->bottom:I

    if-eqz v11, :cond_19

    iget-object v11, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarRect:Landroid/graphics/Rect;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    if-ge v11, v6, :cond_18

    iget-object v6, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iput v6, v9, Landroid/graphics/Rect;->bottom:I

    :cond_18
    :goto_f
    move-object v6, v9

    goto :goto_10

    :cond_19
    iget-object v11, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarInsets:Landroid/graphics/Insets;

    iget v13, v11, Landroid/graphics/Insets;->left:I

    if-eqz v13, :cond_1a

    iget-object v11, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarRect:Landroid/graphics/Rect;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->left:I

    if-le v11, v6, :cond_18

    iget-object v6, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    iput v6, v9, Landroid/graphics/Rect;->left:I

    goto :goto_f

    :cond_1a
    iget v11, v11, Landroid/graphics/Insets;->right:I

    if-eqz v11, :cond_18

    iget-object v11, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarRect:Landroid/graphics/Rect;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->right:I

    if-ge v11, v6, :cond_18

    iget-object v6, v8, Lcom/motorola/actioncore/screenhelper/GlobalHelper$InsetsEntity;->navBarRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    iput v6, v9, Landroid/graphics/Rect;->right:I

    goto :goto_f

    :goto_10
    iput-object v6, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mInsetsBounds:Landroid/graphics/Rect;

    iput-boolean v3, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOutOfScreen:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->addChild(Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;)V

    iget-boolean v3, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOutOfScreen:Z

    iget-boolean v6, v0, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOutOfScreen:Z

    or-int/2addr v3, v6

    iput-boolean v3, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mOutOfScreen:Z

    goto :goto_11

    :cond_1b
    move-object/from16 v3, p2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    iput-object v0, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mParent:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget-object v0, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mANIContentDescription:Ljava/lang/String;

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mVisualText:Ljava/lang/String;

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget v0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalContentDescriptionNode:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalContentDescriptionNode:I

    iget-boolean v0, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mIsCareAccessibility:Z

    if-eqz v0, :cond_1c

    iget v0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalCareAccessibilityNode:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTotalCareAccessibilityNode:I

    :cond_1c
    if-nez v18, :cond_1d

    iget-object v0, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    :goto_12
    move v11, v0

    goto :goto_13

    :cond_1d
    iget-object v0, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    invoke-virtual {v0}, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->getChildCount()I

    move-result v0

    goto :goto_12

    :goto_13
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->isDebuggable()Z

    move-result v0

    const-string v13, " "

    if-eqz v0, :cond_1f

    invoke-static/range {p6 .. p6}, Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mKeyNumber:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " childCount="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " name="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v18, :cond_1e

    iget-object v3, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_1e
    iget-object v3, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    iget-object v3, v3, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->node:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-static {v0, v3, v5}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget v0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpANICount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpANICount:I

    const-string v14, " and over max=3000"

    const/16 v15, 0xbb8

    if-lt v0, v15, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "current nodes num is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpANICount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_20
    add-int/lit8 v9, v2, 0x1

    const/16 v0, 0x32

    if-lt v9, v0, :cond_21

    const-string v0, "current depth is "

    const-string v1, " and next will over max=50"

    invoke-static {v0, v2, v1, v12}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    iget-boolean v0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpPasswordPage:Z

    if-eqz v0, :cond_22

    const-string v0, "password page, will skip next depth"

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_22
    const/4 v2, 0x0

    :goto_15
    if-ge v2, v11, :cond_29

    iget v0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpANICount:I

    if-lt v0, v15, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "break loop, current nodes num is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpANICount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_23
    iget-boolean v0, v1, Lcom/motorola/actioncore/screenhelper/TalkBackService;->mTmpPasswordPage:Z

    if-eqz v0, :cond_24

    const-string v0, "break loop, because will error callback for password page"

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_24
    if-nez v18, :cond_26

    :try_start_0
    iget-object v0, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/16 v3, 0x26

    invoke-virtual {v0, v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(II)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-nez v0, :cond_25

    :goto_16
    goto :goto_18

    :cond_25
    new-instance v3, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    invoke-direct {v3, v0}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_19

    :catchall_0
    move-exception v0

    goto :goto_17

    :cond_26
    iget-object v0, v10, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;->mNodeInfoWrap:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    invoke-virtual {v0, v2}, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->getChild(I)Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_16

    :cond_27
    new-instance v3, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;

    invoke-direct {v3, v0}, Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;-><init>(Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_19

    :goto_17
    const-string v3, "getChild fail"

    invoke-static {v12, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_18
    const/4 v3, 0x0

    :goto_19
    move/from16 v16, v2

    if-eqz v3, :cond_28

    move-object v2, v3

    iget-object v3, v4, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v5, p6

    move-object v8, v7

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v8

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->roughCollectText(Lcom/motorola/actioncore/screenhelper/AccessibilityNodeInfoAdapter;Ljava/util/ArrayList;Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;Ljava/lang/String;ILjava/lang/String;ZI)V

    move-object v8, v5

    goto :goto_1a

    :cond_28
    move-object v8, v7

    :goto_1a
    add-int/lit8 v2, v16, 0x1

    move-object/from16 v1, p0

    move-object v7, v8

    goto :goto_15

    :cond_29
    :goto_1b
    return-void
.end method
