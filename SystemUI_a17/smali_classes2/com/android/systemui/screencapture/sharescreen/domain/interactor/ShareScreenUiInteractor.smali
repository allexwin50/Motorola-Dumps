.class public final Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _sharingState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public asyncActivityLauncher:Lcom/android/systemui/util/AsyncActivityLauncher;

.field public authorizedDisplayId:Ljava/lang/Integer;

.field public config:Landroid/media/projection/MediaProjectionConfig;

.field public context:Landroid/content/Context;

.field public hostUserHandle:Landroid/os/UserHandle;

.field public initialDisplayId:I

.field public mediaProjectionHelper:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/MediaProjectionServiceHelperWrapperImpl;

.field public packageName:Ljava/lang/String;

.field public projection:Landroid/media/projection/IMediaProjection;

.field public recentTaskInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;

.field public reviewGrantedConsentRequired:Z

.field public sharingState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public uid:I


# virtual methods
.method public final getOrCreateProjection(I)Landroid/media/projection/IMediaProjection;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->projection:Landroid/media/projection/IMediaProjection;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->authorizedDisplayId:Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->uid:I

    iget-object v1, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->packageName:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->reviewGrantedConsentRequired:Z

    sget-object v3, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper;->service:Landroid/media/projection/IMediaProjectionManager;

    invoke-static {v0, p1, v1, v2}, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper$Companion;->createOrReuseProjection(IILjava/lang/String;Z)Landroid/media/projection/IMediaProjection;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->projection:Landroid/media/projection/IMediaProjection;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->authorizedDisplayId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final onAppSharingApproved(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->_sharingState:Lkotlinx/coroutines/flow/StateFlowImpl;

    instance-of v1, p2, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;

    iget v2, v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;-><init>(Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;->label:I

    const-string v4, "Error granting projection permission for task"

    const/4 v5, 0x1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v7, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;->INSTANCE:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;

    const-string v8, "ShareScreenUiInteractor"

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget p1, v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;->I$0:I

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->recentTaskInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;

    iget-object p2, p2, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor;->recentTasks:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureRecentTaskInteractor$special$$inlined$mapNotNull$1;

    iput p1, v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;->I$0:I

    iput v5, v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$onAppSharingApproved$1;->label:I

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iget v2, v2, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->taskId:I

    if-ne v2, p1, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v9

    :goto_2
    check-cast v1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    if-eqz v1, :cond_e

    iget-object p2, v1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->baseIntent:Landroid/content/Intent;

    if-nez p2, :cond_6

    goto/16 :goto_6

    :cond_6
    new-instance p2, Landroid/app/ActivityOptions$LaunchCookie;

    const-string v2, "media_projection_launch_token"

    invoke-direct {p2, v2}, Landroid/app/ActivityOptions$LaunchCookie;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->initialDisplayId:I

    invoke-virtual {p0, v2}, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->getOrCreateProjection(I)Landroid/media/projection/IMediaProjection;

    move-result-object v2

    iget-boolean v3, v1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->isForegroundTask:Z

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->component:Landroid/content/ComponentName;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v9

    :goto_3
    iget-object v5, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->packageName:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_8

    :try_start_2
    invoke-interface {v2, p2}, Landroid/media/projection/IMediaProjection;->setLaunchCookie(Landroid/app/ActivityOptions$LaunchCookie;)V

    invoke-interface {v2, p1}, Landroid/media/projection/IMediaProjection;->setTaskId(I)V

    iget-boolean p0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->reviewGrantedConsentRequired:Z

    sget-object p1, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper;->service:Landroid/media/projection/IMediaProjectionManager;

    const/4 p1, 0x2

    invoke-static {p1, p0, v2}, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper$Companion;->setReviewedConsentIfNeeded(IZLandroid/media/projection/IMediaProjection;)V

    new-instance p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;

    invoke-direct {p0, v2}, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;-><init>(Landroid/media/projection/IMediaProjection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v6

    :catch_1
    move-exception p0

    :try_start_3
    invoke-static {v8, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v7}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6

    :cond_8
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v3

    iget-object v5, p2, Landroid/app/ActivityOptions$LaunchCookie;->binder:Landroid/os/IBinder;

    invoke-virtual {v3, v5}, Landroid/app/ActivityOptions;->setLaunchCookie(Landroid/os/IBinder;)V

    iget-object v5, v1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->component:Landroid/content/ComponentName;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v9

    :goto_4
    iget-object v10, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->packageName:Ljava/lang/String;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v1, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->context:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->hostUserHandle:Landroid/os/UserHandle;

    if-nez v5, :cond_a

    move-object v5, v9

    :cond_a
    const/4 v10, 0x0

    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v5, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_5

    :cond_b
    iget-object v1, v1, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;->baseIntent:Landroid/content/Intent;

    :goto_5
    if-nez v1, :cond_c

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Launch intent not found for task: taskId="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v7}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6

    :cond_c
    iget-object v5, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->asyncActivityLauncher:Lcom/android/systemui/util/AsyncActivityLauncher;

    iget-object v10, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->hostUserHandle:Landroid/os/UserHandle;

    if-nez v10, :cond_d

    move-object v10, v9

    :cond_d
    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    new-instance v11, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$$ExternalSyntheticLambda0;->f$0:Landroid/media/projection/IMediaProjection;

    iput-object p2, v11, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$$ExternalSyntheticLambda0;->f$1:Landroid/app/ActivityOptions$LaunchCookie;

    iput p1, v11, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$$ExternalSyntheticLambda0;->f$2:I

    iput-object p0, v11, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v1, v10, v3, v11}, Lcom/android/systemui/util/AsyncActivityLauncher;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_e
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Task info not found for taskId: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v7}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v6

    :goto_7
    invoke-static {v8, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v7}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final onClose()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->reviewGrantedConsentRequired:Z

    iget-object v1, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->projection:Landroid/media/projection/IMediaProjection;

    sget-object v2, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper;->service:Landroid/media/projection/IMediaProjectionManager;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper$Companion;->setReviewedConsentIfNeeded(IZLandroid/media/projection/IMediaProjection;)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->_sharingState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;->INSTANCE:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
