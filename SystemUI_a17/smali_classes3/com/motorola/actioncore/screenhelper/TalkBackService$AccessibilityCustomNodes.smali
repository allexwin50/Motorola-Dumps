.class public final Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public assistWebUri:Ljava/lang/String;

.field public commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

.field public componentName:Landroid/content/ComponentName;

.field public errorCode:I

.field public errorMessage:Ljava/lang/String;

.field public iconList:Ljava/util/List;

.field public intent:Ljava/lang/String;

.field public rawIntent:Landroid/content/Intent;

.field public rootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

.field public screenshot:Landroid/os/Bundle;

.field public screenshotFilePath:Ljava/lang/String;

.field public screenshotUri:Landroid/net/Uri;

.field public windowId:Ljava/lang/Integer;


# virtual methods
.method public final toOutScreenContentInfo(J)Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;
    .locals 1

    new-instance v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mToken:J

    iget-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->componentName:Landroid/content/ComponentName;

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mCmp:Landroid/content/ComponentName;

    iget-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->screenshotFilePath:Ljava/lang/String;

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mScreenshotName:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->screenshotUri:Landroid/net/Uri;

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mScreenshotUri:Landroid/net/Uri;

    iget-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->rootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mRootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    iget-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->assistWebUri:Ljava/lang/String;

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mAssistWebUri:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->intent:Ljava/lang/String;

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mIntent:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->commonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mTmpCommonInfo:Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;

    iget p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->errorCode:I

    iput p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->errorCode:I

    iget-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->errorMessage:Ljava/lang/String;

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->errorMessage:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->iconList:Ljava/util/List;

    iput-object p1, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mIconList:Ljava/util/List;

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->windowId:Ljava/lang/Integer;

    iput-object p0, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApi$OutScreenContentInfo;->mWindowId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/TalkBackService$AccessibilityCustomNodes;->rootNode:Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/entity/NodeInfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "null"

    return-object p0
.end method
