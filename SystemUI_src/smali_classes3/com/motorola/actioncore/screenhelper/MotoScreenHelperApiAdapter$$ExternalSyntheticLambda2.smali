.class public final synthetic Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/RemoteCallback$OnResultListener;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:Landroid/view/accessibility/AccessibilityWindowInfo;


# virtual methods
.method public final onResult(Landroid/os/Bundle;)V
    .locals 6

    iget-wide v0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda2;->f$0:J

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda2;->f$1:Landroid/view/accessibility/AccessibilityWindowInfo;

    const-string v2, "nodeTree"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, -0x12e

    const-string v5, "SysScreenHelperApiAdapter"

    if-nez v2, :cond_0

    const-string p0, "failed by can\'t get root node"

    invoke-static {v0, v1, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "can\'t get root node"

    invoke-static {v4, p0, v3}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    :cond_0
    invoke-static {v2}, Lmotorola/core_services/accessibility/BundleCompressionUtil;->decompressBundle([B)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "failure decompress root node"

    invoke-static {v0, v1, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, p0, v3}, Lcom/motorola/actioncore/screenhelper/TalkBackService;->sendErrorCallback(ILjava/lang/String;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperCommonInfo;)V

    return-void

    :cond_1
    invoke-static {v2}, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->fromBundle(Landroid/os/Bundle;)Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    move-result-object v2

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getIconRecognizingHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda5;->f$0:Landroid/os/Bundle;

    iput-wide v0, v4, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda5;->f$1:J

    iput-object p0, v4, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda5;->f$2:Landroid/view/accessibility/AccessibilityWindowInfo;

    iput-object v2, v4, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda5;->f$3:Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
