.class final Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $notificationId:I

.field public final synthetic $screenRecording:Landroid/net/Uri;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;


# direct methods
.method public constructor <init>(Lcom/android/systemui/recordissue/IssueRecordingServiceSession;ILandroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iput p2, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->$notificationId:I

    iput-object p3, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->$screenRecording:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget v1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->$notificationId:I

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->$screenRecording:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;-><init>(Lcom/android/systemui/recordissue/IssueRecordingServiceSession;ILandroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-object p1, p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->notificationManager:Landroid/app/NotificationManager;

    iget v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->$notificationId:I

    new-instance v2, Landroid/os/UserHandle;

    iget-object v3, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-object v3, v3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getUserId()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p1, v1, v0, v2}, Landroid/app/NotificationManager;->cancelAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->$screenRecording:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->traceConfig:Lcom/android/traceur/TraceConfig;

    iget-boolean v0, v0, Lcom/android/traceur/TraceConfig;->winscope:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->screenRecord:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->startTimeStore:Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;

    iget-object v1, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;->getFileUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-boolean v1, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->takeBugReport:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/net/Uri;

    iget-object v4, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v4, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v4}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "com.android.shell"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v3, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->iActivityManager:Landroid/app/IActivityManager;

    invoke-interface {p0, p1}, Landroid/app/IActivityManager;->requestBugReportWithExtraAttachments(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    invoke-virtual {p0, p1}, Lcom/android/systemui/recordissue/TraceurConnection;->shareTraces(Ljava/util/List;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
