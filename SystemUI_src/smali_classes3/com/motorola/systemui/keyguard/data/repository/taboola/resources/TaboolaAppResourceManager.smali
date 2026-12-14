.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final _isSupportNudge:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final appInfo$delegate:Lkotlin/Lazy;

.field public appResources:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;

.field public final bgExecutor:Ljava/util/concurrent/Executor;

.field public final context:Landroid/content/Context;

.field public final dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final isSupportNudge:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final receiver:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$receiver$1;

.field public final taboolaInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/settings/UserTracker;Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p6, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->taboolaInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->appInfo$delegate:Lkotlin/Lazy;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->_isSupportNudge:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p4, p2}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->isSupportNudge:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$receiver$1;

    invoke-direct {p2, p0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$receiver$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;)V

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->receiver:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$receiver$1;

    sget p2, Lcom/motorola/systemui/keyguard/data/repository/MonetizationUtils;->$r8$clinit:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p2, "com.taboola.mip"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;Lkotlin/coroutines/Continuation;Z)V

    const/4 p0, 0x3

    invoke-static {p3, p4, p4, p2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final access$loadResource(Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0500e5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "taboola_support_nudge"

    const-string v3, "bool"

    invoke-virtual {p0, v1, v2, v3}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->getValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Lkotlin/TypeCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v1, 0x7f0300a3

    const-string v2, "taboola_first_onboarding_days"

    invoke-virtual {p0, v1, v2}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->getListOfDays(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f0300a5

    const-string v3, "taboola_re_onboarding_days"

    invoke-virtual {p0, v2, v3}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->getListOfDays(ILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    const v3, 0x7f0300a4

    const-string v4, "taboola_re_engagement_days"

    invoke-virtual {p0, v3, v4}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->getListOfDays(ILjava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;->isSupportNudge:Z

    iput-object v1, v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;->firstOnboardingList:Ljava/util/List;

    iput-object v2, v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;->reOnboardingList:Ljava/util/List;

    iput-object v3, v4, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;->reEngagementList:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->appResources:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;

    sget-boolean v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resources loaded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaboolaAppResourceManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->_isSupportNudge:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->appResources:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;->isSupportNudge:Z

    invoke-static {p0, v0, v1}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getList(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->appResources:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->appResources:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;->reEngagementList:Ljava/util/List;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->appResources:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    iget-object p0, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;->reOnboardingList:Ljava/util/List;

    return-object p0

    :cond_5
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->appResources:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, p0

    :goto_2
    iget-object p0, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaRemoteResources;->firstOnboardingList:Ljava/util/List;

    return-object p0
.end method

.method public final getListOfDays(ILjava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object p1

    :try_start_0
    const-string v0, "array"

    invoke-virtual {p0, p1, p2, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->getValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Lkotlin/TypeCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method

.method public final getValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->appInfo$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    const-string v1, "TaboolaAppResourceManager"

    sget-boolean v2, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->DEBUG:Z

    const-string v3, "com.taboola.mip"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/pm/ApplicationInfo;->isSystemApp()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-eqz v2, :cond_1

    const-string p0, "Taboola app not found"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    if-nez v4, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {v4, p2, p3, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    :try_start_1
    const-string v0, "bool"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v4, p0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_3
    invoke-virtual {v4, p0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    if-eqz v2, :cond_4

    const-string p0, "Resource not found: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-object p1
.end method
