.class public final Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEFAULT_ENABLED:I


# instance fields
.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

.field public final settingFlow:Lkotlinx/coroutines/flow/Flow;

.field public final userManager:Landroid/os/UserManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "eng"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput v0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;->DEFAULT_ENABLED:I

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/util/settings/GlobalSettings;Landroid/os/UserManager;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    iput-object p2, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;->userManager:Landroid/os/UserManager;

    iput-object p3, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    const-string p2, "development_settings_enabled"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/systemui/util/settings/SettingsProxyExt;->observerFlow(Lcom/android/systemui/util/settings/GlobalSettings;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;->settingFlow:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final access$checkDevelopmentSettingEnabled(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Landroid/content/pm/UserInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    instance-of v1, p2, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;

    iget v2, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;-><init>(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean p0, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->Z$0:Z

    iget-object p1, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/pm/UserInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/pm/UserInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;

    invoke-direct {p2, p0, p1, v4}, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$hasUserRestriction$1;-><init>(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Landroid/content/pm/UserInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->label:I

    invoke-static {v0, p2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v3, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$isSettingEnabled$1;

    invoke-direct {v3, p0, v4}, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$isSettingEnabled$1;-><init>(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->Z$0:Z

    iput v5, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->label:I

    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move v7, p2

    move-object p2, p0

    move p0, v7

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Landroid/content/pm/UserInfo;->isAdmin()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez p0, :cond_6

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
