.class public final synthetic Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

.field public synthetic f$1:I


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    iget v2, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder$$ExternalSyntheticLambda0;->f$1:I

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    new-array v3, v2, [B

    div-int/lit8 v4, v2, 0x2

    new-array v5, v4, [S

    new-array v6, v4, [S

    iget-object v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mAudio:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v0, v7, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsVoip:Z

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    iget-boolean v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mStarted:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mPaused:Z

    if-eqz v0, :cond_1

    iget-object v13, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mLockRun:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mLockRun:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_2
    monitor-exit v13

    goto :goto_4

    :goto_3
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_4
    iget-object v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-eq v0, v8, :cond_2

    goto/16 :goto_18

    :cond_2
    iget-object v13, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mLockMic:Ljava/lang/Object;

    monitor-enter v13

    :try_start_2
    iget-object v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mAudioRecordMic:Landroid/media/AudioRecord;

    if-nez v0, :cond_3

    move/from16 v17, v8

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mAudioRecordMic:Landroid/media/AudioRecord;

    sub-int v11, v4, v7

    invoke-virtual {v0, v6, v7, v11}, Landroid/media/AudioRecord;->read([SII)I

    move-result v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v14, v18, v16

    sget-boolean v16, Landroid/os/Build;->SOC_MANUFACTURER_IS_MTK:Z

    if-eqz v16, :cond_4

    const-wide/16 v16, 0xc8

    cmp-long v16, v14, v16

    if-lez v16, :cond_4

    const-string v0, "ScreenAudioRecorder"

    move/from16 v17, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " audio record mic blocks: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    long-to-int v0, v14

    const v8, 0xac44

    mul-int/2addr v0, v8

    div-int/lit16 v0, v0, 0x3e8

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v2

    new-array v8, v0, [B

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([BB)V

    invoke-virtual {v1, v0, v8}, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->encode(I[B)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_17

    :cond_4
    move/from16 v17, v8

    :goto_5
    iget-object v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mLastAudioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    sget-object v8, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->MIC_AND_INTERNAL:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    if-ne v0, v8, :cond_6

    iget-boolean v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsHeadsetOn:Z

    if-eqz v0, :cond_5

    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_6
    move v8, v0

    goto :goto_7

    :cond_5
    const v0, 0x3f99999a    # 1.2f

    goto :goto_6

    :goto_7
    const/4 v9, 0x0

    :goto_8
    if-ge v9, v11, :cond_6

    aget-short v0, v6, v9

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    const/16 v14, 0x7fff

    const/16 v15, -0x8000

    invoke-static {v0, v15, v14}, Landroid/util/MathUtils;->constrain(III)I

    move-result v0

    move v14, v0

    int-to-short v14, v14

    aput-short v14, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_6
    move/from16 v9, v17

    :goto_9
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v8, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-eqz v9, :cond_12

    sub-int v9, v4, v10

    invoke-virtual {v8, v5, v10, v9}, Landroid/media/AudioRecord;->read([SII)I

    move-result v8

    iget-object v9, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mLastAudioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    sget-object v12, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->MIC:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    if-eq v9, v12, :cond_8

    sget-object v12, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->NONE:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    if-eq v9, v12, :cond_8

    sget-boolean v9, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->MOTO_VOIP_SCREEN_RECORD_SUPPORTED:Z

    if-nez v9, :cond_7

    iget-boolean v9, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsVoip:Z

    if-eqz v9, :cond_7

    goto :goto_b

    :cond_7
    iget v9, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mInternalVolumeScale:F

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v8, :cond_9

    aget-short v13, v5, v12

    int-to-float v13, v13

    mul-float/2addr v13, v9

    float-to-int v13, v13

    const/16 v0, -0x8000

    const/16 v14, 0x7fff

    invoke-static {v13, v0, v14}, Landroid/util/MathUtils;->constrain(III)I

    move-result v13

    int-to-short v13, v13

    aput-short v13, v5, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_8
    :goto_b
    const/4 v9, 0x0

    :goto_c
    if-ge v9, v4, :cond_9

    const/16 v18, 0x0

    aput-short v18, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_9
    iget-object v9, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mLastAudioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    sget-object v12, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->INTERNAL:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    if-eq v9, v12, :cond_b

    sget-object v12, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->NONE:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    if-eq v9, v12, :cond_b

    iget-boolean v9, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsCalling:Z

    if-nez v9, :cond_b

    sget-boolean v9, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->MOTO_VOIP_SCREEN_RECORD_SUPPORTED:Z

    if-nez v9, :cond_a

    iget-boolean v9, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsVoip:Z

    if-eqz v9, :cond_a

    goto :goto_d

    :cond_a
    const/4 v12, 0x0

    goto :goto_f

    :cond_b
    :goto_d
    const/4 v9, 0x0

    :goto_e
    if-ge v9, v4, :cond_a

    const/4 v12, 0x0

    aput-short v12, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :goto_f
    if-gez v8, :cond_c

    if-gez v11, :cond_c

    goto/16 :goto_18

    :cond_c
    if-gez v8, :cond_d

    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([SS)V

    move v10, v7

    move v8, v11

    :cond_d
    if-gez v11, :cond_e

    invoke-static {v6, v12}, Ljava/util/Arrays;->fill([SS)V

    move v11, v8

    move v7, v10

    :cond_e
    add-int v12, v8, v10

    add-int/2addr v11, v7

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    mul-int/lit8 v9, v8, 0x2

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v11, :cond_f

    aget-short v14, v5, v13

    aget-short v15, v6, v13

    add-int/2addr v14, v15

    const/16 v0, 0x7fff

    const/16 v15, -0x8000

    invoke-static {v14, v15, v0}, Landroid/util/MathUtils;->constrain(III)I

    move-result v14

    int-to-short v14, v14

    mul-int/lit8 v16, v13, 0x2

    and-int/lit16 v0, v14, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v16

    add-int/lit8 v16, v16, 0x1

    shr-int/lit8 v0, v14, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v16

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_11
    sub-int v13, v10, v8

    if-ge v0, v13, :cond_10

    add-int v13, v8, v0

    aget-short v13, v5, v13

    aput-short v13, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_12
    sub-int v10, v7, v8

    if-ge v0, v10, :cond_11

    add-int v10, v8, v0

    aget-short v10, v6, v10

    aput-short v10, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_11
    sub-int v10, v12, v8

    sub-int v7, v11, v8

    const/16 v18, 0x0

    goto :goto_16

    :cond_12
    const/4 v9, 0x0

    invoke-virtual {v8, v3, v9, v2}, Landroid/media/AudioRecord;->read([BII)I

    move-result v0

    iget-object v8, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mLastAudioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    sget-object v9, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->MIC:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    if-eq v8, v9, :cond_14

    sget-object v9, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->NONE:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    if-eq v8, v9, :cond_14

    sget-boolean v8, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->MOTO_VOIP_SCREEN_RECORD_SUPPORTED:Z

    if-nez v8, :cond_13

    iget-boolean v8, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mIsVoip:Z

    if-eqz v8, :cond_13

    goto :goto_13

    :cond_13
    const/16 v18, 0x0

    goto :goto_15

    :cond_14
    :goto_13
    const/4 v9, 0x0

    :goto_14
    if-ge v9, v2, :cond_13

    const/16 v18, 0x0

    aput-byte v18, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :goto_15
    move v9, v0

    :goto_16
    if-gez v9, :cond_15

    const-string v0, "ScreenAudioRecorder"

    const-string v2, "read error "

    const-string v3, ", shorts internal: "

    const-string v4, ", shorts mic: "

    invoke-static {v9, v12, v2, v3, v4}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_15
    invoke-virtual {v1, v9, v3}, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->encode(I[B)V

    move/from16 v8, v17

    goto/16 :goto_1

    :goto_17
    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_16
    :goto_18
    iget-object v0, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mCodec:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_17

    const-string v0, "ScreenAudioRecorder"

    const-string v1, "Failed to dequeueInputBuffer."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :cond_17
    iget-object v4, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mCodec:Landroid/media/MediaCodec;

    iget-wide v8, v1, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mPresentationTime:J

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v1}, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->writeOutput()V

    :goto_19
    return-void
.end method
