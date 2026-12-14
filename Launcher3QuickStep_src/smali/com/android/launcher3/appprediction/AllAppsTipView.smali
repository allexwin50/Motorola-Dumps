.class public abstract Lcom/android/launcher3/appprediction/AllAppsTipView;
.super Ljava/lang/Object;
.source "AllAppsTipView.java"


# static fields
.field private static final FREE_VIEW_TIP_LIST:Ljava/util/List;

.field private static mOrientation:I


# direct methods
.method public static synthetic $r8$lambda$NR8tEo39_6pUKsWFb3-H09oO49w(Lcom/android/launcher3/Launcher;)V
    .locals 1

    const/16 v0, 0xc8

    .line 218
    invoke-static {p0, v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->scheduleShowIfNeeded(Lcom/android/launcher3/Launcher;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ub0ofDj4wCXbBrRaASDMMOgRVPM(Landroid/util/Pair;Ljava/lang/Object;)Z
    .locals 2

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$b0cdAN9AHRMzeVANkyB-Ispsey0(Lcom/android/launcher3/Launcher;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x20

    .line 158
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    .line 162
    sget-object p1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->scheduleShowIfNeeded(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$gdcr6s3EzFBlPCyh1rz-RgRsx-w(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 115
    const-string v0, "launcher.all_apps_tip_seen"

    invoke-static {p0, v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->saveSeenTip(Lcom/android/launcher3/Launcher;Ljava/lang/String;)V

    const/16 v0, 0xc8

    .line 116
    invoke-static {p0, v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->scheduleShowIfNeeded(Lcom/android/launcher3/Launcher;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jAm9OZeyt1i1tQgTJdzpOFGZWDE(Ljava/lang/Object;)Z
    .locals 0

    .line 336
    instance-of p0, p0, Landroid/util/Pair;

    return p0
.end method

.method public static synthetic $r8$lambda$puBHX3TiynM-1hBXHVeGAVz-b3I(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/lang/String;Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 237
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->notifyTooltipShown(Ljava/lang/String;)V

    const/16 p0, 0xc8

    .line 238
    invoke-static {p2, p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->scheduleShowIfNeeded(Lcom/android/launcher3/Launcher;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$tv-evYTJtIIzQcaM3Qq1bAlxBF4(Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 483
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 485
    :cond_0
    const-string p0, "launcher.all_apps_create_folder_tip_seen"

    invoke-static {p1, p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->saveSeenTip(Lcom/android/launcher3/Launcher;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/launcher3/appprediction/AllAppsTipView;->FREE_VIEW_TIP_LIST:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized addFreeViewTip(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 2

    const-class v0, Lcom/android/launcher3/appprediction/AllAppsTipView;

    monitor-enter v0

    const/4 v1, 0x0

    .line 325
    :try_start_0
    invoke-static {p0, p1, v1}, Lcom/android/launcher3/appprediction/AllAppsTipView;->addFreeViewTip(Landroid/content/Context;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized addFreeViewTip(Landroid/content/Context;Ljava/lang/Object;Z)V
    .locals 4

    const-class v0, Lcom/android/launcher3/appprediction/AllAppsTipView;

    monitor-enter v0

    .line 329
    :try_start_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 331
    const-string p0, "addFreeViewTip item == null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    .line 334
    :cond_0
    :try_start_1
    instance-of v1, p1, Landroid/util/Pair;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/util/Pair;

    .line 335
    sget-object v2, Lcom/android/launcher3/appprediction/AllAppsTipView;->FREE_VIEW_TIP_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda1;-><init>()V

    .line 336
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1}, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda2;-><init>(Landroid/util/Pair;)V

    .line 337
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 339
    const-string p0, "addFreeViewTip pair item key already exists"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    monitor-exit v0

    return-void

    .line 343
    :cond_1
    :try_start_2
    sget-object v1, Lcom/android/launcher3/appprediction/AllAppsTipView;->FREE_VIEW_TIP_LIST:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 344
    const-string p0, "addFreeViewTip item already exist"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    monitor-exit v0

    return-void

    .line 347
    :cond_2
    :try_start_3
    invoke-static {p1}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getFreeViewTipKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    .line 349
    const-string p0, "addFreeViewTip freeViewTipKey == null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 350
    monitor-exit v0

    return-void

    .line 352
    :cond_3
    :try_start_4
    sget-object v3, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/TipViewManager;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/TipViewManager;->hasShowedTips(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 353
    const-string p0, "addFreeViewTip hasShowedTips: "

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 354
    monitor-exit v0

    return-void

    :cond_4
    if-eqz p2, :cond_5

    const/4 p0, 0x0

    .line 357
    :try_start_5
    invoke-interface {v1, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 359
    :cond_5
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 361
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public static createTip(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;I)V
    .locals 7

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 385
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    move-object v2, p2

    goto :goto_2

    .line 391
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 392
    const-string v1, "string"

    .line 393
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 392
    invoke-virtual {v0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v3, p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 395
    const-string v0, "createTip - getString failed: "

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    .line 397
    :goto_1
    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    .line 398
    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/appprediction/AllAppsTipView;->createTip(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;I)V

    return-void

    .line 386
    :goto_2
    const-string p0, "createTip failed: "

    filled-new-array {p0, v1, p1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private static createTip(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;I)V
    .locals 34

    .line 406
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 407
    new-instance v3, Lcom/android/launcher3/views/ArrowTipView;

    if-eqz p3, :cond_0

    .line 408
    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    :goto_0
    invoke-direct {v3, v0, v1}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;Lcom/android/launcher3/views/ArrowTipView$Direction;)V

    move-object/from16 v1, p4

    .line 409
    invoke-virtual {v3, v1}, Lcom/android/launcher3/views/ArrowTipView;->setOnClosedCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/views/ArrowTipView;

    const/4 v1, 0x2

    .line 410
    new-array v2, v1, [I

    move-object/from16 v4, p0

    .line 411
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 412
    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 413
    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 414
    invoke-static {v0}, Lcom/android/launcher3/views/ArrowTipView;->getArrowWidth(Landroid/content/Context;)I

    move-result v6

    .line 415
    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v7, v1

    const/4 v8, 0x0

    .line 416
    aget v9, v2, v8

    .line 417
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v9

    .line 418
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v11

    div-int/2addr v11, v1

    add-int/2addr v11, v9

    .line 419
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v12

    xor-int/lit8 v13, v12, 0x1

    const/4 v14, 0x1

    const v15, 0x800005

    move/from16 p4, v1

    const v1, 0x800003

    if-ge v9, v7, :cond_3

    if-ge v10, v7, :cond_3

    if-nez v12, :cond_2

    :cond_1
    move/from16 v16, v1

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v16, v15

    :goto_2
    move v8, v6

    move/from16 v6, v16

    goto :goto_5

    :cond_3
    if-le v9, v7, :cond_4

    if-le v10, v7, :cond_4

    if-nez v12, :cond_1

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v7, -0x32

    if-ge v11, v8, :cond_6

    if-nez v12, :cond_5

    :goto_3
    move v8, v1

    goto :goto_4

    :cond_5
    move v8, v15

    :goto_4
    move/from16 v33, v8

    move v8, v6

    move/from16 v6, v33

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v7, 0x32

    if-le v11, v8, :cond_7

    if-nez v12, :cond_5

    goto :goto_3

    :cond_7
    move v8, v6

    move v6, v14

    .line 432
    :goto_5
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aget v17, v2, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v17, v14

    iget v14, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 433
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v14, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    .line 434
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v18, "v: "

    const-string v26, " / "

    filled-new-array/range {v18 .. v32}, [Ljava/lang/Object;

    move-result-object v7

    .line 432
    invoke-static {v7}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-ne v6, v1, :cond_9

    if-nez v12, :cond_8

    goto :goto_6

    .line 443
    :cond_8
    iget v1, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int v9, v1, v10

    .line 445
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v5, v8, 0x2

    sub-int/2addr v1, v5

    move v7, v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v9, v1

    goto :goto_7

    :cond_9
    if-ne v6, v15, :cond_b

    if-nez v12, :cond_a

    .line 448
    iget v1, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v1, v9

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int v9, v1, v5

    .line 452
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v5, v8, 0x2

    sub-int/2addr v1, v5

    move v10, v1

    move v8, v9

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_7

    :cond_b
    const/16 v1, 0x64

    move v7, v1

    move v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 457
    :goto_7
    aget v1, v2, v17

    if-eqz p3, :cond_c

    .line 459
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    sub-int v1, v1, p5

    :goto_8
    move v5, v1

    goto :goto_9

    :cond_c
    add-int v1, v1, p5

    goto :goto_8

    .line 463
    :goto_9
    sget-object v1, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/TipViewManager;

    .line 464
    invoke-static/range {p1 .. p1}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getFreeViewTipKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p2

    .line 463
    invoke-virtual/range {v1 .. v10}, Lcom/android/launcher3/TipViewManager;->addArrowTipView(Ljava/lang/String;Lcom/android/launcher3/views/ArrowTipView;Ljava/lang/String;IIIIII)V

    return-void
.end method

.method private static createTip(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;)V
    .locals 13

    .line 470
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 472
    const-string p0, "containerView == null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 475
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 477
    const-string p0, "searchView == null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 480
    :cond_1
    new-instance v2, Lcom/android/launcher3/views/ArrowTipView;

    sget-object v3, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    sget v4, Lcom/android/launcher3/R$layout;->create_folder_arrow_tip:I

    invoke-direct {v2, p0, v3, v4}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;Lcom/android/launcher3/views/ArrowTipView$Direction;I)V

    new-instance v3, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda5;

    invoke-direct {v3, p1, p0}, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;Lcom/android/launcher3/Launcher;)V

    .line 482
    invoke-virtual {v2, v3}, Lcom/android/launcher3/views/ArrowTipView;->setOnClosedCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/views/ArrowTipView;

    move-result-object v6

    .line 491
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    .line 493
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    .line 494
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    .line 495
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 496
    invoke-virtual {v2}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 497
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 498
    invoke-static {v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getLeftMargin(Landroid/view/View;)I

    move-result v4

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v2

    .line 499
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    :goto_0
    add-int/2addr v4, v3

    goto :goto_2

    .line 501
    :cond_2
    invoke-static {v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getRightMargin(Landroid/view/View;)I

    move-result v4

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v2

    .line 502
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 505
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 506
    invoke-static {v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getLeftMargin(Landroid/view/View;)I

    move-result v2

    .line 507
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    :goto_1
    add-int v4, v2, v3

    goto :goto_2

    .line 509
    :cond_4
    invoke-static {v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getRightMargin(Landroid/view/View;)I

    move-result v2

    .line 510
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    goto :goto_1

    .line 513
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->all_app_tipview_margin_End:I

    .line 514
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    add-int v11, v4, v2

    .line 516
    sget v3, Lcom/android/launcher3/R$id;->all_apps_menu:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 517
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$dimen;->create_folder_tip_arrow_width:I

    .line 518
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    sub-int v12, v0, v2

    .line 522
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, ""

    const/4 v0, 0x0

    :goto_3
    move-object v5, p1

    goto :goto_4

    .line 525
    :cond_5
    sget v0, Lcom/android/launcher3/R$string;->create_folder_promt:I

    .line 526
    const-string p1, "CREATE_FOLDER_TIP_KEY"

    goto :goto_3

    .line 530
    :goto_4
    sget-object p1, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/android/launcher3/TipViewManager;

    .line 531
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 532
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int v8, p0, p1

    const v9, 0x800005

    const/4 v10, 0x0

    .line 530
    invoke-virtual/range {v4 .. v12}, Lcom/android/launcher3/TipViewManager;->addArrowTipView(Ljava/lang/String;Lcom/android/launcher3/views/ArrowTipView;Ljava/lang/String;IIIII)V

    return-void
.end method

.method public static getFreeViewTipKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 364
    instance-of v0, p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    .line 365
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getTooltipRes()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getFreeViewTipKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 366
    :cond_0
    instance-of v0, p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

    .line 367
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getTooltipRes()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getFreeViewTipKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 368
    :cond_1
    instance-of v0, p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/launcher3/smartplugins/sections/SmartCard;

    .line 369
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->getTooltipRes()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getFreeViewTipKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 370
    :cond_2
    instance-of v0, p0, Landroid/util/Pair;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/util/Pair;

    .line 371
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getFreeViewTipKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFreeViewTipKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FREE_VIEW_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getLeftMargin(Landroid/view/View;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 573
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 574
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return p0
.end method

.method private static getRightMargin(Landroid/view/View;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 565
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 566
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return p0
.end method

.method private static hasSeenAllAppsTip(Lcom/android/launcher3/Launcher;)Z
    .locals 2

    .line 141
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getSharedPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "launcher.all_apps_tip_seen"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static hasSeenCreateFolderTip(Lcom/android/launcher3/Launcher;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static isAllAppsTip(Ljava/lang/String;)Z
    .locals 1

    .line 137
    const-string v0, "ALL_APPS_TIP_KEY"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CREATE_FOLDER_TIP_KEY"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isAllAppsTipsShown(Lcom/android/launcher3/Launcher;)Z
    .locals 1

    .line 275
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->hasSeenAllAppsTip(Lcom/android/launcher3/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->hasSeenCreateFolderTip(Lcom/android/launcher3/Launcher;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isAppsExceedFirstPage(Lcom/android/launcher3/Launcher;)Z
    .locals 6

    .line 537
    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 541
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/AppFilter;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/AppFilter;

    move-result-object v2

    const/4 v3, 0x0

    .line 544
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-static {p0, v0, v3, v4}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    move v0, v1

    move v3, v0

    .line 545
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    .line 546
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/LauncherActivityInfo;

    if-nez v4, :cond_1

    goto :goto_1

    .line 550
    :cond_1
    invoke-virtual {v4}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    .line 551
    invoke-static {}, Lcom/android/launcher3/AppFilter;->getDefaultDisplayFilterOptions()I

    move-result v5

    .line 550
    invoke-virtual {v2, v4, v5}, Lcom/android/launcher3/AppFilter;->shouldShowApp(Landroid/content/ComponentName;I)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    const/16 v4, 0x1e

    if-le v3, v4, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method private static saveSeenTip(Lcom/android/launcher3/Launcher;Ljava/lang/String;)V
    .locals 1

    .line 152
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getSharedPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static scheduleShowIfNeeded(Lcom/android/launcher3/Launcher;I)V
    .locals 2

    .line 156
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    .line 157
    new-instance v1, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;)V

    int-to-long p0, p1

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static declared-synchronized scheduleShowIfNeeded(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)V
    .locals 13

    const-class v1, Lcom/android/launcher3/appprediction/AllAppsTipView;

    monitor-enter v1

    .line 171
    :try_start_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSelectedOverlayTab()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 174
    :cond_0
    sget-object v0, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/TipViewManager;

    .line 175
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->isAllAppsTipsShown(Lcom/android/launcher3/Launcher;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 176
    sget v2, Lcom/android/launcher3/appprediction/AllAppsTipView;->mOrientation:I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->getOrientation(Landroid/content/res/Resources;)I

    move-result v3

    if-eq v2, v3, :cond_7

    .line 177
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->getOrientation(Landroid/content/res/Resources;)I

    move-result v2

    sput v2, Lcom/android/launcher3/appprediction/AllAppsTipView;->mOrientation:I

    .line 178
    invoke-virtual {v0}, Lcom/android/launcher3/TipViewManager;->clearArrowTipViews()V

    .line 179
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->showAllAppsTips(Lcom/android/launcher3/Launcher;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    .line 181
    :cond_1
    sget-object v2, Lcom/android/launcher3/appprediction/AllAppsTipView;->FREE_VIEW_TIP_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    .line 182
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 183
    instance-of v4, v3, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    .line 185
    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->getTooltipRes()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    .line 184
    invoke-static {p0, v3, v4, v2}, Lcom/android/launcher3/appprediction/AllAppsTipView;->scheduleShowIfNeeded(Lcom/android/launcher3/Launcher;Ljava/lang/Object;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 186
    :cond_2
    instance-of v4, v3, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    move-object v2, v3

    check-cast v2, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;

    .line 188
    invoke-virtual {v2}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getTooltipRes()Ljava/lang/String;

    move-result-object v2

    .line 187
    invoke-static {p0, v3, v5, v2}, Lcom/android/launcher3/appprediction/AllAppsTipView;->scheduleShowIfNeeded(Lcom/android/launcher3/Launcher;Ljava/lang/Object;ILjava/lang/String;)V

    goto :goto_0

    .line 189
    :cond_3
    instance-of v4, v3, Lcom/android/launcher3/smartplugins/sections/SmartCard;

    if-eqz v4, :cond_4

    .line 191
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 192
    :cond_4
    instance-of v4, v3, Landroid/util/Pair;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Landroid/util/Pair;

    .line 193
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 194
    invoke-virtual {p0, v8, v5}, Lcom/android/launcher3/Launcher;->findFreeView(Ljava/lang/String;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 196
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 197
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_6

    check-cast v2, Landroid/os/Bundle;

    .line 198
    const-string v3, "all_apps_tab_index"

    const/high16 v4, -0x80000000

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v4, :cond_5

    .line 200
    invoke-virtual {v7}, Landroid/view/View;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 201
    const-string p0, "allAppsTab is selected: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    monitor-exit v1

    return-void

    .line 204
    :cond_5
    :try_start_1
    const-string v4, "tooltip"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 205
    new-instance v11, Lcom/android/launcher3/appprediction/AllAppsTipView$1;

    invoke-direct {v11, v3, p0, v8}, Lcom/android/launcher3/appprediction/AllAppsTipView$1;-><init>(ILcom/android/launcher3/Launcher;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v10, 0x1

    invoke-static/range {v7 .. v12}, Lcom/android/launcher3/appprediction/AllAppsTipView;->createTip(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;I)V

    goto :goto_0

    .line 216
    :cond_6
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    .line 217
    new-instance v11, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda4;

    invoke-direct {v11, p0}, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/Launcher;)V

    const/4 v12, 0x0

    const/4 v10, 0x1

    invoke-static/range {v7 .. v12}, Lcom/android/launcher3/appprediction/AllAppsTipView;->createTip(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;I)V

    .line 223
    :cond_7
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/TipViewManager;->setLauncherState(Lcom/android/launcher3/LauncherState;Lcom/android/launcher3/LauncherState;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    monitor-exit v1

    return-void

    .line 172
    :cond_8
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static declared-synchronized scheduleShowIfNeeded(Lcom/android/launcher3/Launcher;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 8

    const-class v1, Lcom/android/launcher3/appprediction/AllAppsTipView;

    monitor-enter v1

    .line 229
    :try_start_0
    invoke-virtual {p0, p3, p2}, Lcom/android/launcher3/Launcher;->findFreeView(Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 230
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    .line 231
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/View;

    .line 232
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    .line 233
    sget-object p2, Lcom/android/launcher3/appprediction/AllAppsTipView;->FREE_VIEW_TIP_LIST:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 234
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p1

    .line 235
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getClientContext()Landroid/content/Context;

    move-result-object v3

    new-instance v6, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda6;

    invoke-direct {v6, p1, p3, p0}, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/lang/String;Lcom/android/launcher3/Launcher;)V

    .line 239
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$dimen;->free_view_tooltip_y_offset:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v5, 0x1

    move-object v4, p3

    .line 235
    invoke-static/range {v2 .. v7}, Lcom/android/launcher3/appprediction/AllAppsTipView;->createTip(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 242
    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static showAllAppsTipIfNecessary(Lcom/android/launcher3/Launcher;)V
    .locals 12

    .line 95
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSingleLayerLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/android/launcher3/allapps/FloatingHeaderView;->hasVisibleContent()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x60

    .line 101
    invoke-static {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    .line 103
    invoke-virtual {p0, v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 104
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->hasSeenAllAppsTip(Lcom/android/launcher3/Launcher;)Z

    move-result v1

    if-nez v1, :cond_4

    const-class v1, Landroid/os/UserManager;

    .line 105
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    invoke-virtual {v1}, Landroid/os/UserManager;->isDemoUser()Z

    move-result v1

    if-nez v1, :cond_4

    .line 106
    invoke-static {}, Lcom/android/launcher3/Utilities;->isRunningInTestHarness()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 110
    :cond_1
    invoke-static {}, Lcom/android/launcher3/Utilities;->useLowLevelAnim()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 111
    const-string v0, "launcher.all_apps_tip_seen"

    invoke-static {p0, v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->saveSeenTip(Lcom/android/launcher3/Launcher;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_2
    new-instance v1, Lcom/android/launcher3/views/ArrowTipView;

    invoke-direct {v1, p0}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/android/launcher3/appprediction/AllAppsTipView$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/views/ArrowTipView;->setOnClosedCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/views/ArrowTipView;

    move-result-object v5

    .line 118
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 120
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSupportBranchDisplay(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 121
    sget v2, Lcom/android/launcher3/R$id;->branch_box:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$dimen;->discovery_box_margin_top:I

    .line 123
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    add-int/2addr v2, v3

    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$dimen;->all_app_tipview_margin_End:I

    .line 125
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 129
    :goto_0
    sget-object v3, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/TipViewManager;

    sget v4, Lcom/android/launcher3/R$string;->all_apps_prediction_tip:I

    .line 130
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 131
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTop()I

    move-result p0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v0

    add-int/2addr p0, v0

    add-int v7, p0, v2

    iget-object p0, v1, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v9, p0, Landroid/graphics/Rect;->left:I

    iget v10, p0, Landroid/graphics/Rect;->right:I

    const/4 v11, 0x0

    .line 129
    const-string v4, "ALL_APPS_TIP_KEY"

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/android/launcher3/TipViewManager;->addArrowTipView(Ljava/lang/String;Lcom/android/launcher3/views/ArrowTipView;Ljava/lang/String;IIIII)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static showAllAppsTips(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 270
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->showCreateFolderTip(Lcom/android/launcher3/Launcher;)V

    .line 271
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->showAllAppsTipIfNecessary(Lcom/android/launcher3/Launcher;)V

    return-void
.end method

.method public static showArrowTipView(Landroid/content/Context;Z)V
    .locals 1

    .line 266
    sget-object v0, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/TipViewManager;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/TipViewManager;->showArrowTipView(Z)V

    return-void
.end method

.method private static showCreateFolderTip(Lcom/android/launcher3/Launcher;)V
    .locals 2

    if-nez p0, :cond_0

    .line 296
    const-string p0, "launcher == null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 300
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSingleLayerLauncher(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 304
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->hasSeenCreateFolderTip(Lcom/android/launcher3/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 305
    const-string p0, "hasSeenCreateFolderTip"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 308
    :cond_2
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->hasAllAppsFolders()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 309
    const-string p0, "hasAllAppsFolders"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 312
    :cond_3
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->isAppsExceedFirstPage(Lcom/android/launcher3/Launcher;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 313
    const-string p0, "!isAppsExceedFirstPage"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 316
    :cond_4
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSupportBranchDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 317
    const-string p0, "isSupportBranchDisplay"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 320
    :cond_5
    const-string v0, "TipTag"

    const-string v1, "create folder tip"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 321
    sget-object v0, Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;->FOLDER:Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;

    invoke-static {p0, v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->createTip(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/appprediction/AllAppsTipView$TipType;)V

    return-void
.end method

.method public static showSmartCardTooltip(Landroid/view/View;Lcom/android/launcher3/smartplugins/sections/SmartCard;Ljava/lang/Runnable;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 248
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->getTooltipRes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 249
    invoke-static {p1}, Lcom/android/launcher3/appprediction/AllAppsTipView;->getFreeViewTipKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 250
    sget-object v2, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/TipViewManager;

    .line 251
    invoke-virtual {v2, v1}, Lcom/android/launcher3/TipViewManager;->hasShowedTips(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 252
    const-string p0, "showSmartCardTooltip - hasShowedTips: "

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v0

    .line 255
    :cond_0
    invoke-static {}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v1

    .line 256
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getClientContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->getTooltipRes()Ljava/lang/String;

    move-result-object v4

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/launcher3/R$dimen;->free_view_tooltip_y_offset:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    neg-int p1, p1

    div-int/lit8 v7, p1, 0x2

    const/4 v5, 0x0

    move-object v2, p0

    move-object v6, p2

    .line 256
    invoke-static/range {v2 .. v7}, Lcom/android/launcher3/appprediction/AllAppsTipView;->createTip(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;I)V

    .line 259
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/android/launcher3/appprediction/AllAppsTipView;->showArrowTipView(Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
