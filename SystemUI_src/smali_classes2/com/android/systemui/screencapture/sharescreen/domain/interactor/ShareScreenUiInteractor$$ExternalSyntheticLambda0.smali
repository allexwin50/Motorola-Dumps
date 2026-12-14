.class public final synthetic Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/media/projection/IMediaProjection;

.field public synthetic f$1:Landroid/app/ActivityOptions$LaunchCookie;

.field public synthetic f$2:I

.field public synthetic f$3:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$$ExternalSyntheticLambda0;->f$0:Landroid/media/projection/IMediaProjection;

    iget-object v1, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$$ExternalSyntheticLambda0;->f$1:Landroid/app/ActivityOptions$LaunchCookie;

    iget v2, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$$ExternalSyntheticLambda0;->f$2:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    check-cast p1, Landroid/app/WaitResult;

    iget p1, p1, Landroid/app/WaitResult;->result:I

    sget-object v3, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;->INSTANCE:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Denied;

    const-string v4, "ShareScreenUiInteractor"

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v5, :cond_1

    const/4 v7, 0x3

    if-ne p1, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to launch activity for task: taskId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->_sharingState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v0, v1}, Landroid/media/projection/IMediaProjection;->setLaunchCookie(Landroid/app/ActivityOptions$LaunchCookie;)V

    invoke-interface {v0, v2}, Landroid/media/projection/IMediaProjection;->setTaskId(I)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->mediaProjectionHelper:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/MediaProjectionServiceHelperWrapperImpl;

    iget-boolean p1, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->reviewGrantedConsentRequired:Z

    sget-object v1, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper;->service:Landroid/media/projection/IMediaProjectionManager;

    invoke-static {v5, p1, v0}, Lcom/android/systemui/mediaprojection/MediaProjectionServiceHelper$Companion;->setReviewedConsentIfNeeded(IZLandroid/media/projection/IMediaProjection;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->_sharingState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;

    invoke-direct {v1, v0}, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor$SharingState$Approved;-><init>(Landroid/media/projection/IMediaProjection;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "Error granting projection permission for task"

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->_sharingState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
