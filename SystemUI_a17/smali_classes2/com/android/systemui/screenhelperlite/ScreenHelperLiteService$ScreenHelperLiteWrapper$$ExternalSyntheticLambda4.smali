.class public final synthetic Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

.field public synthetic f$1:Z

.field public synthetic f$2:Landroid/os/RemoteCallback;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->$r8$classId:I

    const/4 v1, 0x0

    const-string v2, "ScreenHelperLiteService"

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$1:Z

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$2:Landroid/os/RemoteCallback;

    sget-object v3, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v3, v3, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v3}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->clearCache()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v5, v5, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v5, v0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->getWindowsOnAllDisplays(Z)Landroid/util/SparseArray;

    move-result-object v0

    new-instance v5, Landroid/view/accessibility/AccessibilityWindowInfo$WindowListSparseArray;

    invoke-direct {v5}, Landroid/view/accessibility/AccessibilityWindowInfo$WindowListSparseArray;-><init>()V

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v1, v6, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v5, v6, v7}, Landroid/view/accessibility/AccessibilityWindowInfo$WindowListSparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "getWindowsOnAllDisplays cost "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->isDeadCallback(Landroid/os/RemoteCallback;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_4

    const-string/jumbo p0, "success getWindowsOnAllDisplays, but callback is dead"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "allWindows"

    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v0, :cond_3

    const-string/jumbo v0, "success getWindowsOnAllDisplays"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {p0, v1}, Landroid/os/RemoteCallback;->sendResult(Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iget-boolean v9, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$1:Z

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda4;->f$2:Landroid/os/RemoteCallback;

    sget-object v3, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v3, v3, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v3}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->clearCache()V

    sget-boolean v3, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "begin to getNodes"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object v3, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v3, v3, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v3}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "get rootNode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v3, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mAccessibilityServiceHelper:Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;

    const/4 v10, 0x0

    const-string v11, "AccessibilityServiceHelper"

    if-nez v4, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "root node is null"

    invoke-static {v11, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    iput v1, v3, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->mTmpANICount:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->collectNode(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;Ljava/lang/String;IZ)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    :goto_2
    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Step1 finish[collect original node]: rootNode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_9
    const-string v3, "Step1 finish[collect original node]"

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-static {v10}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->debug(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)V

    invoke-static {v10}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->clearMessyContentDescription(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)V

    const-string v3, "Step2.2 finish[clear messy text]"

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->debug(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)V

    invoke-static {v10}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->excludeEmptyNode(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)Z

    const-string v3, "Step3.1 finish[remove empty tree]."

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->debug(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)V

    invoke-static {v10}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->excludeInvalidNode(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    move-result-object v3

    const-string v5, "Step3.2 finish[remove invalid node]."

    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->debug(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v10}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->tree2List(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;Ljava/util/List;)V

    :goto_4
    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindowId()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getComponentName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindowTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    iget-object v7, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->this$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    iget-object v7, v7, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mWindowTokenMaps:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmotorola/core_services/systemui/ShlRootNode;

    invoke-direct {v7}, Lmotorola/core_services/systemui/ShlRootNode;-><init>()V

    invoke-virtual {v7, v1}, Lmotorola/core_services/systemui/ShlRootNode;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v5}, Lmotorola/core_services/systemui/ShlRootNode;->setShortComponentName(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v6}, Lmotorola/core_services/systemui/ShlRootNode;->setWindowTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v10}, Lmotorola/core_services/systemui/ShlRootNode;->setShlNodeInfos(Ljava/util/List;)V

    invoke-virtual {v7, v3}, Lmotorola/core_services/systemui/ShlRootNode;->setWindowId(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "version"

    const/4 v6, 0x2

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, " windowId="

    const-string v6, " windowToken="

    const-string v7, "getNodes "

    invoke-static {v3, v7, v0, v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    const-string v3, "jsonString"

    invoke-static {v0}, Lmotorola/core_services/systemui/DeflaterUtil;->zipString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->isDeadCallback(Landroid/os/RemoteCallback;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_e

    const-string p0, "getNodes but callback is dead"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v1}, Landroid/os/RemoteCallback;->sendResult(Landroid/os/Bundle;)V

    goto :goto_6

    :cond_d
    :goto_5
    invoke-static {v1, p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->callbackErrorNodes(ZLandroid/os/RemoteCallback;)V

    :cond_e
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
