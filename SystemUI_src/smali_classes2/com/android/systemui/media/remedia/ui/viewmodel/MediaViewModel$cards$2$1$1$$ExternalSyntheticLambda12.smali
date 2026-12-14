.class public final synthetic Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

.field public synthetic f$2:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

.field public synthetic f$3:Lcom/android/systemui/animation/Expandable;

.field public synthetic f$4:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda12;->f$0:Z

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda12;->f$1:Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda12;->f$2:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;

    iget-object v3, v2, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->$dataModel:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda12;->f$3:Lcom/android/systemui/animation/Expandable;

    iget p0, p0, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel$cards$2$1$1$$ExternalSyntheticLambda12;->f$4:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_1

    iget-object p0, v1, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->mediaUiEventLogger:Lcom/android/systemui/media/controls/util/MediaUiEventLogger;

    iget v0, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appUid:I

    iget-object v1, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->packageName:Ljava/lang/String;

    iget-object v6, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object p0, p0, Lcom/android/systemui/media/controls/util/MediaUiEventLogger;->logger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v7, Lcom/android/systemui/media/controls/util/MediaUiEvent;->MEDIA_TAP_CONTENT_VIEW:Lcom/android/systemui/media/controls/util/MediaUiEvent;

    invoke-interface {p0, v7, v0, v1, v6}, Lcom/android/internal/logging/UiEventLogger;->logWithInstanceId(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;Lcom/android/internal/logging/InstanceId;)V

    iget-object p0, v2, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1;->this$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    iget-object v0, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->clickIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v0}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->launchOverLockscreen(Lcom/android/systemui/animation/Expandable;Landroid/app/PendingIntent;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/android/systemui/animation/Expandable;->activityTransitionController(Ljava/lang/Integer;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/app/PendingIntent;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v1, p0}, Lcom/android/systemui/media/remedia/ui/viewmodel/MediaViewModel;->onCardSelected(I)V

    return-object v5
.end method
