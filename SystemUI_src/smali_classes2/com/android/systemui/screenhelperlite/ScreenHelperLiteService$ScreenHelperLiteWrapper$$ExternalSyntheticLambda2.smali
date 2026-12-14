.class public final synthetic Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

.field public synthetic f$1:Landroid/view/accessibility/AccessibilityWindowInfo;

.field public synthetic f$2:Z

.field public synthetic f$3:I

.field public synthetic f$4:I

.field public synthetic f$5:Landroid/os/RemoteCallback;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$1:Landroid/view/accessibility/AccessibilityWindowInfo;

    iget-boolean v4, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$2:Z

    iget v7, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$3:I

    iget v8, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$4:I

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda2;->f$5:Landroid/os/RemoteCallback;

    sget-object v2, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v2, v2, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v2}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->clearCache()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v2, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mAccessibilityServiceHelper:Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;

    const/4 v0, 0x0

    iput v0, v2, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->mTmpANICountForWrap:I

    const/16 v3, 0x67

    invoke-virtual {v1, v0, v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot(ZI)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v3

    sget-boolean v1, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v1, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v5, "AccessibilityServiceHelper"

    const-string v6, "get root node and children count="

    invoke-static {v1, v6, v5}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v5, ""

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->getNodeWrap(Landroid/view/accessibility/AccessibilityNodeInfo;ZLjava/lang/String;III)Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    const-string v3, "ScreenHelperLiteService"

    if-eqz v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getNodesByWindow cost "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0, p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->callbackErrorNodes(ZLandroid/os/RemoteCallback;)V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->isDeadCallback(Landroid/os/RemoteCallback;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    const-string p0, "getNodesByWindow but callback is dead"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lmotorola/core_services/accessibility/BundleCompressionUtil;->compressBundle(Landroid/os/Bundle;)[B

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "nodeTree"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string/jumbo v0, "version"

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "rootNodeIntent"

    invoke-virtual {v1}, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v2}, Landroid/os/RemoteCallback;->sendResult(Landroid/os/Bundle;)V

    return-void
.end method
