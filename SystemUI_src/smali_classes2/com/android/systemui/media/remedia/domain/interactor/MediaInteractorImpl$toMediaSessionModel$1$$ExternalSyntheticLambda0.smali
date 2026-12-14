.class public final synthetic Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

.field public synthetic f$1:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl$toMediaSessionModel$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    check-cast p1, Lcom/android/systemui/animation/Expandable;

    sget-object v1, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->settingsIntent:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->outputDevice:Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/android/systemui/media/controls/shared/model/MediaDeviceData;->intent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v1}, Landroid/app/PendingIntent;->isActivity()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->launchOverLockscreen(Lcom/android/systemui/animation/Expandable;Landroid/app/PendingIntent;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {p0, v1}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Device pending intent of instanceId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not an activity."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaInteractor"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->packageName:Ljava/lang/String;

    iget v3, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appUid:I

    iget-object v5, p0, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->token:Landroid/media/session/MediaSession$Token;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/domain/interactor/MediaInteractorImpl;->mediaOutputDialogManager:Lcom/android/systemui/media/dialog/MediaOutputDialogManager;

    if-eqz p1, :cond_2

    new-instance p0, Lcom/android/systemui/animation/DialogCuj;

    const/16 v2, 0x3a

    const-string v4, "media_output"

    invoke-direct {p0, v2, v4}, Lcom/android/systemui/animation/DialogCuj;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/android/systemui/animation/Expandable;->dialogTransitionController(Lcom/android/systemui/animation/DialogCuj;)Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    move-result-object v2

    :cond_2
    invoke-static {v3}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xe0

    move-object v3, v2

    const/4 v2, 0x1

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->createAndShowWithController$default(Lcom/android/systemui/media/dialog/MediaOutputDialogManager;Ljava/lang/String;ZLcom/android/systemui/animation/DialogTransitionAnimator$Controller;Landroid/os/UserHandle;Landroid/media/session/MediaSession$Token;ZI)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
