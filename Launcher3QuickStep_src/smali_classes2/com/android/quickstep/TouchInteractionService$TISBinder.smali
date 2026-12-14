.class public Lcom/android/quickstep/TouchInteractionService$TISBinder;
.super Lcom/android/systemui/shared/recents/ILauncherProxy$Stub;
.source "TouchInteractionService.java"


# instance fields
.field private mOnOverviewTargetChangeListener:Ljava/lang/Runnable;

.field private final mTis:Ljava/lang/ref/WeakReference;


# direct methods
.method public static synthetic $r8$lambda$1aznYOniJkUiOR7xI1zVk7Zkwds(IZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 549
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->onNavigationBarLumaSamplingEnabled(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$3-wLCCcUfpvahP9FShqNRqI_IDk(Lcom/android/quickstep/TouchInteractionService$TISBinder;IIZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$transitionTo$35(IIZLcom/android/quickstep/TouchInteractionService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4Kyx1Rg8WRH_bjVZ-swYVAEWQus(ZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 576
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->onTrackpadStateChanged(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$5BOe0Ozt4HR7wMYriAqCgSt4RMc(ZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 343
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->onLongPressHomeEnabled(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$8SpP6z_b9VeEmzw-evo0bjnJqn8(Landroid/graphics/Region;Lcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 406
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setDeferredGestureRegion(Landroid/graphics/Region;)V

    return-void
.end method

.method public static synthetic $r8$lambda$94TilcLthSMr0RtbKEPLNOigeTY(ILcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 431
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->onDisplayRemoved(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$B-0R2ztqjPf7AYeii0JlKKbkvec(IZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 536
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->onTransitionModeUpdated(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$DMet3s3tu1anu13QA56xIli6M9c(ILcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 475
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->finishBarAnimations(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$DpLWSy4zOR-NE026h_Tn4Smi_oQ(Lcom/android/quickstep/TouchInteractionService$TISBinder;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$onAssistantAvailable$9(ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$E0xBio7fiSVkY0eJ_ethC8uwybw(IILcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 530
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->onSystemBarAttributesChanged(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$ECwrMcemyFtN7z7rCH9rGYgIDeM(ZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 652
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setPredictiveBackToHomeInProgress(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$GCBscnVDtTBlpXkONFMbTzn5CyA(Lcom/android/quickstep/TouchInteractionService$TISBinder;IIZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$transitionTo$36(IIZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gg-TE6dATobQwt2dFNSQ4P5CwZ4(ZLcom/android/quickstep/TouchInteractionService;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 300
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$mfocusedDisplayIdForAltTabKqsOnConnectedDisplays(Lcom/android/quickstep/TouchInteractionService;)I

    move-result v0

    goto :goto_0

    .line 301
    :cond_0
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$mfocusedDisplayIdForOverviewOnConnectedDisplays(Lcom/android/quickstep/TouchInteractionService;)I

    move-result v0

    .line 302
    :goto_0
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartOverviewCommand()Z

    move-result v1

    if-nez v1, :cond_1

    .line 303
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onOverviewShown ignored for display "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because the command is blocked"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p0, :cond_2

    .line 308
    const-string p0, "recentapps"

    invoke-static {p0}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    .line 309
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmOverviewCommandHelper(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand(II)V

    return-void

    .line 312
    :cond_2
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmOverviewCommandHelper(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$GmginkjmFLQXpYPd_PjTILm_B_E(Lcom/android/quickstep/TouchInteractionService$TISBinder;IZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$touchAutoDim$32(IZLcom/android/quickstep/TouchInteractionService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I89vz6wD_VdRXSZU9t4Y2v7gllo(Lcom/android/quickstep/TouchInteractionService$TISBinder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$finishBarAnimations$30(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$JwglhUCEypztHutmWrMUystz0uc(Lcom/android/quickstep/TouchInteractionService$TISBinder;ILcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$checkNavBarModes$26(ILcom/android/quickstep/TouchInteractionService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JxugxR_l4kSjHn7c-i5yBtkWiGk(IZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 483
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->touchAutoDim(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$KTOxcHYkVb1Qq5xl8YPXllPJWb4(Lcom/android/quickstep/GestureState;)Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 672
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Kib3Rb-dbj2uWf5vZlc7_9xWkqM(Lcom/android/quickstep/TouchInteractionService$TISBinder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$onTaskbarToggled$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$M1D0e5o-vplBr7AwNbnUzy_u-lo(IIZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 492
    invoke-virtual {p3, p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->transitionTo(IIZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$MqpZKhu59tqqOUeTBlc6Fb4UIOk(Lcom/android/quickstep/TouchInteractionService$TISBinder;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$onAssistantVisibilityChanged$11(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$NHO8YzBP6KaiZSp2UaNoPd6o5LQ(Lcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 271
    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTaskbarManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    .line 272
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 275
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->toggleTaskbarStash()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$OIO5KxnZ3T3qYe0Qe_4lFCW1Jjk(ZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 555
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmOverviewComponentObserver(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object p1

    .line 556
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedContainer()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 558
    invoke-virtual {p1, p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->enterStageSplitFromRunningApp(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$OJvbz_puO7cRCl1PPby_MApZy-Y(Lcom/android/quickstep/TouchInteractionService$TISBinder;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$updateWallpaperVisibility$24(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Px1YQJe0y4wTmi7eY4Vgdi2Zx08(IIIZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 524
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManager;->disableNavBarElements(IIIZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$QQ2eXb2rxny9zoYrrjAYhll6f78(IZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 518
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->onRotationProposal(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ROvPO-kcF5h_xVqaM48CiqUdlXk(ILcom/android/quickstep/TouchInteractionService;)V
    .locals 1

    .line 365
    invoke-static {p1}, Lcom/android/quickstep/util/AssistUtils;->newInstance(Landroid/content/Context;)Lcom/android/quickstep/util/AssistUtils;

    move-result-object v0

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/android/quickstep/util/AssistUtils;->tryStartAssistOverride(ILcom/android/quickstep/RecentsAnimationDeviceState;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 367
    const-string p0, "TouchInteractionService"

    const-string p1, "Failed to invoke Assist override"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$SuOSoYGk1fmboWboPoNu_JAZvX4(ZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 566
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->requestNavIcon(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$TSeYTDr5TfWJTB_XmHC_GmmRnYY(ZZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 581
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->onHardwareDisplayStatusChanged(ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tv7-_u0xmy_l2pNhW0hMVm77_Og(IZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 458
    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->setWallpaperVisible(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZYgMuw4nbdQ0Hd-kGaeRVXrFgsk(Ljava/util/function/Consumer;Lcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 610
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTaskbarManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 612
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_IP33yP0efsEfVjkSkj59fJiJyk(Lcom/android/systemui/shared/recents/ISystemUiProxy;Lcom/android/wm/shell/common/pip/IPip;Lcom/android/wm/shell/bubbles/IBubbles;Lcom/android/wm/shell/splitscreen/ISplitScreen;Lcom/android/wm/shell/onehanded/IOneHanded;Lcom/android/wm/shell/shared/IShellTransitions;Lcom/android/wm/shell/startingsurface/IStartingWindow;Lcom/android/wm/shell/recents/IRecentTasks;Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;Lcom/android/wm/shell/back/IBackAnimation;Lcom/android/wm/shell/desktopmode/api/IDesktopMode;Lcom/android/systemui/unfold/progress/IUnfoldAnimation;Lcom/android/wm/shell/draganddrop/IDragAndDrop;Lcom/android/quickstep/TouchInteractionService;)V
    .locals 16

    move-object/from16 v0, p13

    .line 254
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    invoke-virtual/range {v2 .. v15}, Lcom/android/quickstep/SystemUiProxy;->setProxy(Lcom/android/systemui/shared/recents/ISystemUiProxy;Lcom/android/wm/shell/common/pip/IPip;Lcom/android/wm/shell/bubbles/IBubbles;Lcom/android/wm/shell/splitscreen/ISplitScreen;Lcom/android/wm/shell/onehanded/IOneHanded;Lcom/android/wm/shell/shared/IShellTransitions;Lcom/android/wm/shell/startingsurface/IStartingWindow;Lcom/android/wm/shell/recents/IRecentTasks;Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;Lcom/android/wm/shell/back/IBackAnimation;Lcom/android/wm/shell/desktopmode/api/IDesktopMode;Lcom/android/systemui/unfold/progress/IUnfoldAnimation;Lcom/android/wm/shell/draganddrop/IDragAndDrop;)V

    .line 258
    const-string v1, "SystemUiProxy setProxy finished"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 259
    const-string v1, "TISBinder#onInitialize()"

    invoke-static {v0, v1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$minitInputMonitor(Lcom/android/quickstep/TouchInteractionService;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 260
    invoke-static {v0, v1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$mpreloadOverview(Lcom/android/quickstep/TouchInteractionService;Z)V

    .line 261
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$smupdateTaskbarRecentAppsIfNeed(Lcom/android/quickstep/TouchInteractionService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b7awpk-QEKcnNUuVwROogVdLdzQ(Lcom/android/quickstep/TouchInteractionService$TISBinder;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$executeForTaskbarManager$54(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bi6m2ow0Rp5SCmD1tFw0dFQBMpM(Lcom/android/quickstep/TouchInteractionService;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 512
    invoke-static {p0, v0, v1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$mpreloadOverview(Lcom/android/quickstep/TouchInteractionService;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$chgPpl_uTaKUCiMG2S9TccsJT80(ILcom/android/quickstep/TouchInteractionService;)V
    .locals 1

    .line 379
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/android/quickstep/CircleToSearchAPI;->startCts(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$d1yn4ClUSTZIlAVcXgX085Nf3zg(Ljava/util/function/Function;Lcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 672
    :cond_0
    new-instance p0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda46;

    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda46;-><init>()V

    :goto_0
    invoke-static {p1, p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fputmSwipeUpProxyProvider(Lcom/android/quickstep/TouchInteractionService;Ljava/util/function/Function;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e4YNyw2m5sphjNEi4Q1qy3jeQfs(Lcom/android/quickstep/TouchInteractionService$TISBinder;Landroid/os/IRemoteCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$onUnbind$52(Landroid/os/IRemoteCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ew27OTRixPZFAe0fpwSq6J8duV4(Lcom/android/quickstep/TouchInteractionService;)V
    .locals 2

    .line 284
    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$mfocusedDisplayIdForOverviewOnConnectedDisplays(Lcom/android/quickstep/TouchInteractionService;)I

    move-result v0

    .line 286
    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isScreenPinningActive()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 289
    :cond_0
    const-string v1, "recentapps"

    invoke-static {v1}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    .line 290
    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmOverviewCommandHelper(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$eySdYPojqpB9Gisy8tdwoBbMnyU(ILcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 467
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->checkNavBarModes(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gwpQGm9FDUD_sibYgPinGqRXIkQ(Lcom/android/quickstep/TouchInteractionService$TISBinder;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$touchAutoDim$33(IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ijDfpo3OqNFgHBiovlxpa7_fbbM(Lcom/android/quickstep/TouchInteractionService$TISBinder;ILcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$finishBarAnimations$29(ILcom/android/quickstep/TouchInteractionService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ijcbV8tFY6u5iwfDWnt7pjXSkQY(ZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 412
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmOverviewComponentObserver(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object p1

    .line 413
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedContainer()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 415
    invoke-virtual {p1, p0}, Lcom/android/launcher3/statemanager/StatefulActivity;->enterStageSplitFromRunningApp(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$ilNatMiciN-AaepJ3PlzLZTdOdg(ILcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 424
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->onDisplayAddSystemDecorations(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$itjV9Vji5PqVwyHVSwt43lkYt8E(Lcom/android/quickstep/TouchInteractionService;)V
    .locals 1

    .line 698
    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmAllAppsActionManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/AllAppsActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/AllAppsActionManager;->onDestroy()V

    .line 699
    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmOverviewComponentObserver(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$monOverviewTargetChange(Lcom/android/quickstep/TouchInteractionService;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$jAZEk2c37dFr-Nl9e4WOH28BzR4(Lcom/android/quickstep/TouchInteractionService$TISBinder;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$appTransitionPending$39(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$jrQ7xWJtChhscEAS8svZ59MNzm8(ILcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 438
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->onDisplayRemoveSystemDecorations(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lTDIlXuRkOnx99LGVxsuw7IBT3g(Lcom/android/quickstep/TouchInteractionService$TISBinder;JI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$onSystemUiStateChanged$15(JI)V

    return-void
.end method

.method public static synthetic $r8$lambda$lhxfjKU7q-Lazzut0UpgCLWkZU8(FLcom/android/quickstep/TouchInteractionService;)V
    .locals 1

    .line 351
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setAssistantVisibility(F)V

    .line 352
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$monAssistantVisibilityChanged(Lcom/android/quickstep/TouchInteractionService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lqr9a9gOLVJ2e9Q5W8D118JQndg(ILcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 680
    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setGestureBlockingTaskId(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lz9FRgRM9JX6YXETf6070ccIrpY(ZZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    .line 324
    invoke-static {p2}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$mfocusedDisplayIdForAltTabKqsOnConnectedDisplays(Lcom/android/quickstep/TouchInteractionService;)I

    move-result p0

    .line 325
    invoke-static {p2}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartOverviewCommand()Z

    move-result p1

    if-nez p1, :cond_0

    .line 326
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onOverviewHidden ignored for display "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " because the command is blocked"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 330
    :cond_0
    invoke-static {p2}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmOverviewCommandHelper(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p0}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand(II)V

    :cond_1
    return-void
.end method

.method public static synthetic $r8$lambda$pdrflImjnqE4TmlAoipzlEyzHVo(Lcom/android/quickstep/TouchInteractionService$TISBinder;ZZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$onAssistantAvailable$8(ZZLcom/android/quickstep/TouchInteractionService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rnjbVMdLlhDIZOATm3-dbL5_YVQ(Lcom/android/quickstep/TouchInteractionService$TISBinder;IZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$updateWallpaperVisibility$23(IZLcom/android/quickstep/TouchInteractionService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sfEk3uQ3YSH8jjAmJwgT8JcpHp4(ZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 571
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->requestNavTrackpadGuide(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$tfBANvFd9SVh7YHJSEZWYy1q38w(ZLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 501
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->appTransitionPending(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$w8qfLEuLTbyRICLrmZDqeZAbkD8(FLcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 543
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->onNavButtonsDarkIntensityChanged(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$wcGf-ptaCuT20HC6hAyv20dVuvw(Lcom/android/quickstep/TouchInteractionService$TISBinder;Landroid/graphics/Region;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$onActiveNavBarRegionChanges$17(Landroid/graphics/Region;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xR5vhmpxcymfsLTmGqkiS2nCR5M(Lcom/android/quickstep/TouchInteractionService$TISBinder;ZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$appTransitionPending$38(ZLcom/android/quickstep/TouchInteractionService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xlbaLlQ4Hj50HPyrd3YbkZT1YvE(Lcom/android/quickstep/TouchInteractionService$TISBinder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$checkNavBarModes$27(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xnvARoPoI826gLcAeXx5aqfjatM(JILcom/android/quickstep/TouchInteractionService;)V
    .locals 4

    .line 385
    invoke-static {p3}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmHasGottenSystemUiStateAwake(Lcom/android/quickstep/TouchInteractionService;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 v0, 0x10000000

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 386
    invoke-static {p3, v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fputmHasGottenSystemUiStateAwake(Lcom/android/quickstep/TouchInteractionService;Z)V

    .line 387
    invoke-static {p3}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTaskbarManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda49;

    invoke-direct {v1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda49;-><init>()V

    .line 388
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda50;

    invoke-direct {v1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda50;-><init>()V

    .line 389
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 392
    :cond_0
    invoke-static {p3}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSysuiStateFlag()J

    move-result-wide v0

    .line 393
    invoke-static {p3}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v2

    invoke-virtual {v2, p0, p1, p2}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setSysUIStateFlagsForDisplay(JI)V

    if-nez p2, :cond_1

    .line 397
    invoke-static {p3}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setSystemUiFlags(J)V

    .line 399
    :cond_1
    invoke-static {p3, v0, v1, p2}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$monSystemUiFlagsChanged(Lcom/android/quickstep/TouchInteractionService;JI)V

    return-void
.end method

.method public static synthetic $r8$lambda$yBuygBMIJUZ_mjDDKW1athchVng(Lcom/android/quickstep/TouchInteractionService$TISBinder;Lcom/android/systemui/shared/recents/ISystemUiProxy;Lcom/android/wm/shell/common/pip/IPip;Lcom/android/wm/shell/bubbles/IBubbles;Lcom/android/wm/shell/splitscreen/ISplitScreen;Lcom/android/wm/shell/onehanded/IOneHanded;Lcom/android/wm/shell/shared/IShellTransitions;Lcom/android/wm/shell/startingsurface/IStartingWindow;Lcom/android/wm/shell/recents/IRecentTasks;Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;Lcom/android/wm/shell/back/IBackAnimation;Lcom/android/wm/shell/desktopmode/api/IDesktopMode;Lcom/android/systemui/unfold/progress/IUnfoldAnimation;Lcom/android/wm/shell/draganddrop/IDragAndDrop;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p13}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->lambda$onInitialize$1(Lcom/android/systemui/shared/recents/ISystemUiProxy;Lcom/android/wm/shell/common/pip/IPip;Lcom/android/wm/shell/bubbles/IBubbles;Lcom/android/wm/shell/splitscreen/ISplitScreen;Lcom/android/wm/shell/onehanded/IOneHanded;Lcom/android/wm/shell/shared/IShellTransitions;Lcom/android/wm/shell/startingsurface/IStartingWindow;Lcom/android/wm/shell/recents/IRecentTasks;Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;Lcom/android/wm/shell/back/IBackAnimation;Lcom/android/wm/shell/desktopmode/api/IDesktopMode;Lcom/android/systemui/unfold/progress/IUnfoldAnimation;Lcom/android/wm/shell/draganddrop/IDragAndDrop;)V

    return-void
.end method

.method private constructor <init>(Lcom/android/quickstep/TouchInteractionService;)V
    .locals 1

    .line 222
    invoke-direct {p0}, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub;-><init>()V

    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionService$TISBinder;->mOnOverviewTargetChangeListener:Ljava/lang/Runnable;

    .line 223
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionService$TISBinder;->mTis:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/quickstep/TouchInteractionService;Lcom/android/quickstep/TouchInteractionService-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;-><init>(Lcom/android/quickstep/TouchInteractionService;)V

    return-void
.end method

.method private executeForTaskbarManager(Ljava/util/function/Consumer;)V
    .locals 2

    .line 609
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda51;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda51;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private executeForTouchInteractionService(Ljava/util/function/Consumer;)V
    .locals 0

    .line 602
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$TISBinder;->mTis:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TouchInteractionService;

    if-nez p0, :cond_0

    return-void

    .line 604
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$appTransitionPending$38(ZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 500
    new-instance p2, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda37;

    invoke-direct {p2, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda37;-><init>(Z)V

    invoke-direct {p0, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$appTransitionPending$39(Z)V
    .locals 1

    .line 499
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda53;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda53;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;Z)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$checkNavBarModes$26(ILcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 466
    new-instance p2, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda52;

    invoke-direct {p2, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda52;-><init>(I)V

    invoke-direct {p0, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$checkNavBarModes$27(I)V
    .locals 1

    .line 465
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda25;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;I)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$executeForTaskbarManager$54(Ljava/util/function/Consumer;)V
    .locals 1

    .line 609
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda33;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda33;-><init>(Ljava/util/function/Consumer;)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$finishBarAnimations$29(ILcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 474
    new-instance p2, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda36;

    invoke-direct {p2, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda36;-><init>(I)V

    invoke-direct {p0, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$finishBarAnimations$30(I)V
    .locals 1

    .line 473
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda21;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;I)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onActiveNavBarRegionChanges$17(Landroid/graphics/Region;)V
    .locals 1

    .line 405
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda35;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda35;-><init>(Landroid/graphics/Region;)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onAssistantAvailable$8(ZZLcom/android/quickstep/TouchInteractionService;)V
    .locals 1

    .line 340
    invoke-static {p3}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setAssistantAvailable(Z)V

    .line 341
    invoke-static {p3}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$monAssistantVisibilityChanged(Lcom/android/quickstep/TouchInteractionService;)V

    .line 342
    new-instance p1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda22;

    invoke-direct {p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda22;-><init>(Z)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onAssistantAvailable$9(ZZ)V
    .locals 1

    .line 339
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda56;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda56;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;ZZ)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onAssistantVisibilityChanged$11(F)V
    .locals 1

    .line 350
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda42;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda42;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onInitialize$1(Lcom/android/systemui/shared/recents/ISystemUiProxy;Lcom/android/wm/shell/common/pip/IPip;Lcom/android/wm/shell/bubbles/IBubbles;Lcom/android/wm/shell/splitscreen/ISplitScreen;Lcom/android/wm/shell/onehanded/IOneHanded;Lcom/android/wm/shell/shared/IShellTransitions;Lcom/android/wm/shell/startingsurface/IStartingWindow;Lcom/android/wm/shell/recents/IRecentTasks;Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;Lcom/android/wm/shell/back/IBackAnimation;Lcom/android/wm/shell/desktopmode/api/IDesktopMode;Lcom/android/systemui/unfold/progress/IUnfoldAnimation;Lcom/android/wm/shell/draganddrop/IDragAndDrop;)V
    .locals 14

    .line 253
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda39;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda39;-><init>(Lcom/android/systemui/shared/recents/ISystemUiProxy;Lcom/android/wm/shell/common/pip/IPip;Lcom/android/wm/shell/bubbles/IBubbles;Lcom/android/wm/shell/splitscreen/ISplitScreen;Lcom/android/wm/shell/onehanded/IOneHanded;Lcom/android/wm/shell/shared/IShellTransitions;Lcom/android/wm/shell/startingsurface/IStartingWindow;Lcom/android/wm/shell/recents/IRecentTasks;Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;Lcom/android/wm/shell/back/IBackAnimation;Lcom/android/wm/shell/desktopmode/api/IDesktopMode;Lcom/android/systemui/unfold/progress/IUnfoldAnimation;Lcom/android/wm/shell/draganddrop/IDragAndDrop;)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onSystemUiStateChanged$15(JI)V
    .locals 1

    .line 384
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda34;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda34;-><init>(JI)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onTaskbarToggled$3()V
    .locals 1

    .line 270
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onUnbind$52(Landroid/os/IRemoteCallback;)V
    .locals 1

    .line 591
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda31;

    invoke-direct {v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda31;-><init>()V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    .line 593
    :try_start_0
    invoke-interface {p1, p0}, Landroid/os/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 595
    const-string p1, "TouchInteractionService"

    const-string v0, "onUnbind: Failed to reply to LauncherProxyService"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private synthetic lambda$touchAutoDim$32(IZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 482
    new-instance p3, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda8;

    invoke-direct {p3, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda8;-><init>(IZ)V

    invoke-direct {p0, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$touchAutoDim$33(IZ)V
    .locals 1

    .line 481
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda16;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;IZ)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$transitionTo$35(IIZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 491
    new-instance p4, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda48;

    invoke-direct {p4, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda48;-><init>(IIZ)V

    invoke-direct {p0, p4}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$transitionTo$36(IIZ)V
    .locals 1

    .line 490
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda9;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;IIZ)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$updateWallpaperVisibility$23(IZLcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 457
    new-instance p3, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda3;

    invoke-direct {p3, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda3;-><init>(IZ)V

    invoke-direct {p0, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$updateWallpaperVisibility$24(IZ)V
    .locals 1

    .line 456
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda23;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;IZ)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private startContextualSearchInternal(I)V
    .locals 1

    .line 378
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda20;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda20;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public appTransitionPending(Z)V
    .locals 2

    .line 499
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkNavBarModes(I)V
    .locals 2

    .line 465
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda45;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda45;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public disable(IIIZ)V
    .locals 1

    .line 523
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda62;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda62;-><init>(IIIZ)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public ejectFakeTrackpadForTesting()V
    .locals 1

    .line 638
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$TISBinder;->mTis:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TouchInteractionService;

    if-nez p0, :cond_0

    return-void

    .line 640
    :cond_0
    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTrackpadsConnected(Lcom/android/quickstep/TouchInteractionService;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 644
    const-string v0, "tapl testing"

    invoke-static {p0, v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$minitInputMonitor(Lcom/android/quickstep/TouchInteractionService;Ljava/lang/String;)V

    return-void
.end method

.method public enterStageSplitFromRunningApp(IZ)V
    .locals 0

    .line 554
    new-instance p1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda10;

    invoke-direct {p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda10;-><init>(Z)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public enterStageSplitFromRunningApp(Z)V
    .locals 1

    .line 411
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda28;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda28;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public finishBarAnimations(I)V
    .locals 2

    .line 473
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda59;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda59;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;
    .locals 0

    .line 662
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$TISBinder;->mTis:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TouchInteractionService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 664
    :cond_0
    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmOverviewCommandHelper(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    return-object p0
.end method

.method public getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 0

    .line 623
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$TISBinder;->mTis:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TouchInteractionService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 625
    :cond_0
    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTaskbarManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    return-object p0
.end method

.method public injectFakeTrackpadForTesting()V
    .locals 2

    .line 630
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$TISBinder;->mTis:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TouchInteractionService;

    if-nez p0, :cond_0

    return-void

    .line 632
    :cond_0
    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTrackpadsConnected(Lcom/android/quickstep/TouchInteractionService;)Ljava/util/Set;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 633
    const-string v0, "tapl testing"

    invoke-static {p0, v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$minitInputMonitor(Lcom/android/quickstep/TouchInteractionService;Ljava/lang/String;)V

    return-void
.end method

.method public invokeContextualSearch(ILandroid/app/contextualsearch/ContextualSearchConfig;)V
    .locals 0

    .line 374
    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->startContextualSearchInternal(I)V

    return-void
.end method

.method public onActionCornerActivated(II)V
    .locals 0

    return-void
.end method

.method public onActiveNavBarRegionChanges(Landroid/graphics/Region;)V
    .locals 2

    .line 405
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda24;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;Landroid/graphics/Region;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAssistantAvailable(ZZ)V
    .locals 2

    .line 339
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda38;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda38;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;ZZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAssistantOverrideInvoked(I)V
    .locals 2

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAssistantOverrideInvoked, invocationType : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchInteractionService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda30;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda30;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onAssistantVisibilityChanged(F)V
    .locals 2

    .line 350
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;F)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDisplayAddSystemDecorations(I)V
    .locals 1

    .line 423
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda58;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda58;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onDisplayRemoveSystemDecorations(I)V
    .locals 1

    .line 437
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda17;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda17;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 1

    .line 430
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda11;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onHardwareDisplayStatusChanged(ZZ)V
    .locals 1

    .line 580
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda55;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda55;-><init>(ZZ)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onInitialize(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p1

    .line 228
    const-string v1, "com.android.systemui.shared.recents.ISystemUiProxy"

    .line 229
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 228
    invoke-static {v1}, Lcom/android/systemui/shared/recents/ISystemUiProxy$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/recents/ISystemUiProxy;

    move-result-object v4

    .line 230
    const-string v1, "com.android.wm.shell.common.pip.IPip"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/android/wm/shell/common/pip/IPip$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/common/pip/IPip;

    move-result-object v5

    .line 231
    const-string v1, "com.android.wm.shell.bubbles.IBubbles"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/android/wm/shell/bubbles/IBubbles$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/bubbles/IBubbles;

    move-result-object v6

    .line 232
    const-string v1, "com.android.wm.shell.splitscreen.ISplitScreen"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/android/wm/shell/splitscreen/ISplitScreen$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/splitscreen/ISplitScreen;

    move-result-object v7

    .line 234
    const-string v1, "com.android.wm.shell.onehanded.IOneHanded"

    .line 235
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 234
    invoke-static {v1}, Lcom/android/wm/shell/onehanded/IOneHanded$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/onehanded/IOneHanded;

    move-result-object v8

    .line 236
    const-string v1, "com.android.wm.shell.shared.IShellTransitions"

    .line 237
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 236
    invoke-static {v1}, Lcom/android/wm/shell/shared/IShellTransitions$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/shared/IShellTransitions;

    move-result-object v9

    .line 238
    const-string v1, "com.android.wm.shell.startingsurface.IStartingWindow"

    .line 239
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 238
    invoke-static {v1}, Lcom/android/wm/shell/startingsurface/IStartingWindow$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/startingsurface/IStartingWindow;

    move-result-object v10

    .line 240
    const-string v1, "com.android.systemui.shared.system.smartspace.ISysuiUnlockAnimationController"

    .line 242
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 241
    invoke-static {v1}, Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;

    move-result-object v12

    .line 243
    const-string v1, "com.android.wm.shell.recents.IRecentTasks"

    .line 244
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 243
    invoke-static {v1}, Lcom/android/wm/shell/recents/IRecentTasks$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/recents/IRecentTasks;

    move-result-object v11

    .line 245
    const-string v1, "com.android.wm.shell.back.IBackAnimation"

    .line 246
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 245
    invoke-static {v1}, Lcom/android/wm/shell/back/IBackAnimation$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/back/IBackAnimation;

    move-result-object v13

    .line 247
    const-string v1, "com.android.wm.shell.desktopmode.api.IDesktopMode"

    .line 248
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 247
    invoke-static {v1}, Lcom/android/wm/shell/desktopmode/api/IDesktopMode$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/desktopmode/api/IDesktopMode;

    move-result-object v14

    .line 249
    const-string v1, "com.android.systemui.unfold.progress.IUnfoldAnimation"

    .line 250
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 249
    invoke-static {v1}, Lcom/android/systemui/unfold/progress/IUnfoldAnimation$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/systemui/unfold/progress/IUnfoldAnimation;

    move-result-object v15

    .line 251
    const-string v1, "com.android.wm.shell.draganddrop.IDragAndDrop"

    .line 252
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 251
    invoke-static {v0}, Lcom/android/wm/shell/draganddrop/IDragAndDrop$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/wm/shell/draganddrop/IDragAndDrop;

    move-result-object v16

    .line 253
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda26;

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v16}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda26;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;Lcom/android/systemui/shared/recents/ISystemUiProxy;Lcom/android/wm/shell/common/pip/IPip;Lcom/android/wm/shell/bubbles/IBubbles;Lcom/android/wm/shell/splitscreen/ISplitScreen;Lcom/android/wm/shell/onehanded/IOneHanded;Lcom/android/wm/shell/shared/IShellTransitions;Lcom/android/wm/shell/startingsurface/IStartingWindow;Lcom/android/wm/shell/recents/IRecentTasks;Lcom/android/systemui/shared/system/smartspace/ISysuiUnlockAnimationController;Lcom/android/wm/shell/back/IBackAnimation;Lcom/android/wm/shell/desktopmode/api/IDesktopMode;Lcom/android/systemui/unfold/progress/IUnfoldAnimation;Lcom/android/wm/shell/draganddrop/IDragAndDrop;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 263
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$sfputsIsInitialized(Z)V

    return-void
.end method

.method public onNavButtonsDarkIntensityChanged(F)V
    .locals 2

    .line 541
    const-string v0, "darkIntensity: "

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 542
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda41;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda41;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onNavigationBarLumaSamplingEnabled(IZ)V
    .locals 1

    .line 548
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda54;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda54;-><init>(IZ)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onOverviewHidden(ZZ)V
    .locals 1

    .line 321
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda61;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda61;-><init>(ZZ)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onOverviewShown(Z)V
    .locals 1

    .line 297
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda5;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected onOverviewTargetChange()V
    .locals 1

    .line 689
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionService$TISBinder;->mOnOverviewTargetChangeListener:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 690
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    .line 691
    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionService$TISBinder;->mOnOverviewTargetChangeListener:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public onOverviewToggle()V
    .locals 2

    .line 282
    const-string v0, "Main"

    const-string v1, "onOverviewToggle"

    invoke-static {v0, v1}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda60;

    invoke-direct {v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda60;-><init>()V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onRotationProposal(IZ)V
    .locals 1

    .line 517
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda14;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda14;-><init>(IZ)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onSystemBarAttributesChanged(II)V
    .locals 1

    .line 529
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda12;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda12;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onSystemUiStateChanged(JI)V
    .locals 2

    .line 384
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;JI)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTaskbarToggled()V
    .locals 2

    .line 269
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_KEYBOARD_TASKBAR_TOGGLE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 270
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda40;

    invoke-direct {v1, p0}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda40;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTrackpadStateChanged(Z)V
    .locals 1

    .line 575
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda47;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda47;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onTransitionModeUpdated(IZ)V
    .locals 1

    .line 535
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda15;

    invoke-direct {v0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda15;-><init>(IZ)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onUnbind(Landroid/os/IRemoteCallback;)V
    .locals 2

    .line 590
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda57;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda57;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;Landroid/os/IRemoteCallback;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public preloadOverviewForSUWAllSet()V
    .locals 1

    .line 512
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda32;

    invoke-direct {v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda32;-><init>()V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public refreshOverviewTarget()V
    .locals 1

    .line 697
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda43;

    invoke-direct {v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda43;-><init>()V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public requestNavIcon(Z)V
    .locals 1

    .line 565
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda29;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda29;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public requestNavTrackpadGuide(Z)V
    .locals 1

    .line 570
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda2;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTaskbarManager(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setGestureBlockedTaskId(I)V
    .locals 1

    .line 679
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda18;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda18;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setOverviewTargetChangeListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 685
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionService$TISBinder;->mOnOverviewTargetChangeListener:Ljava/lang/Runnable;

    return-void
.end method

.method public setPredictiveBackToHomeInProgress(Z)V
    .locals 1

    .line 651
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda27;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda27;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setSwipeUpProxy(Ljava/util/function/Function;)V
    .locals 1

    .line 671
    new-instance v0, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda44;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda44;-><init>(Ljava/util/function/Function;)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionService$TISBinder;->executeForTouchInteractionService(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public touchAutoDim(IZ)V
    .locals 2

    .line 481
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public transitionTo(IIZ)V
    .locals 2

    .line 490
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda13;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;IIZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateWallpaperVisibility(IZ)V
    .locals 2

    .line 456
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/TouchInteractionService$TISBinder$$ExternalSyntheticLambda19;-><init>(Lcom/android/quickstep/TouchInteractionService$TISBinder;IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
