.class Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;
.super Lcom/android/wm/shell/splitscreen/ISplitSelectListener$Stub;
.source "SplitSelectStateController.java"


# instance fields
.field private final mSplitDesktopControllerWeak:Ljava/lang/ref/WeakReference;


# direct methods
.method public static synthetic $r8$lambda$1cdKP_06CZJgj3BZUgWdOupHVA4(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Landroid/content/Intent;IILandroid/graphics/Rect;Landroid/os/Bundle;Z)V
    .locals 0

    .line 2406
    invoke-virtual/range {p0 .. p6}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelectWithIntent(Landroid/content/Intent;IILandroid/graphics/Rect;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$fitJ2ABmBDokYpTF8_v11fVtMDY(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;[Landroid/app/ActivityManager$RunningTaskInfo;IZ)V
    .locals 0

    .line 2430
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$menterSplitSelectReplace(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Ljava/util/List;IZ)V

    .line 2431
    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$mdispatchOnSplitSelectionActive(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mhjw4_Hkpi0tdHrlkmkn8XtuLds(Landroid/graphics/Rect;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Ljava/lang/String;IZ)V
    .locals 2

    if-eqz p0, :cond_0

    .line 2371
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2372
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getWindowConfiguration(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    .line 2374
    :cond_1
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->isFreeform(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    .line 2375
    sget-object v1, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_NORMAL:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    invoke-static {p2, v1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$msetSplitMode(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;)V

    if-nez v0, :cond_3

    .line 2376
    const-string v0, "topbar-dragging"

    .line 2377
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    .line 2382
    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1, p4, p0, p5}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelect(Ljava/util/List;ILandroid/graphics/Rect;Z)V

    goto :goto_1

    .line 2379
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 2378
    invoke-virtual {p2, p1, p4, p0, p5}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelectForFreeform(Ljava/util/List;ILandroid/graphics/Rect;Z)V

    .line 2385
    :goto_1
    invoke-static {p2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$mdispatchOnSplitSelectionActive(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rNV1_dkUxGglEWiE9K60YtheJME(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;[Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 2476
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$menter3AppSplitSelectGesture(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Ljava/util/List;)V

    .line 2477
    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$mdispatchOnSplitSelectionActive(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 2333
    invoke-direct {p0}, Lcom/android/wm/shell/splitscreen/ISplitSelectListener$Stub;-><init>()V

    .line 2334
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->mSplitDesktopControllerWeak:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private getControllerOrLog(Ljava/lang/String;)Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;
    .locals 1

    .line 2339
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->mSplitDesktopControllerWeak:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    if-nez p0, :cond_0

    .line 2341
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", controller is null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitFromDesktopController"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p0
.end method

.method private static getSplitSource(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2348
    :cond_0
    const-string v0, "split-request_source"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public isSaved([Landroid/content/Intent;[I[IIZ)Z
    .locals 6

    .line 2438
    const-string v0, "isSaved"

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->getControllerOrLog(Ljava/lang/String;)Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2442
    :cond_0
    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$mgetAppPairsController(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/util/AppPairsController;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 2443
    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/util/AppPairsController;->hasSaved([Landroid/content/Intent;[I[IIZ)Z

    move-result p0

    return p0
.end method

.method public onRequestSplitReplace([Landroid/app/ActivityManager$RunningTaskInfo;IIZZLandroid/window/WindowContainerTransaction;)V
    .locals 1

    .line 2416
    const-string p4, "onRequestSplitReplace"

    .line 2417
    invoke-direct {p0, p4}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->getControllerOrLog(Ljava/lang/String;)Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 2421
    :cond_0
    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$mgetSystemUiProxy(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/SystemUiProxy;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/quickstep/SystemUiProxy;->isLeftRightSplit()Z

    move-result p4

    .line 2422
    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "splitPosition: "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "snapPosition: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isLeftR: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string p6, "SplitFromDesktopController"

    invoke-static {p6, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2424
    array-length p5, p1

    if-nez p5, :cond_1

    .line 2425
    const-string p0, "onRequestSplitReplace, need at least 1 split app"

    invoke-static {p6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2428
    :cond_1
    invoke-static {p0, p3}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fputmSnapPosition(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;I)V

    .line 2429
    sget-object p3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p5, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda3;

    invoke-direct {p5, p0, p1, p2, p4}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;[Landroid/app/ActivityManager$RunningTaskInfo;IZ)V

    invoke-virtual {p3, p5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRequestSplitSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Landroid/os/Bundle;ZZLandroid/window/WindowContainerTransaction;)V
    .locals 2

    .line 2359
    invoke-static {p4}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->getSplitSource(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p4

    .line 2360
    const-string v0, "onRequestSplitSelect"

    .line 2361
    invoke-direct {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->getControllerOrLog(Ljava/lang/String;)Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 2365
    :cond_0
    invoke-static {p0, p4}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fputmSplitSource(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Ljava/lang/String;)V

    .line 2366
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRequestSplitSelect, taskBounds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLeftRight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", splitPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", splitSource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startRecents: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p6, ", withRecentsWct: "

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string p7, "SplitFromDesktopController"

    invoke-static {p7, p6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2370
    sget-object p7, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    move p6, p5

    move p5, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, p0

    new-instance p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;

    invoke-direct/range {p0 .. p6}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/Rect;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Ljava/lang/String;IZ)V

    invoke-virtual {p7, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRequestSplitSelectWithIntent(Landroid/content/Intent;IILandroid/graphics/Rect;Landroid/os/Bundle;ZZLandroid/window/WindowContainerTransaction;)V
    .locals 9

    .line 2401
    const-string v0, "onRequestSplitSelectWithIntent"

    .line 2402
    invoke-direct {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->getControllerOrLog(Ljava/lang/String;)Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 2406
    :cond_0
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda2;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Landroid/content/Intent;IILandroid/graphics/Rect;Landroid/os/Bundle;Z)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRequestSplitSelectWithTaskId(IIILandroid/graphics/Rect;Landroid/os/Bundle;ZZLandroid/window/WindowContainerTransaction;)V
    .locals 0

    return-void
.end method

.method public requestEnterThreeAppsSplitSelectByGesture([Landroid/app/ActivityManager$RunningTaskInfo;II)Z
    .locals 4

    .line 2462
    const-string v0, "requestEnterThreeAppsSplitSelectByGesture"

    .line 2463
    invoke-direct {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->getControllerOrLog(Ljava/lang/String;)Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2467
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "swipeTo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "presentSnapPosition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitFromDesktopController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2468
    array-length v1, p1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    .line 2469
    const-string p0, "requestEnterThreeAppsSplitSelectByGesture, need at least 2 split app"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2473
    :cond_1
    invoke-static {p0, p2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$msetSwipeLeftSplit(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;I)V

    .line 2474
    invoke-static {p0, p3}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$fputmSnapPosition(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;I)V

    .line 2475
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;[Landroid/app/ActivityManager$RunningTaskInfo;)V

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public savePairs([Landroid/content/Intent;[I[IIZ)Z
    .locals 6

    .line 2449
    const-string v0, "savePairs"

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;->getControllerOrLog(Ljava/lang/String;)Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2453
    :cond_0
    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->-$$Nest$mgetAppPairsController(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/util/AppPairsController;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/util/AppPairsController;->saveAppPair([Landroid/content/Intent;[I[IIZ)Z

    move-result p0

    return p0
.end method
