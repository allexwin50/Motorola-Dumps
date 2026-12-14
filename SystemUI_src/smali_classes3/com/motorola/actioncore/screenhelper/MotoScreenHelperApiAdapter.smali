.class public abstract Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static appendToken(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWindowsOnAllDisplaysBySHL(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;ILcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;)Landroid/util/Pair;
    .locals 3

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    const-string v1, "SysScreenHelperApiAdapter"

    if-nez v0, :cond_0

    const-string p2, "failed by ScreenHelperLite isn\'t connected"

    invoke-static {p0, p1, p2}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/util/Pair;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "ScreenHelperLite isn\'t connected"

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/RemoteCallback;

    new-instance v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda4;->f$0:J

    iput p3, v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda4;->f$1:I

    iput-object p2, v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda4;->f$2:Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;

    iput-object p4, v2, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda4;->f$4:Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v2}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;)V

    sget-boolean p3, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SUPPORT_REQUEST_ONLY_ACTIVITY_WINDOW:Z

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->onlyActivityWindow:Z

    if-eqz p2, :cond_1

    const-string p2, "call getWindowsOnAllDisplaysBySHL because only activity window is required"

    invoke-static {p0, p1, p2}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    invoke-static {p2}, Lmotorola/core_services/systemui/ScreenHelperLite;->getScreenHelperLite(Landroid/content/Context;)Lmotorola/core_services/systemui/ScreenHelperLite;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3, v0}, Lmotorola/core_services/systemui/ScreenHelperLite;->getWindowsOnAllDisplays(ZLandroid/os/RemoteCallback;)I

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    invoke-static {p2}, Lmotorola/core_services/systemui/ScreenHelperLite;->getScreenHelperLite(Landroid/content/Context;)Lmotorola/core_services/systemui/ScreenHelperLite;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmotorola/core_services/systemui/ScreenHelperLite;->getWindowsOnAllDisplays(Landroid/os/RemoteCallback;)I

    :goto_0
    new-instance p2, Landroid/util/Pair;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "success"

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static requestCurrentScreenContent(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;)Landroid/util/Pair;
    .locals 4

    .line 362
    sget-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    const-string v1, "SysScreenHelperApiAdapter"

    if-nez v0, :cond_0

    .line 363
    const-string p2, "fail:accessibility service isn\'t connected yet"

    invoke-static {p0, p1, p2}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    new-instance p0, Landroid/util/Pair;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "accessibility service isn\'t connected yet"

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 365
    :cond_0
    sget-boolean v2, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SUPPORT_REQUEST_ONLY_ACTIVITY_WINDOW:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v2, p2, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->onlyActivityWindow:Z

    if-eqz v2, :cond_1

    .line 366
    const-string v0, "call getWindowsOnAllDisplaysBySHL because only activity window is required"

    invoke-static {p0, p1, v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    sget-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityService:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    invoke-static {v0, v3, v3}, Lmotorola/wrap/android/accessibilityservice/AccessibilityService_wrap;->getWindowsOnAllDisplays(Landroid/accessibilityservice/AccessibilityService;ZZ)Landroid/util/SparseArray;

    move-result-object v0

    goto :goto_0

    .line 368
    :cond_1
    invoke-static {v0, v3}, Lmotorola/wrap/android/accessibilityservice/AccessibilityService_wrap;->getWindowsOnAllDisplays(Landroid/accessibilityservice/AccessibilityService;Z)Landroid/util/SparseArray;

    move-result-object v0

    .line 369
    :goto_0
    new-instance v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;-><init>(I)V

    iput-wide p0, v1, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;->f$0:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1, p2, v0, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->requestCurrentScreenContent(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;Landroid/util/SparseArray;Ljava/util/function/Consumer;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static requestCurrentScreenContent(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;Landroid/util/SparseArray;Ljava/util/function/Consumer;)Landroid/util/Pair;
    .locals 17

    move-wide/from16 v0, p0

    const-wide/16 v2, -0x12c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const-string v4, "SysScreenHelperApiAdapter"

    if-lez v3, :cond_c

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeTypes()[I

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/actioncore/screenhelper/entity/SpecialRequest;->getExcludeFlags()I

    move-result v8

    goto :goto_0

    :cond_0
    move-object v7, v6

    const/4 v8, -0x1

    :goto_0
    const/4 v10, 0x0

    :goto_1
    if-ge v10, v3, :cond_a

    move-object/from16 v11, p3

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_8

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-static {v14}, Lmotorola/wrap/android/view/accessibility/AccessibilityWindowInfo_wrap;->isActivityWindow(Landroid/view/accessibility/AccessibilityWindowInfo;)Z

    move-result v14

    if-nez v14, :cond_1

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "exclude non-activity "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v1, v14}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v16, v3

    :goto_3
    const/4 v5, -0x1

    goto/16 :goto_7

    :cond_1
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/accessibility/AccessibilityWindowInfo;

    const-string v15, "exclude "

    if-eqz v7, :cond_4

    array-length v9, v7

    if-nez v9, :cond_2

    goto :goto_5

    :cond_2
    const/4 v9, 0x0

    :goto_4
    array-length v5, v7

    if-ge v9, v5, :cond_4

    invoke-static {v14}, Lmotorola/wrap/android/view/accessibility/AccessibilityWindowInfo_wrap;->getWindowType(Landroid/view/accessibility/AccessibilityWindowInfo;)I

    move-result v5

    move/from16 v16, v3

    aget v3, v7, v9

    if-ne v5, v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " by "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    goto :goto_4

    :cond_4
    :goto_5
    move/from16 v16, v3

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    const/4 v5, -0x1

    if-ne v8, v5, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lmotorola/wrap/android/view/accessibility/AccessibilityWindowInfo_wrap;->getWindowFlags(Landroid/view/accessibility/AccessibilityWindowInfo;)I

    move-result v3

    and-int/2addr v3, v8

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " by 0x"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_6
    :goto_6
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-static {v3}, Lmotorola/wrap/android/view/accessibility/AccessibilityWindowInfo_wrap;->isExcludeFromScreenHelper(Landroid/view/accessibility/AccessibilityWindowInfo;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " by screen helper"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v16

    goto/16 :goto_2

    :cond_7
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    move-object v6, v3

    goto :goto_8

    :cond_8
    move/from16 v16, v3

    const/4 v5, -0x1

    :goto_8
    if-eqz v6, :cond_9

    goto :goto_9

    :cond_9
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v16

    goto/16 :goto_1

    :cond_a
    :goto_9
    if-eqz v6, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "choose "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v2, p4

    invoke-interface {v2, v6}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "success"

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_b
    const-string v3, "failed by exclude some windows"

    invoke-static {v0, v1, v3}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/util/Pair;

    const-string v1, "exclude some windows"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_c
    const-string v3, "failed by no visible windows"

    invoke-static {v0, v1, v3}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/util/Pair;

    const-string v1, "no visible windows"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static requestCurrentScreenContentForSHL(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;)Landroid/util/Pair;
    .locals 2

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    const-string v1, "SysScreenHelperApiAdapter"

    if-nez v0, :cond_0

    const-string p2, "failed by ScreenHelperLite isn\'t connected"

    invoke-static {p0, p1, p2}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/util/Pair;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "ScreenHelperLite isn\'t connected"

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string v0, "call getWindowsOnAllDisplaysBySHL"

    invoke-static {p0, p1, v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->appendToken(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;-><init>(I)V

    iput-wide p0, v0, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;->f$0:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p1, p2, v1, v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter;->getWindowsOnAllDisplaysBySHL(JLcom/motorola/actioncore/screenhelper/entity/SpecialRequest;ILcom/motorola/actioncore/screenhelper/MotoScreenHelperApiAdapter$$ExternalSyntheticLambda0;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
