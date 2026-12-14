.class public final Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mTmpANICount:I

.field public mTmpANICountForWrap:I


# direct methods
.method public static clearMessyContentDescription(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)V
    .locals 4

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mANIContentDescription:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/android/systemui/screenhelperlite/CommonHelper;->clearMessyText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mANIContentDescription:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mANIContentDescription:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clearMessyContentDescription for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mSourceNodeId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " new="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mANIContentDescription:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " old="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccessibilityServiceHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mIsEditable:Z

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mANIContentDescription:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/android/systemui/screenhelperlite/CommonHelper;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mANIContentDescription:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mVisualText:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/systemui/screenhelperlite/CommonHelper;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mVisualText:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v1, ""

    :goto_0
    iput-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mAuditoryText:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->getChild(I)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->clearMessyContentDescription(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public static debug(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)V
    .locals 1

    .line 32
    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    .line 33
    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->debug(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static debug(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->getChild(I)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->debug(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static excludeEmptyNode(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)Z
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/systemui/screenhelperlite/CommonHelper;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->getChild(I)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->excludeEmptyNode(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-boolean v4, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Step3.1:delete "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "debugSHL"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenNumber:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenNumber:I

    :cond_2
    or-int/2addr v0, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static excludeInvalidNode(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->getChild(I)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    move-result-object v3

    iget-object v4, v3, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_3

    iget-object v4, v3, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/systemui/screenhelperlite/CommonHelper;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-boolean v4, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Step3.2:delete "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "debugSHL"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v4, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenNumber:I

    sub-int/2addr v4, v1

    iput v4, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenNumber:I

    :cond_2
    invoke-virtual {v3, v2}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->getChild(I)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenNumber:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenNumber:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->excludeInvalidNode(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mAuditoryText:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/systemui/screenhelperlite/CommonHelper;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->getChild(I)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public static tree2List(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;Ljava/util/List;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lmotorola/core_services/systemui/ShlNodeInfo;

    invoke-direct {v0}, Lmotorola/core_services/systemui/ShlNodeInfo;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mVisualText:Ljava/lang/String;

    iput-object v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->mVisualText:Ljava/lang/String;

    iget-wide v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mSourceNodeId:J

    iput-wide v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->mSourceNodeId:J

    iget v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mWindowId:I

    iput v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->mWindowId:I

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mBounds:Landroid/graphics/Rect;

    iput-object v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->mBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mAuditoryText:Ljava/lang/String;

    iput-object v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->mAuditoryText:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mANIViewIdResourceName:Ljava/lang/String;

    iput-object v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->mViewIdResourceName:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->isEnabled:Z

    iput-boolean v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->isEnabled:Z

    iget-boolean v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->isClickable:Z

    iput-boolean v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->isClickable:Z

    iget-boolean v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->isLongClickable:Z

    iput-boolean v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->isLongClickable:Z

    iget-boolean v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->isFocusable:Z

    iput-boolean v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->isFocusable:Z

    iget-boolean v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->isFocused:Z

    iput-boolean v1, v0, Lmotorola/core_services/systemui/ShlNodeInfo;->isFocused:Z

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->getChild(I)Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->tree2List(Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final collectNode(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;Ljava/lang/String;IZ)V
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v1, p3

    move-object/from16 v8, p4

    move/from16 v2, p5

    const-string v3, "debugSHL"

    if-nez v7, :cond_0

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "info is null"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToMotoScreenHelper()Z

    move-result v4

    if-nez v4, :cond_1

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "It\'s invisible moto ai care "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v4

    if-nez v4, :cond_2

    if-nez p6, :cond_2

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "It\'s inVisible "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    sget-object v4, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getHintText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    move-object v6, v5

    :cond_7
    new-instance v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v10, ""

    iput-object v10, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mAuditoryText:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    iput-object v4, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mANIContentDescription:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mVisualText:Ljava/lang/String;

    iput-object v9, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mANIViewIdResourceName:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v4

    iput-boolean v4, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mIsEditable:Z

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getSourceNodeId()J

    move-result-wide v9

    iput-wide v9, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mSourceNodeId:J

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindowId()I

    move-result v4

    iput v4, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mWindowId:I

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v4

    iput-boolean v4, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->isEnabled:Z

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v4

    iput-boolean v4, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->isClickable:Z

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isLongClickable()Z

    move-result v4

    iput-boolean v4, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->isLongClickable:Z

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v4

    iput-boolean v4, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->isFocused:Z

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v4

    iput-boolean v4, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->isFocusable:Z

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v1, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenNumber:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenNumber:I

    goto :goto_2

    :cond_8
    move-object/from16 v1, p2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v9

    sget-boolean v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v1

    const-string v10, " "

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " childCount="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " name="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->mTmpANICount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->mTmpANICount:I

    const-string v11, " and over max=3000"

    const/16 v12, 0xbb8

    const-string v13, "AccessibilityServiceHelper"

    if-lt v1, v12, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "current nodes num is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->mTmpANICount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    add-int/lit8 v1, v2, 0x1

    const/16 v3, 0x32

    if-lt v1, v3, :cond_b

    const-string v0, "current depth is "

    const-string v1, " and next will over max=50"

    invoke-static {v0, v2, v1, v13}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v2, 0x0

    move v14, v2

    :goto_3
    if-ge v14, v9, :cond_d

    iget v2, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->mTmpANICount:I

    if-lt v2, v12, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "break loop, current nodes num is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->mTmpANICount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    const/16 v2, 0x26

    invoke-virtual {v7, v14, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(II)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    move v3, v1

    move-object v1, v2

    iget-object v2, v5, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;->mChildrenList:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v5

    move v5, v3

    move-object v3, v0

    move-object v0, p0

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->collectNode(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper$NodeInfo;Ljava/lang/String;IZ)V

    add-int/lit8 v14, v14, 0x1

    move v1, v5

    move-object v5, v3

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final getNodeWrap(Landroid/view/accessibility/AccessibilityNodeInfo;ZLjava/lang/String;III)Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;
    .locals 13

    move-object/from16 v0, p3

    move/from16 v6, p5

    move/from16 v7, p6

    const/4 v1, 0x0

    const-string v8, "deepDebugSHL"

    if-nez p1, :cond_0

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "[wrap] info is null"

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isErrorNode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "It\'s error node "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance p0, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    invoke-direct {p0}, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;-><init>()V

    iput-object p1, p0, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->node:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToMotoScreenHelper()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "It\'s invisible moto ai care "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v2

    if-nez v2, :cond_5

    if-nez p2, :cond_5

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "It\'s invisible "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-object v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v9

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v2

    const-string v10, " "

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " childCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " name="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget v2, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->mTmpANICountForWrap:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->mTmpANICountForWrap:I

    if-lt v2, v6, :cond_7

    const-string p0, "over max size="

    invoke-static {v6, p0, v8}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v11, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    invoke-direct {v11}, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;-><init>()V

    iput-object p1, v11, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->node:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v1, 0x0

    move v12, v1

    :goto_0
    if-ge v12, v9, :cond_b

    iget v1, p0, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->mTmpANICountForWrap:I

    if-lt v1, v6, :cond_8

    const-string p0, "break loop, over max size="

    invoke-static {v6, p0, v8}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_8
    add-int/lit8 v5, p4, 0x1

    if-lt v5, v7, :cond_9

    const-string p0, "break loop, over max depth="

    invoke-static {v7, p0, v8}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_9
    const/16 v1, 0x26

    invoke-virtual {p1, v12, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(II)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/android/systemui/screenhelperlite/AccessibilityServiceHelper;->getNodeWrap(Landroid/view/accessibility/AccessibilityNodeInfo;ZLjava/lang/String;III)Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v11, v2}, Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;->addChild(Lmotorola/core_services/accessibility/AccessibilityNodeInfoWrap;)V

    :cond_a
    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p5

    move/from16 v7, p6

    goto :goto_0

    :cond_b
    return-object v11
.end method
