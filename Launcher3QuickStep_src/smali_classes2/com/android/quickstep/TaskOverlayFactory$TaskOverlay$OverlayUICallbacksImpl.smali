.class public Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;
.super Ljava/lang/Object;
.source "TaskOverlayFactory.java"

# interfaces
.implements Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;


# instance fields
.field protected final mIsAllowedByPolicy:Z

.field protected final mTask:Lcom/android/systemui/shared/recents/model/Task;

.field final synthetic this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;


# direct methods
.method public static synthetic $r8$lambda$APf-RJJlQmxxV52E5yObOUeICuY(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->lambda$onLock$1(Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E8QkFyWAEs8eIrea1fQmA_ELRpU(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->lambda$onFreeform$3(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EHwojd4LjMTt4SP-HMLXmVHbtas(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->lambda$onFreeform$4(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RqITztufL58VvnEvZCr0ToqADTA(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->lambda$onScreenshot$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$WCAb_gslUMAH9NEie9LbW9wpi0s(Lcom/android/quickstep/views/TaskView;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 524
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->launchByReadyFor(Lcom/android/quickstep/views/TaskView;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$iQAxM5agZLSwCCKJx-p8t2hgQV4(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)V
    .locals 2

    .line 523
    new-instance v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/views/TaskView;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;ZLcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 405
    iput-object p1, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 406
    iput-boolean p2, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->mIsAllowedByPolicy:Z

    .line 407
    iput-object p3, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    return-void
.end method

.method private synthetic lambda$onAppPinning$2(Lcom/fcnt/mobile_phone/arrowshome/quickstep/AppPinningController;)V
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    iget-object v0, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {p1, v0, p0}, Lcom/fcnt/mobile_phone/arrowshome/quickstep/AppPinningController;->enterAppPinning(Lcom/android/quickstep/views/TaskView$TaskContainer;Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method private synthetic lambda$onFreeform$3(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V
    .locals 0

    .line 508
    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$mlaunchInFreeformMode(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V

    return-void
.end method

.method private synthetic lambda$onFreeform$4(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V
    .locals 1

    .line 507
    new-instance v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p2, p3}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V

    const/4 p0, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onLock$1(Lcom/android/quickstep/views/TaskView;)V
    .locals 2

    .line 454
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$misTablet(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$misWidePhone(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 455
    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$fgetmActionsView(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateLockButton(ZLcom/android/quickstep/views/TaskView;)V

    return-void

    .line 457
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$fgetmTabletActionsView(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Lcom/android/quickstep/views/TabletOverViewActionsView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 458
    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$fgetmTabletActionsView(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Lcom/android/quickstep/views/TabletOverViewActionsView;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lcom/android/quickstep/views/TabletOverViewActionsView;->updateLockButton(ZLcom/android/quickstep/views/TaskView;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onScreenshot$0()V
    .locals 1

    .line 412
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->saveScreenshot(Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method


# virtual methods
.method public legacyLock(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Ljava/lang/String;)V
    .locals 2

    .line 468
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 470
    :cond_0
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getLockState()Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/views/TaskView$LockState;->LOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    if-ne v0, v1, :cond_1

    .line 471
    sget-object v1, Lcom/android/quickstep/views/TaskView$LockState;->UNLOCKED:Lcom/android/quickstep/views/TaskView$LockState;

    .line 472
    :cond_1
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 469
    invoke-virtual {p1, p3, v1, v0, p2}, Lcom/android/quickstep/views/RecentsView;->lockApp(Ljava/lang/String;Lcom/android/quickstep/views/TaskView$LockState;Lcom/android/systemui/shared/recents/model/Task$TaskKey;Lcom/android/quickstep/views/TaskView;)Z

    .line 473
    iget-object p1, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$misTablet(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$misWidePhone(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 474
    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$fgetmActionsView(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getLockState()Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/OverviewActionsView;->updateLockState(Lcom/android/quickstep/views/TaskView$LockState;Lcom/android/quickstep/views/TaskView;)V

    return-void

    .line 476
    :cond_2
    iget-object p1, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$fgetmTabletActionsView(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Lcom/android/quickstep/views/TabletOverViewActionsView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 477
    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$fgetmTabletActionsView(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Lcom/android/quickstep/views/TabletOverViewActionsView;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getLockState()Lcom/android/quickstep/views/TaskView$LockState;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/TabletOverViewActionsView;->updateLockState(Lcom/android/quickstep/views/TaskView$LockState;Lcom/android/quickstep/views/TaskView;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAppPinning()V
    .locals 0

    .line 484
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 485
    sget-object p0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getAppPinningController()Lcom/fcnt/mobile_phone/arrowshome/quickstep/AppPinningController;

    :cond_0
    return-void
.end method

.method public onClearAll()V
    .locals 1

    .line 426
    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-nez p0, :cond_0

    .line 428
    const-string v0, "The thumbnail view has already been detached"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 431
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Launcher;->getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object p0

    .line 432
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    if-eqz p0, :cond_1

    .line 434
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->dismissAllTasks()V

    :cond_1
    return-void
.end method

.method public onFreeform()V
    .locals 4

    .line 497
    const-string v0, "Trigger overview freeform action"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 498
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    iget-object v0, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 501
    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Launcher;->getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object v1

    .line 502
    invoke-virtual {v1}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/RecentsView;

    if-nez v2, :cond_1

    goto :goto_1

    .line 504
    :cond_1
    iget-object v3, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {v3}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$misTablet(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    :goto_1
    return-void

    .line 506
    :cond_3
    new-instance v3, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0, v3}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/util/HashMap;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLock(Landroid/view/View;)V
    .locals 3

    .line 440
    iget-object p1, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    iget-object p1, p1, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 441
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 442
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Trigger overview lock action, packageName: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 444
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 446
    :cond_1
    invoke-static {}, Lcom/android/launcher3/Utilities;->supportGoldenLock()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v2, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-eqz v2, :cond_4

    .line 447
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$misTablet(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$misWidePhone(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 448
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$fgetmActionsView(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateLockButton(ZLcom/android/quickstep/views/TaskView;)V

    goto :goto_0

    .line 449
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$fgetmTabletActionsView(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Lcom/android/quickstep/views/TabletOverViewActionsView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 450
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-static {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->-$$Nest$fgetmTabletActionsView(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)Lcom/android/quickstep/views/TabletOverViewActionsView;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/android/quickstep/views/TabletOverViewActionsView;->updateLockButton(ZLcom/android/quickstep/views/TaskView;)V

    .line 452
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    iget-object v0, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    new-instance v1, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;Lcom/android/quickstep/views/TaskView;)V

    invoke-static {v0, v1}, Lcom/android/quickstep/views/TaskActionMenuView;->showLockOptionForTask(Lcom/android/quickstep/views/TaskView$TaskContainer;Ljava/lang/Runnable;)Z

    return-void

    .line 464
    :cond_4
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->legacyLock(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onReadyFor()V
    .locals 2

    .line 513
    const-string v0, "Trigger overview readyFor action"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 514
    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 517
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Launcher;->getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object p0

    .line 518
    invoke-virtual {p0}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    if-nez p0, :cond_1

    goto :goto_0

    .line 520
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 522
    :cond_2
    new-instance v1, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/util/HashMap;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSaveAppPair()V
    .locals 1

    .line 421
    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    new-instance v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->endLiveTileMode(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onScreenshot()V
    .locals 2

    .line 412
    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    new-instance v1, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->endLiveTileMode(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSplit()V
    .locals 1

    .line 417
    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl;->this$0:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    new-instance v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay$OverlayUICallbacksImpl$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->endLiveTileMode(Ljava/lang/Runnable;)V

    return-void
.end method
