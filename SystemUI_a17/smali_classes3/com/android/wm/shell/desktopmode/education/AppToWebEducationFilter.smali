.class public final Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final REMOVE_APP_TO_WEB_EDUCATION_LIMIT:Z


# instance fields
.field public appToWebEducationDatastoreRepository:Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository;

.field public appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

.field public context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "persist.wm.debug.remove_app_to_web_education_limit_for_testing"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->REMOVE_APP_TO_WEB_EDUCATION_LIMIT:Z

    return-void
.end method

.method public static isEducationViewLimitReached(Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;)Z
    .locals 4

    sget-boolean v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->REMOVE_APP_TO_WEB_EDUCATION_LIMIT:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->getAppToWebEducation()Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto$AppToWebEducation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto$AppToWebEducation;->getEducationShownCount()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final isOtherEducationShowing()Z
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "launcher_taskbar_education_showing"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "compat_ui_education_showing"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    return v2
.end method

.method public final shouldShowAppToWebEducation(Lcom/android/wm/shell/desktopmode/CaptionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    instance-of v1, p2, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;

    iget v2, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;

    invoke-direct {v1, p0, p2}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;-><init>(Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    iget-object p0, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    iget-object p0, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/CaptionState;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object p1, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v6, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/android/wm/shell/desktopmode/CaptionState;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    goto :goto_1

    :cond_7
    instance-of p1, p1, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;

    if-eqz p1, :cond_13

    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_12

    iget-object p1, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p1, :cond_11

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-nez p1, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->appToWebEducationDatastoreRepository:Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository;

    iput-object v7, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$1:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->label:I

    iget-object p2, p2, Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository;->dataStoreFlow:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_3
    check-cast p2, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    invoke-interface {v0, v3}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->isFirstRunPromptShown(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iget v6, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-wide v8, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityRequestOpenInBrowserEducationTimestamp:J

    invoke-interface {v0, v6, v8, v9}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->updateAppToWebEducationRequestTimestamp(IJ)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_d

    invoke-static {p2}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->isEducationViewLimitReached(Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-boolean p1, v3, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->isOtherEducationShowing()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget p2, v3, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {p0, p1, p2}, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->isBrowserApp(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v8

    :goto_4
    if-nez v8, :cond_10

    iput-object v7, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->label:I

    invoke-interface {v0, v3, v1}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->isBrowserSessionAvailable(Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    goto/16 :goto_6

    :cond_c
    return-object p0

    :cond_d
    invoke-static {p2}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->isEducationViewLimitReached(Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;)Z

    move-result v5

    if-nez v5, :cond_10

    iget-boolean v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    if-eqz v5, :cond_10

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->isOtherEducationShowing()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v5

    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f0c006f

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v9, v10}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v5

    if-lez v5, :cond_10

    invoke-virtual {p2}, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;->hasFeatureUsedTimestampMillis()Z

    move-result p2

    if-nez p2, :cond_10

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v5, 0x7f03006b

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v3, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget p2, v3, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {p0, p1, p2}, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->isBrowserApp(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v8

    :goto_5
    if-nez v8, :cond_10

    iget p0, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-interface {v0, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->isCapturedLinkAvailable(I)Z

    move-result p0

    if-eqz p0, :cond_10

    iput-object v7, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter$shouldShowAppToWebEducation$1;->label:I

    invoke-interface {v0, v3, v1}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->isBrowserSessionAvailable(Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_f

    :goto_6
    return-object v2

    :cond_f
    return-object p0

    :cond_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_11
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_12
    const-string p0, " Expected non-null task info"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_13
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v7
.end method
