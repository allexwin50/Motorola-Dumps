.class public Lcom/android/systemui/screenrecord/service/ScreenRecordingService;
.super Lcom/android/systemui/screenrecord/service/ComponentService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final _recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public static final recordingDurationMs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# instance fields
.field public accumulatedTimeMs:J

.field public final backgroundContext:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

.field public final binder:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;

.field public callback:Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

.field public hasManagedProfile:Z

.field public lastActionTime:J

.field public lastStartTime:J

.field public notificationInteractor:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

.field public final onErrorListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1;

.field public final onRecordingSaved:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda2;

.field public recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

.field public final screenMediaRecorderListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1;

.field public screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

.field public startUserId:I

.field public final strings$delegate:Lkotlin/Lazy;

.field public final tag:Ljava/lang/String;

.field public final taskStackChangeListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$taskStackChangeListener$1;

.field public final taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

.field public timerJob:Lkotlinx/coroutines/StandaloneCoroutine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    sput-object v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->recordingDurationMs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/screenrecord/service/ComponentService;-><init>()V

    const-string v0, "ScreenRecordingService"

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->tag:Ljava/lang/String;

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->strings$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->onRecordingSaved:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda2;

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->backgroundContext:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;

    invoke-direct {v0, p0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;-><init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService;)V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->binder:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->screenMediaRecorderListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1;

    sget-object v0, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->INSTANCE:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$taskStackChangeListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$taskStackChangeListener$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->taskStackChangeListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$taskStackChangeListener$1;

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->onErrorListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1;

    return-void
.end method

.method public static final access$saveRecording(Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;

    iget v1, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;-><init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/net/Uri;

    iget-object p1, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :catch_0
    move-exception p3

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->callback:Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    if-eqz p3, :cond_3

    iget v2, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    invoke-interface {p3, v2, p2}, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;->onSavingRecording(ILandroid/net/Uri;)V

    :cond_3
    iget-object p3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->tag:Ljava/lang/String;

    const-string v2, "Saving screen recording"

    invoke-static {p3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->notificationInteractor:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    if-nez p3, :cond_4

    move-object p3, v5

    :cond_4
    iget v2, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    invoke-virtual {p3, v2}, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notifyProcessing(I)V

    iget-object p3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->backgroundContext:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;

    invoke-direct {v2, p1, p2, p0, v5}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$savedRecording$1;-><init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;Landroid/net/Uri;Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$saveRecording$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->onRecordingSaved:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda2;

    invoke-virtual {v0, p0, p1, p3}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    :goto_2
    invoke-virtual {p1}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->release()V

    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_4

    :goto_3
    :try_start_2
    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;

    invoke-direct {v0, v4}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->launchCallbackAction(Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->notificationInteractor:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    if-nez p2, :cond_6

    move-object p2, v5

    :cond_6
    iget v0, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    iget-object v1, p2, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->strings:Lcom/android/systemui/screenrecord/RecordingServiceStrings;

    invoke-virtual {v1}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getSaveError()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "screen_record_error_saving"

    const/16 v6, 0x10b3

    invoke-virtual {p2, v6, v2, v3}, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notifyGroupSummary(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getSaveError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v3}, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->createErrorNotification(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v1

    iget-object p2, p2, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p2, v5, v0, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    iget-object p2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->tag:Ljava/lang/String;

    const-string v0, "Error saving screen recording"

    invoke-static {p2, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const p2, 0x7f140c8f

    invoke-static {p0, p2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingServiceKt;->access$showToast(Lcom/android/systemui/screenrecord/service/ComponentService;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    goto :goto_2

    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_5
    iget-object p1, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    invoke-virtual {p1}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->release()V

    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    throw p2
.end method


# virtual methods
.method public final cancelNotification(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "notification_id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_4

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "screen_record_saved"

    invoke-static {v7, v8, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_3

    const/16 p1, 0x10b2

    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public final isDebounced()Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->lastActionTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-wide v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->lastActionTime:J

    const/4 p0, 0x0

    return p0
.end method

.method public final launchCallbackAction(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->callback:Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ComponentService;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->backgroundContext:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$launchCallbackAction$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$launchCallbackAction$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v1, p0, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->binder:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;

    return-object p0
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Lcom/android/systemui/screenrecord/service/ComponentService;->onCreate()V

    new-instance v0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    new-instance v3, Lcom/android/systemui/screencapture/data/repository/StaticScreenCaptureDeviceStateRepository;

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f05002c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v4

    new-instance v5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v5, v4}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v5, v3, Lcom/android/systemui/screencapture/data/repository/StaticScreenCaptureDeviceStateRepository;->isLargeScreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v3}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;-><init>(Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;)V

    invoke-direct {v0, p0, v1, v2}, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;-><init>(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;)V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->notificationInteractor:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    invoke-direct {v0, p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->hasManagedProfile:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->taskStackChangeListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$taskStackChangeListener$1;

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->hasManagedProfile:Z

    :cond_0
    invoke-super {p0}, Lcom/android/systemui/screenrecord/service/ComponentService;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const/4 v0, 0x2

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "com.android.systemui.screenrecord.ScreenRecordingService.EXTRA_URI"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p2, "com.android.systemui.screenrecord.ScreenRecordingService.ACTION_STOP"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->isDebounced()Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance p2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->launchCallbackAction(Lkotlin/jvm/functions/Function1;)V

    return v0

    :sswitch_1
    const-string p0, "com.android.systemui.screenrecord.ScreenRecordingService.ACTION_START"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    throw p2

    :sswitch_2
    const-string p2, "com.android.systemui.screenrecord.ScreenRecordingService.ACTION_SHARE"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_1

    :cond_4
    const-class p2, Landroid/net/Uri;

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    if-eqz p2, :cond_5

    new-instance p3, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "video/mp4"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    iget-object p3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->strings$delegate:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/screenrecord/RecordingServiceStrings;

    iget-object p3, p3, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->res:Landroid/content/res/Resources;

    const v1, 0x7f140c93

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    const/high16 p3, 0x10000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p2

    iget p3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->startUserId:I

    invoke-static {p3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/app/Service;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->cancelNotification(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-virtual {p0}, Landroid/app/Service;->closeSystemDialogs()V

    return v0

    :sswitch_3
    const-string p1, "com.android.systemui.screenrecord.ScreenRecordingService.ACTION_PAUSE"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->isDebounced()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->binder:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->pauseRecording()V

    return v0

    :sswitch_4
    const-string p1, "com.android.systemui.screenrecord.ScreenRecordingService.ACTION_RESUME"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->isDebounced()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->binder:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$BinderInterface;->resumeRecording()V

    return v0

    :sswitch_5
    const-string v1, "com.android.systemui.screenrecord.ScreenRecordingService.ACTION_DELETE"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_1

    :cond_a
    const-class p3, Landroid/net/Uri;

    invoke-virtual {p1, v2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    if-eqz p3, :cond_b

    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p3, p2, p2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_b
    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->cancelNotification(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_c
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x42dc7f98 -> :sswitch_5
        -0x2af53d16 -> :sswitch_4
        0x48d1db79 -> :sswitch_3
        0x48ff0562 -> :sswitch_2
        0x490479e5 -> :sswitch_1
        0x4cad91ff -> :sswitch_0
    .end sparse-switch
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->stopRecording(Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final stopRecording(Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;I)V
    .locals 7

    const-string v0, "Stopping screen recording reason="

    iget-boolean v1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->hasManagedProfile:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object v3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->taskStackChangeListener:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$taskStackChangeListener$1;

    invoke-virtual {v1, v3}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    iput-boolean v2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->hasManagedProfile:Z

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    invoke-virtual {v4}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->createRecordingUri()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->tag:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->screenRecordingPreferenceRepository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingPreferenceRepository;->maybeRestoreSetting()V

    iget-object v0, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    invoke-virtual {v0, p2}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->end(I)V

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ComponentService;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$stopRecording$1;

    invoke-direct {v0, p0, p1, v1, v3}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$stopRecording$1;-><init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {p2, v3, v3, v0, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->launchCallbackAction(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->notificationInteractor:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget v1, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    iget-object v2, v0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->strings:Lcom/android/systemui/screenrecord/RecordingServiceStrings;

    invoke-virtual {v2}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getSaveError()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10b3

    const-string/jumbo v6, "screen_record_error_saving"

    invoke-virtual {v0, v5, v4, v6}, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notifyGroupSummary(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getSaveError()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->createErrorNotification(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v2

    iget-object v0, v0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->tag:Ljava/lang/String;

    const-string v1, "Error stopping screen recording"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const p2, 0x7f140c8f

    invoke-static {p0, p2}, Lcom/android/systemui/screenrecord/service/ScreenRecordingServiceKt;->access$showToast(Lcom/android/systemui/screenrecord/service/ComponentService;I)V

    iget-object p1, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->recorder:Lcom/android/systemui/screenrecord/ScreenMediaRecorder;

    invoke-virtual {p1}, Lcom/android/systemui/screenrecord/ScreenMediaRecorder;->release()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final updateNotification()V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->recordingContext:Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iget v9, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    new-instance v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    iget-object v2, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget v4, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->displayId:I

    iget-boolean v5, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowTaps:Z

    iget-boolean v6, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->shouldShowSeconds:Z

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;-><init>(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;IZZII)V

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->notificationInteractor:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-wide v3, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->lastStartTime:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-lez p0, :cond_2

    new-instance p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    invoke-direct {p0, v1}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;-><init>(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;

    invoke-direct {p0, v1}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;-><init>(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->createRecordingNotificationInternal(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;)Landroid/app/Notification;

    move-result-object p0

    iget-object v0, v0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v9, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
