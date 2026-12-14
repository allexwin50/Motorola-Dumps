.class public final Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/ShellTaskOrganizer$TaskVanishedListener;
.implements Lcom/android/wm/shell/apptoweb/AppToWebRepository;


# static fields
.field public static final ALWAYS_SHOW_APP_TO_WEB_FIRST_RUN_PROMPT_FOR_TESTING:Z


# instance fields
.field public appToWebDataByTask:Landroid/util/SparseArray;

.field public appToWebDatastoreRepository:Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;

.field public assistContentRequester:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

.field public bgCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public context:Landroid/content/Context;

.field public firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

.field public firstRunPromptShownByTaskId:Ljava/util/Set;

.field public genericLinksParser:Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;

.field public launcherApps:Landroid/content/pm/LauncherApps;

.field public launcherAppsCallback:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$launcherAppsCallback$1;

.field public mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "persist.wm.debug.always_show_app_to_web_first_run_prompt_for_testing"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->ALWAYS_SHOW_APP_TO_WEB_FIRST_RUN_PROMPT_FOR_TESTING:Z

    return-void
.end method

.method public static varargs logD(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "AppToWebRepository"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAppToWebIntent(Landroid/app/ActivityManager$RunningTaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;

    iget v1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p3}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;-><init>(Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;->Z$0:Z

    iget-object p1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p3

    const-string v2, "Updating browser links for task %d"

    invoke-static {v2, p3}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->assistContentRequester:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iput-object p1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;->Z$0:Z

    iput v3, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$getAppToWebIntent$1;->label:I

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$requestAssistContent$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$requestAssistContent$2$1;->$continuation:Lkotlin/coroutines/SafeContinuation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, p3, Lcom/android/wm/shell/apptoweb/AssistContentRequester;->systemInteractionExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v6, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->this$0:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    iput-object v0, v6, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->$callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

    iput v2, v6, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->$taskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v5, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v5, v6}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/app/assist/AssistContent;

    if-eqz p3, :cond_4

    sget-object v0, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->GenericBrowserIntent:Landroid/content/Intent;

    invoke-virtual {p3}, Landroid/app/assist/AssistContent;->getSessionTransferUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p3}, Landroid/app/assist/AssistContent;->getWebUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v4

    :cond_5
    :goto_2
    if-eqz p2, :cond_7

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v0, p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->getAppIntent(Landroid/net/Uri;Landroid/content/pm/PackageManager;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->getGenericLink(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/net/Uri;

    move-result-object p2

    iget p3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->getOrCreateTaskData(I)Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;

    move-result-object p3

    if-nez v0, :cond_a

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->isCapturedLinkAvailable(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p2, p3, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;->uri:Landroid/net/Uri;

    :cond_8
    move-object v0, p2

    goto :goto_3

    :cond_9
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_a

    :goto_4
    return-object v4

    :cond_a
    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v0, p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->getBrowserIntent(Landroid/net/Uri;Landroid/content/pm/PackageManager;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getGenericLink(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/net/Uri;
    .locals 2

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Updating generic link for task %d"

    invoke-static {v1, v0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->genericLinksParser:Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebGenericLinksParser;->genericLinksMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOrCreateTaskData(I)Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->appToWebDataByTask:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->educationRequestTimestamp:J

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->appToWebDataByTask:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final isBrowserSessionAvailable(Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;

    iget v1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;-><init>(Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v2, "Checking for valid browser session for task %d"

    invoke-static {v2, p2}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {p2, v2}, Landroid/content/pm/PackageManager;->getDefaultBrowserPackageNameAsUser(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget p2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->isCapturedLinkAvailable(I)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->getGenericLink(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->assistContentRequester:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iput-object v3, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$isBrowserSessionAvailable$1;->label:I

    new-instance p2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$requestAssistContent$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$requestAssistContent$2$1;->$continuation:Lkotlin/coroutines/SafeContinuation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/android/wm/shell/apptoweb/AssistContentRequester;->systemInteractionExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v5, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->this$0:Lcom/android/wm/shell/apptoweb/AssistContentRequester;

    iput-object v0, v5, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->$callback:Lcom/android/wm/shell/apptoweb/AssistContentRequester$Callback;

    iput p1, v5, Lcom/android/wm/shell/apptoweb/AssistContentRequester$requestAssistContent$1;->$taskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v2, v5}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Landroid/app/assist/AssistContent;

    if-eqz p2, :cond_7

    sget-object p0, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->GenericBrowserIntent:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/app/assist/AssistContent;->getSessionTransferUri()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {p2}, Landroid/app/assist/AssistContent;->getWebUri()Landroid/net/Uri;

    move-result-object p0

    :cond_6
    move-object v3, p0

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isCapturedLinkAvailable(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->getOrCreateTaskData(I)Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;

    move-result-object p0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;->used:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isFirstRunPromptShown(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptShownByTaskId:Ljava/util/Set;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onCapturedLinkUsed(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->getOrCreateTaskData(I)Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;

    move-result-object p0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;->used:Z

    :cond_0
    return-void
.end method

.method public final onFirstRunPromptAcked(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 4

    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->persistFirstRunPromptAckedPackages()V

    return-void

    :cond_1
    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    const-string p1, "firstRunPromptAckedPackagesByUserId must be non-null for userId "

    invoke-static {p0, p1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onFirstRunPromptShown(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptShownByTaskId:Ljava/util/Set;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Task %d is vanishing. Removing task data from repository"

    invoke-static {v1, v0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->appToWebDataByTask:Landroid/util/SparseArray;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptShownByTaskId:Ljava/util/Set;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final persistFirstRunPromptAckedPackages()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->bgCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1;-><init>(Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final setCapturedLink(ILandroid/net/Uri;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->getOrCreateTaskData(I)Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;

    move-result-object p0

    iget-object p1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;->timeStamp:J

    cmp-long p1, v0, p3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;->uri:Landroid/net/Uri;

    iput-wide p3, p1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;->timeStamp:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->capturedLink:Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$CapturedLink;

    return-void
.end method

.method public final shouldShowFirstRunPrompt(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05000c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    sget-boolean v1, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->ALWAYS_SHOW_APP_TO_WEB_FIRST_RUN_PROMPT_FOR_TESTING:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->capturedLink:Landroid/net/Uri;

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->isFirstRunPromptShown(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Prompt already shown for task %d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Intent sender prefers non-browser for task %d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v3, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->context:Landroid/content/Context;

    iget v4, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v3, v0, v4}, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->isBrowserApp(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_7

    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Browser app %s is not the target for task %d (top)"

    invoke-static {p1, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_7
    iget-object v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object v4, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->context:Landroid/content/Context;

    iget v5, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v4, v3, v5}, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->isBrowserApp(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_9

    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Browser app %s is not the target for task %d (base)"

    invoke-static {p1, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_9
    const/4 v3, 0x1

    if-eqz v1, :cond_a

    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Debug option enabled. Always showing prompt for task %d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_a
    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->firstRunPromptAckedPackagesByUserId:Ljava/util/Map;

    iget v4, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_b
    move v1, v2

    :goto_2
    if-eqz v1, :cond_c

    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Prompt already acknowledged for task %d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_c
    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f03003b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Package %s is in the exempt list for task %d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_d
    const-string p0, "Showing prompt for task %s, topPackageName=%s"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_e
    :goto_3
    return v2
.end method

.method public final updateAppToWebEducationRequestTimestamp(IJ)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->getOrCreateTaskData(I)Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;

    move-result-object p0

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->educationRequestTimestamp:J

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Updating education request timestamp with timestamp %d for task %d"

    invoke-static {v0, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p2, p0, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$TaskAppToWebData;->educationRequestTimestamp:J

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
