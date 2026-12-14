.class public final Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;


# instance fields
.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public broadcastSender:Lcom/android/systemui/broadcast/BroadcastSender;

.field public context:Landroid/content/Context;

.field public displayId:I

.field public drawableLoaderViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

.field public parentUri$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public parentUriRepository:Lcom/android/systemui/screencapture/record/largescreen/data/repository/ParentUriRepositoryImpl;

.field public screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public userTracker:Lcom/android/systemui/settings/UserTracker;

.field public videoUri:Landroid/net/Uri;


# virtual methods
.method public final loadDrawable(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->drawableLoaderViewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModelImpl;->loadDrawable(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;-><init>(Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->parentUriRepository:Lcom/android/systemui/screencapture/record/largescreen/data/repository/ParentUriRepositoryImpl;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->videoUri:Landroid/net/Uri;

    iput-object p0, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$onActivated$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/android/systemui/screencapture/record/largescreen/data/repository/ParentUriRepositoryImpl;->getParentDirectoryUri(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->parentUri$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final share()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_POST_RECORDING_SHARE:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-interface {v0, v1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->context:Landroid/content/Context;

    const v1, 0x7f140c93

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "video/mp4"

    iget-object v7, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->videoUri:Landroid/net/Uri;

    const-string v3, "android.intent.action.SEND"

    const/4 v5, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->startVideoActivity(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public final startVideoActivity(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/net/Uri;)V
    .locals 6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p4, 0x10000000

    invoke-virtual {p1, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const-string v2, "android.intent.extra.STREAM"

    iget-object v3, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->videoUri:Landroid/net/Uri;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p2

    invoke-static {p5, p2}, Landroid/content/ContentProvider;->getUserIdFromUri(Landroid/net/Uri;I)I

    move-result p2

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p2

    new-instance v1, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$startVideoActivity$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$startVideoActivity$1;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;

    iput-object p1, v1, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$startVideoActivity$1;->$intent:Landroid/content/Intent;

    iput-object p2, v1, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel$startVideoActivity$1;->$targetUserHandle:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingActionsViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/android/systemui/plugins/ActivityStarter;->executeRunnableDismissingKeyguard(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZZ)V

    return-void
.end method
