.class public final Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenrecord/service/IScreenRecordingService;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.systemui.screenrecord.service.IScreenRecordingService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.android.systemui.screenrecord.service.IScreenRecordingService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->resumeRecording()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->pauseRecording()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_2
    sget-object p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->CREATOR:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters$CREATOR;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->updateParameters(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_3
    sget-object p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->CREATOR:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters$CREATOR;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->startRecording(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->stopRecording(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string p4, "com.android.systemui.screenrecord.service.IScreenRecordingServiceCallback"

    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_2

    instance-of v1, p4, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    if-eqz v1, :cond_2

    move-object p1, p4

    check-cast p1, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    goto :goto_0

    :cond_2
    new-instance p4, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback$Stub$Proxy;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    move-object p1, p4

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iput-object p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->callback:Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pauseRecording()V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    const-string v2, "ScreenMediaRecorder"

    :try_start_0
    iget-object v3, v0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->pause()V

    iget-object v0, v0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mAudio:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    iput-boolean v1, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mPaused:Z

    const-string v0, "mMediaRecorder pause"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mediaRecorder.pause "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->timerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->lastStartTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    iget-wide v3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->accumulatedTimeMs:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->lastStartTime:J

    sub-long/2addr v7, v9

    add-long/2addr v7, v3

    iput-wide v7, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->accumulatedTimeMs:J

    iput-wide v5, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->lastStartTime:J

    :cond_2
    sget-object v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-wide v3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->accumulatedTimeMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda4;

    invoke-direct {v0, v1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->launchCallbackAction(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->updateNotification()V

    return-void
.end method

.method public final resumeRecording()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    :try_start_0
    iget-object v2, v0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mMediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->resume()V

    iget-object v0, v0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mAudio:Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;

    iput-boolean v1, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mPaused:Z

    iget-object v2, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mLockRun:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lcom/android/systemui/screenrecord/ScreenInternalAudioRecorder;->mLockRun:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "ScreenMediaRecorder"

    const-string v2, "mMediaRecorder resume"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string v2, "ScreenMediaRecorder"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mediaRecorder.resume "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->timerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->lastStartTime:J

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ComponentService;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$resumeTimer$1;

    invoke-direct {v3, p0, v2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$resumeTimer$1;-><init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->timerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda4;

    invoke-direct {v0, v1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->launchCallbackAction(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->updateNotification()V

    return-void
.end method

.method public final setCallback(Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iput-object p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->callback:Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    return-void
.end method

.method public final startRecording(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->notificationId:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    long-to-int v2, v2

    :goto_0
    iget-object v3, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget-object v4, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iget v5, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    iget-boolean v6, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowTaps:Z

    iget-boolean v7, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowSeconds:Z

    new-instance v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    iget-object v9, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    new-instance v10, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v11

    iget-object v12, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iget-object v13, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget v0, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    iget-object v14, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v15, v14, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->screenMediaRecorderListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1;

    iget-object v14, v14, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->onErrorListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mStartTimeMillis:Ljava/lang/Long;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mIsStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v9, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mContext:Landroid/content/Context;

    iput-object v10, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mHandler:Landroid/os/Handler;

    iput v11, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mUid:I

    iput-object v13, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mCaptureRegion:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mListener:Ljava/lang/ref/WeakReference;

    iput-object v12, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mAudioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iput v0, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mDisplayId:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mErrorListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "record_audio_resource"

    const/4 v9, 0x1

    invoke-static {v0, v1, v9}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->values()[Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    move-result-object v1

    aget-object v0, v1, v0

    iput-object v0, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mAudioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    new-instance v0, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$1;

    invoke-direct {v0, v8, v10}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$1;-><init>(Lcom/android/systemui/screenrecord/ScreenMediaRecorder;Landroid/os/Handler;)V

    iput-object v0, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mContentObserver:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    iput-object v3, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iput-object v4, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iput v5, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->displayId:I

    iput-boolean v6, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowTaps:Z

    iput-boolean v7, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowSeconds:Z

    iput v2, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    const-string/jumbo v0, "unknown"

    iput-object v0, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->topPackage:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v0, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v6}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->setShouldShowTaps(Z)V

    if-eqz v7, :cond_3

    iget-object v0, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0, v7}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->setShouldShowSeconds(Z)V

    :cond_3
    :try_start_0
    invoke-virtual {v4}, Landroid/app/Service;->getUserId()I

    move-result v0

    iput v0, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->startUserId:I

    const-class v0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    invoke-virtual {v4, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;

    if-eqz v0, :cond_7

    const-string/jumbo v6, "screen_record_path_control"

    invoke-virtual {v0, v6}, Lcom/motorola/internal/enterprise/MotoDevicePolicyManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {v4, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/UserHandle;

    invoke-virtual {v7}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/content/pm/UserInfo;->isManagedProfile()Z

    move-result v7

    if-ne v7, v9, :cond_5

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iput v0, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->startUserId:I

    :cond_6
    iget-boolean v0, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->hasManagedProfile:Z

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object v6, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->taskStackChangeListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$taskStackChangeListener$1;

    invoke-virtual {v0, v6}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    iput-boolean v9, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->hasManagedProfile:Z

    :cond_7
    :goto_1
    iget v0, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->startUserId:I

    iput v0, v8, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->mStartUserId:I

    iget-object v0, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->tag:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/app/Service;->getUserId()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Starting screen recording user="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->notificationInteractor:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    const/4 v7, -0x1

    invoke-direct {v6, v7}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;-><init>(I)V

    invoke-virtual {v0, v6}, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->createRecordingNotificationInternal(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;)Landroid/app/Notification;

    move-result-object v0

    sget-object v6, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/android/systemui/moto/MomentsHelper$Companion;->getTopPackage()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->topPackage:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-virtual {v8}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object v6, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    if-nez v6, :cond_9

    move-object v6, v5

    :cond_9
    invoke-virtual {v6}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->maybeRestoreSetting()V

    iget-object v6, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->tag:Ljava/lang/String;

    const-string v7, "Error starting screen recording"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v4, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->notificationInteractor:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    iget-object v6, v0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->strings:Lcom/android/systemui/screenrecord/RecordingServiceStrings;

    invoke-virtual {v6}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getStartError()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x10b4

    const-string/jumbo v9, "screen_record_error_starting"

    invoke-virtual {v0, v8, v7, v9}, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notifyGroupSummary(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getStartError()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v9}, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->createErrorNotification(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v6

    iget-object v0, v0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, v5, v2, v6}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    const v0, 0x7f140c95

    invoke-static {v4, v0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingServiceKt;->access$showToast(Lcom/android/systemui/screenrecord/service/ComponentService;I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v4}, Landroid/app/Service;->stopSelf()V

    :goto_3
    iget-object v0, v3, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iput-object v1, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    return-void
.end method

.method public final stopRecording(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->stopRecording(Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;I)V

    :cond_0
    return-void
.end method

.method public final updateParameters(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-boolean v2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowTaps:Z

    invoke-virtual {v0, v2}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->setShouldShowTaps(Z)V

    iget-boolean p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowSeconds:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->setShouldShowSeconds(Z)V

    :cond_2
    return-void
.end method
