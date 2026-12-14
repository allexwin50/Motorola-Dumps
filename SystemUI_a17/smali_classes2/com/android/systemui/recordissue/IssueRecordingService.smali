.class public final Lcom/android/systemui/recordissue/IssueRecordingService;
.super Lcom/android/systemui/screenrecord/service/ComponentService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

.field public final mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public screenRecordingNotificationId:Ljava/lang/Integer;

.field public final screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

.field public final session:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

.field public final traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/flags/FeatureFlags;Lcom/android/systemui/plugins/ActivityStarter;Landroid/app/NotificationManager;Lcom/android/systemui/settings/UserContextProvider;Lcom/android/systemui/animation/DialogTransitionAnimator;Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;Lcom/android/systemui/recordissue/IssueRecordingState;Lcom/android/systemui/recordissue/TraceurConnection$Provider;Landroid/app/IActivityManager;Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/screenrecord/service/ComponentService;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    iput-object p13, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    invoke-virtual {p10}, Lcom/android/systemui/recordissue/TraceurConnection$Provider;->create()Lcom/android/systemui/recordissue/TraceurConnection;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    new-instance p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ComponentService;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    check-cast p4, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iput-object p4, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iput-object p2, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p7, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    iput-object p8, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->panelInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;

    iput-object p1, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    iput-object p9, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    iput-object p11, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->iActivityManager:Landroid/app/IActivityManager;

    iput-object p5, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->notificationManager:Landroid/app/NotificationManager;

    iput-object p6, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    iput-object p12, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->startTimeStore:Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;

    iput-object p13, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object p1

    iput-object p1, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->traceConfig:Lcom/android/traceur/TraceConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->session:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    invoke-virtual {p0}, Lcom/android/systemui/recordissue/UserAwareConnection;->doBind()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/android/systemui/screenrecord/service/ComponentService;->onCreate()V

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/recordissue/IssueRecordingService$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/recordissue/IssueRecordingService$onCreate$1;-><init>(Lcom/android/systemui/recordissue/IssueRecordingService;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/recordissue/IssueRecordingService$onCreate$2;

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/recordissue/IssueRecordingService$onCreate$2;-><init>(Lcom/android/systemui/recordissue/IssueRecordingService;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "handling action: "

    const-string v3, "IssueRecordingService"

    invoke-static {v2, v1, v3}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x3463589e

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    const v3, 0x6d0b7826

    if-eq v2, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v2, "com.android.systemui.recordissue.ACTION_STOP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->session:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    const-string v2, "com.android.systemui.recordissue.IssueRecordingService.EXTRA_STOP_REASON"

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    new-instance v5, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1;

    invoke-direct {v5, v1, v2, v0}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1;-><init>(Lcom/android/systemui/recordissue/IssueRecordingServiceSession;ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v0, v5, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_2

    :cond_4
    const-string v2, "com.android.systemui.recordissue.ACTION_START"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->screenRecordingNotificationId:Ljava/lang/Integer;

    const-string v2, "extra_screenRecord"

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->session:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    const-string v6, "com.android.traceur.trace_type"

    const-class v7, Lcom/android/traceur/TraceConfig;

    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/traceur/TraceConfig;

    if-nez v6, :cond_6

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v6

    :cond_6
    iput-object v6, v3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->traceConfig:Lcom/android/traceur/TraceConfig;

    const-string v6, "extra_bugReport"

    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->takeBugReport:Z

    iput-boolean v2, v3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->screenRecord:Z

    iget-object v5, v3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    new-instance v6, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1;

    invoke-direct {v6, v3, v1, v0}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1;-><init>(Lcom/android/systemui/recordissue/IssueRecordingServiceSession;ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0, v0, v6, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    if-nez v2, :cond_7

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.systemui.recordissue.START_NOTIF"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0

    :cond_7
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    invoke-virtual {v0}, Lcom/android/systemui/recordissue/UserAwareConnection;->doUnBind()V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
