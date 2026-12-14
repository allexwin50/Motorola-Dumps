.class public final Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

.field public captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

.field public displayId:I

.field public notificationId:I

.field public recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

.field public shouldShowSeconds:Z

.field public shouldShowTaps:Z

.field public topPackage:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    iget-object v2, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget-object v2, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iget-object v2, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->displayId:I

    iget v2, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->displayId:I

    if-eq v0, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowTaps:Z

    iget-boolean v2, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowTaps:Z

    if-eq v0, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowSeconds:Z

    iget-boolean v2, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowSeconds:Z

    if-eq v0, v2, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    iget v2, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    if-eq v0, v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->topPackage:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->topPackage:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    return v1

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->displayId:I

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowTaps:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowSeconds:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->topPackage:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget-object v2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iget v3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->displayId:I

    iget-boolean v4, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowTaps:Z

    iget-boolean v5, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowSeconds:Z

    iget v6, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->topPackage:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "RecordingContext(recorder="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captureTarget="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioSource="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowTaps="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowSeconds="

    const-string v1, ", notificationId="

    invoke-static {v7, v4, v0, v5, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topPackage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
