.class public abstract Lcom/android/launcher3/allapps/UserProfileManager;
.super Ljava/lang/Object;
.source "UserProfileManager.java"


# instance fields
.field private mCurrentState:I

.field protected final mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field protected final mUserCache:Lcom/android/launcher3/pm/UserCache;

.field protected final mUserManager:Landroid/os/UserManager;


# direct methods
.method public static synthetic $r8$lambda$NyywFBc0Ec1lOJCNfba-VBrHBEA(Lcom/android/launcher3/allapps/UserProfileManager;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/UserProfileManager;->lambda$getItemInfoMatcher$2(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ZJOgFhyZIphberqApHmYbXyg9Kg(Lcom/android/launcher3/allapps/UserProfileManager;ZLandroid/os/UserHandle;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/allapps/UserProfileManager;->lambda$setQuietMode$0(ZLandroid/os/UserHandle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rgNAZyXWOlfqQX-nv8QTg-48bkU(Lcom/android/launcher3/allapps/UserProfileManager;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/UserProfileManager;->lambda$setQuietMode$1(Z)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/UserManager;Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/launcher3/pm/UserCache;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 64
    iput v0, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    .line 69
    iput-object p1, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mUserManager:Landroid/os/UserManager;

    .line 70
    iput-object p2, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    .line 71
    iput-object p3, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    return-void
.end method

.method private synthetic lambda$getItemInfoMatcher$2(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/UserProfileManager;->getUserMatcher()Ljava/util/function/Predicate;

    move-result-object p0

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$setQuietMode$0(ZLandroid/os/UserHandle;)V
    .locals 3

    .line 83
    const-string v0, "setQuietMode enabled: "

    :try_start_0
    const-string v1, "UserProfileManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    iget-object p0, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p0, p1, p2}, Landroid/os/UserManager;->requestQuietModeEnabled(ZLandroid/os/UserHandle;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 86
    const-string p1, "Failed to set quiet mode for user: "

    .line 87
    invoke-virtual {p0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 86
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$setQuietMode$1(Z)V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/UserProfileManager;->getUserMatcher()Ljava/util/function/Predicate;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/allapps/UserProfileManager;Z)V

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public getCurrentState()I
    .locals 0

    .line 99
    iget p0, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    return p0
.end method

.method protected getItemInfoMatcher()Ljava/util/function/Predicate;
    .locals 1

    .line 125
    new-instance v0, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/allapps/UserProfileManager;)V

    return-object v0
.end method

.method public getProfileUser()Landroid/os/UserHandle;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/UserProfileManager;->getUserMatcher()Ljava/util/function/Predicate;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 111
    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 112
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserHandle;

    return-object p0
.end method

.method protected abstract getUserMatcher()Ljava/util/function/Predicate;
.end method

.method public isEnabled()Z
    .locals 1

    .line 104
    iget p0, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected logEvents(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method protected setCurrentState(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    return-void
.end method

.method protected setQuietMode(Z)V
    .locals 2

    .line 76
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/allapps/UserProfileManager;Z)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method
