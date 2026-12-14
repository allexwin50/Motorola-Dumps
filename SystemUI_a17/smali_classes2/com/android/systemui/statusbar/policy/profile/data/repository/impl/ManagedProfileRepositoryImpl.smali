.class public final Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appTransitionTrigger:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

.field public final currentProfileInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final profileChangeTrigger:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

.field public final userManager:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/os/UserManager;Lcom/android/systemui/statusbar/CommandQueue;Landroid/app/IActivityTaskManager;Lcom/android/systemui/user/data/repository/UserRepository;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl;->userManager:Landroid/os/UserManager;

    new-instance p4, Landroid/content/IntentFilter;

    invoke-direct {p4}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.MANAGED_PROFILE_AVAILABLE"

    invoke-virtual {p4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    invoke-virtual {p4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PROFILE_REMOVED"

    invoke-virtual {p4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PROFILE_ACCESSIBLE"

    invoke-virtual {p4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PROFILE_INACCESSIBLE"

    invoke-virtual {p4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {p3, p4, v1, v0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->broadcastFlow$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/IntentFilter;Landroid/os/UserHandle;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl$profileChangeTrigger$2;

    const/4 v0, 0x2

    invoke-direct {p4, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl;->profileChangeTrigger:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance p4, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl$appTransitionTrigger$1;

    invoke-direct {p4, p5, v1}, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl$appTransitionTrigger$1;-><init>(Lcom/android/systemui/statusbar/CommandQueue;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    new-instance p5, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl$appTransitionTrigger$2;

    invoke-direct {p5, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p4

    iput-object p4, p0, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl;->appTransitionTrigger:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    check-cast p7, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p5, p7, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->userInfos:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    new-instance p7, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl$currentProfileInfo$1;

    invoke-direct {p7, p0, p6, v1}, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl$currentProfileInfo$1;-><init>(Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl;Landroid/app/IActivityTaskManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p3, p5, p7}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 p4, 0x0

    const-wide p6, 0x7fffffffffffffffL

    invoke-direct {p3, p4, p5, p6, p7}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p2, p1, p3, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl;->currentProfileInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method

.method public static final access$getProfileInfo(Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl;I)Lcom/android/systemui/statusbar/policy/profile/shared/model/ProfileInfo;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl;->userManager:Landroid/os/UserManager;

    invoke-virtual {v0, p1}, Landroid/os/UserManager;->getUserStatusBarIconResId(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl;->userManager:Landroid/os/UserManager;

    invoke-virtual {v1, p1}, Landroid/os/UserManager;->isProfile(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/profile/data/repository/impl/ManagedProfileRepositoryImpl;->userManager:Landroid/os/UserManager;

    invoke-virtual {p0, p1}, Landroid/os/UserManager;->getProfileAccessibilityString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ManagedProfileRepository"

    const-string v1, "Accessibility string not found for userId: "

    invoke-static {p1, v1, p0}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lcom/android/systemui/statusbar/policy/profile/shared/model/ProfileInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/statusbar/policy/profile/shared/model/ProfileInfo;->userId:I

    iput v0, p0, Lcom/android/systemui/statusbar/policy/profile/shared/model/ProfileInfo;->iconResId:I

    iput-object v2, p0, Lcom/android/systemui/statusbar/policy/profile/shared/model/ProfileInfo;->contentDescription:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    return-object v2
.end method
