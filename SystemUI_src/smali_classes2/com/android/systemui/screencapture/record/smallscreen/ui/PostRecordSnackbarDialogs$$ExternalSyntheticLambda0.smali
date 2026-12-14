.class public final synthetic Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;

.field public synthetic f$1:Landroid/net/Uri;

.field public synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    iget p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Landroid/os/Bundle;)I

    iget-object v2, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;->screenRecordingServiceNotificationInteractor:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    iget-object v3, v2, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->delayedSavedNotifications:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, v2, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v2, p0}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_POST_RECORDING_DELETE:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-interface {p0, v0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    iget p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;->screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    invoke-virtual {v3}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->isLargeScreenScreencaptureEnabled()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    sget v4, Lcom/android/systemui/screencapture/record/smallscreen/ui/SmallScreenPostRecordingActivity;->$r8$clinit:I

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/PostRecordSnackbarDialogs;->context:Landroid/content/Context;

    invoke-static {v0, v2, p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/SmallScreenPostRecordingActivity$Companion;->showRecording(Landroid/content/Context;Landroid/net/Uri;I)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {v3, p0, v0}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;Z)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
