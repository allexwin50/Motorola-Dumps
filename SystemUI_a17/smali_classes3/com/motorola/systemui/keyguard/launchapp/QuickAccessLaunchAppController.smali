.class public final Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final appInfo:Lkotlinx/coroutines/flow/Flow;

.field public final broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final components:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1;

.field public final motoSecureSettings:Lcom/motorola/systemui/util/MotoSecureSettingsImpl;

.field public final packageManager:Landroid/content/pm/PackageManager;

.field public final userEndMap:Ljava/util/Map;

.field public final userStartMap:Ljava/util/Map;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/ActivityIntentHelper;Lcom/android/systemui/plugins/ActivityStarter;Lcom/motorola/systemui/util/MotoSecureSettingsImpl;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->packageManager:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p6, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->motoSecureSettings:Lcom/motorola/systemui/util/MotoSecureSettingsImpl;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userStartMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userEndMap:Ljava/util/Map;

    const-string p1, "lockscreen_qa_app_start"

    const-string p2, "lockscreen_qa_app_end"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p6, p2, p1}, Lcom/android/systemui/util/settings/SettingsProxyExt;->observerFlow(Lcom/android/systemui/util/settings/UserSettingsProxy;I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$components$1;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1;

    const/4 p5, 0x1

    invoke-direct {p2, p5}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->components:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$special$$inlined$map$1;

    new-instance p1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;

    invoke-direct {p1, p0, p4}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;-><init>(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p5, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1;

    invoke-direct {p5, p0, p4}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1;-><init>(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    new-instance p6, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;

    invoke-direct {p6, p0, p4}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$1;-><init>(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p5, p6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$appInfo$2;

    invoke-direct {p2, p3, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1, p7}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->appInfo:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final access$loadAppInfo(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;Ljava/util/Map;)Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/android/systemui/ActivityIntentHelper;->getTargetActivityInfo(Landroid/content/Intent;IZ)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    sget-object p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Invalid;->INSTANCE:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Invalid;

    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v2}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v3, p1}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->packageManager:Landroid/content/pm/PackageManager;

    iget-object p1, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Valid;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Valid;->label:Ljava/lang/String;

    iput-object v1, p1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Valid;->intent:Landroid/content/Intent;

    iput-object p0, p1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$LaunchAppInfo$Valid;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method


# virtual methods
.method public final getAppInfo(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->appInfo:Lkotlinx/coroutines/flow/Flow;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$getAppInfo$$inlined$map$1;

    invoke-direct {p1, v0}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$getAppInfo$$inlined$map$1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$getAppInfo$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$getAppInfo$$inlined$map$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$getAppInfo$$inlined$map$1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$getAppInfo$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
