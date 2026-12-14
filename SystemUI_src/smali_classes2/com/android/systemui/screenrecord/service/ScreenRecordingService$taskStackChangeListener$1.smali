.class public final Lcom/android/systemui/screenrecord/service/ScreenRecordingService$taskStackChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;


# virtual methods
.method public final onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$taskStackChangeListener$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityType:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-nez v0, :cond_5

    if-nez v1, :cond_5

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget v1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->startUserId:I

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/pm/UserInfo;->isManagedProfile()Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    iget v4, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v4}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/pm/UserInfo;->isManagedProfile()Z

    move-result v3

    :cond_4
    if-eq v1, v3, :cond_5

    iget v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->startUserId:I

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    const-string v1, "RECORDING_STOP by profile switch: startUserId = "

    const-string v3, ", newUserId = "

    const-string v4, "ScreenRecordingService"

    invoke-static {v0, p1, v1, v3, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->stopRecording(Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;I)V

    :cond_5
    :goto_3
    return-void
.end method
