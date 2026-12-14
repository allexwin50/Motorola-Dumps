.class public final Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;


# instance fields
.field public accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public appContentsViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;

.field public context:Landroid/content/Context;

.field public currentTargetsModel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public displaysViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DisplaysViewModelImpl;

.field public drawableLoaderViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

.field public isUiVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public mediaProjectionMetricsLogger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

.field public packageManager:Landroid/content/pm/PackageManager;

.field public recentTasksViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTasksViewModelImpl;

.field public requestingAppName$delegate:Lkotlin/Lazy;

.field public shareScreenPrivacyIndicatorInteractor:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;

.field public shareScreenUiInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;


# virtual methods
.method public final loadDrawable(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->drawableLoaderViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;->loadDrawable(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel$onActivated$2;-><init>(Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onShareClicked()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->shareScreenUiInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    iget-object v2, v1, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->isUiVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->currentTargetsModel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;

    instance-of v3, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTasksViewModelImpl;

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v3, :cond_3

    check-cast v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTasksViewModelImpl;

    iget-object v0, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTasksViewModelImpl;->selectedTarget:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;

    if-eqz v0, :cond_d

    new-instance v2, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel$onShareClicked$1$1;

    invoke-direct {v2, v1, v0, v4}, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel$onShareClicked$1$1;-><init>(Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;->enqueueOnActivatedScope-hmvVkQg(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;->getLabel-xLWZpok()Lkotlin/Result;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v0

    :cond_2
    :goto_1
    sget-object v4, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingType;->APP:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingType;

    iget-object v0, v1, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->context:Landroid/content/Context;

    const v2, 0x7f140c56

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_3
    instance-of v3, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;

    sget-object v6, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;->INSTANCE:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;

    const-string v7, "ShareScreenUiInteractor"

    if-eqz v3, :cond_9

    check-cast v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;

    iget-object v3, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->selectedTarget:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    if-eqz v3, :cond_d

    iget-object v8, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->projectionCallback:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v8}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/projection/IAppContentProjectionCallback;

    move-object v15, v8

    goto :goto_2

    :cond_4
    move-object v15, v4

    :goto_2
    if-nez v15, :cond_5

    const-string v0, "ScreenCaptureShareScreenViewModel"

    const-string v2, "Projection callback is not available"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v4

    goto/16 :goto_6

    :cond_5
    iget-object v8, v3, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

    iget v13, v8, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->contentId:I

    iget-object v2, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;->$$delegate_1:Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;

    iget-object v2, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModelImpl;->captureAudio:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v2, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->_sharingState:Lkotlinx/coroutines/flow/StateFlowImpl;

    :try_start_0
    new-instance v12, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppContentSharingApproved$appContentSession$1;

    invoke-direct {v12, v0}, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppContentSharingApproved$appContentSession$1;-><init>(Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;)V

    iget-object v8, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->context:Landroid/content/Context;

    const-class v9, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/media/projection/MediaProjectionManager;

    iget v10, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->uid:I

    iget-object v11, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->packageName:Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, Landroid/media/projection/MediaProjectionManager;->createProjectionForAppContent(ILjava/lang/String;Landroid/media/projection/IAppContentProjectionSession;IZLandroid/media/projection/IAppContentProjectionCallback;)Landroid/media/projection/IMediaProjection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->projection:Landroid/media/projection/IMediaProjection;

    iget v9, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->initialDisplayId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->authorizedDisplayId:Ljava/lang/Integer;

    iget-boolean v0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->reviewGrantedConsentRequired:Z

    sget-object v9, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper;->service:Landroid/media/projection/IMediaProjectionManager;

    const/4 v9, 0x2

    invoke-static {v9, v0, v8}, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper$Companion;->setReviewedConsentIfNeeded(IZLandroid/media/projection/IMediaProjection;)V

    new-instance v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;

    invoke-direct {v0, v8}, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;-><init>(Landroid/media/projection/IMediaProjection;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v8, "Error granting projection permission for app content"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, v3, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->label:Lkotlin/Result;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v0

    :goto_4
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v0

    :cond_8
    :goto_5
    sget-object v4, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingType;->TAB:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingType;

    iget-object v0, v1, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->context:Landroid/content/Context;

    const v2, 0x7f140c58

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :goto_6
    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto/16 :goto_a

    :cond_9
    instance-of v3, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/DisplaysViewModelImpl;

    if-eqz v3, :cond_10

    check-cast v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/DisplaysViewModelImpl;

    iget-object v2, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/DisplaysViewModelImpl;->selectedTarget:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/DisplayViewModel;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/DisplayViewModel;->model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;

    iget v3, v3, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;->displayId:I

    iget-object v8, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->_sharingState:Lkotlinx/coroutines/flow/StateFlowImpl;

    :try_start_1
    invoke-virtual {v0, v3}, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->getOrCreateProjection(I)Landroid/media/projection/IMediaProjection;

    move-result-object v9

    iget-boolean v0, v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->reviewGrantedConsentRequired:Z

    sget-object v10, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper;->service:Landroid/media/projection/IMediaProjectionManager;

    const/4 v10, 0x1

    invoke-static {v10, v0, v9}, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper$Companion;->setReviewedConsentIfNeeded(IZLandroid/media/projection/IMediaProjection;)V

    new-instance v0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;

    invoke-direct {v0, v9}, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;-><init>(Landroid/media/projection/IMediaProjection;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Error granting projection permission for display "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v6}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    iget-object v0, v2, Lcom/android/systemui/screencapture/common/ui/viewmodel/DisplayViewModel;->label:Lkotlin/Result;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    move-object v4, v0

    :goto_8
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    move-object v5, v0

    :cond_c
    :goto_9
    sget-object v4, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingType;->DISPLAY:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingType;

    iget-object v0, v1, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->context:Landroid/content/Context;

    const v2, 0x7f140c57

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_d
    move-object v0, v4

    :goto_a
    if-eqz v4, :cond_e

    iget-object v2, v1, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->shareScreenPrivacyIndicatorInteractor:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingInfo;->type:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingType;

    iput-object v5, v3, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingInfo;->label:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor;->lastSharingInfo:Lcom/android/systemui/statusbar/quickactions/sharescreen/domain/interactor/ShareScreenPrivacyIndicatorInteractor$SharingInfo;

    :cond_e
    if-eqz v0, :cond_f

    iget-object v2, v1, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance v3, Landroid/view/accessibility/AccessibilityEvent;

    const/16 v4, 0x40

    invoke-direct {v3, v4}, Landroid/view/accessibility/AccessibilityEvent;-><init>(I)V

    iget-object v1, v1, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    const-class v1, Landroid/widget/Toast;

    const-string v1, "android.widget.Toast"

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_f
    return-void

    :cond_10
    const-string v0, "Unsupported TargetsViewModel type: "

    invoke-static {v2, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setTargetViewModel(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->currentTargetsModel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    instance-of v1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$App;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->mediaProjectionMetricsLogger:Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;

    iget-object v1, p0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->shareScreenUiInteractor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    iget v1, v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->uid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p1, Lcom/android/systemui/mediaprojection/MediaProjectionMetricsLogger;->service:Landroid/media/projection/IMediaProjectionManager;

    invoke-interface {p1, v1}, Landroid/media/projection/IMediaProjectionManager;->notifyAppSelectorDisplayed(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "MediaProjectionMetricsLogger"

    const-string v2, "Error notifying server of app selector displayed"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->recentTasksViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTasksViewModelImpl;

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$AppContent;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->appContentsViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentsViewModelImpl;

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureTarget$Fullscreen;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;->displaysViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DisplaysViewModelImpl;

    :goto_1
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModel;->setCaptureAudio(Z)V

    return-void

    :cond_2
    const-string p0, "Unsupported ScreenCaptureTarget type: "

    invoke-static {p1, p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
