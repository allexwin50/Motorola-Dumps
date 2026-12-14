.class public final Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingVideoViewModel;


# instance fields
.field public notificationId:I

.field public recording:Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;


# virtual methods
.method public final getNotificationId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;->notificationId:I

    return p0
.end method

.method public final getRecording()Lcom/android/systemui/screenrecord/shared/model/ScreenRecording;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingImmediateVideoViewModel;->recording:Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;

    return-object p0
.end method
