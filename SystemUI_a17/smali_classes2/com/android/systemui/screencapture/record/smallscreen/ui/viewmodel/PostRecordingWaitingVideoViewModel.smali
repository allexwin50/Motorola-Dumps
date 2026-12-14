.class public final Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingWaitingVideoViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingVideoViewModel;


# instance fields
.field public notificationId:I

.field public recording$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public videoUri:Landroid/net/Uri;


# virtual methods
.method public final getNotificationId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingWaitingVideoViewModel;->notificationId:I

    return p0
.end method

.method public final getRecording()Lcom/android/systemui/screenrecord/shared/model/ScreenRecording;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/PostRecordingWaitingVideoViewModel;->recording$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording;

    return-object p0
.end method
