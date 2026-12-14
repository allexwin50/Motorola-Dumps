.class public Lcom/android/launcher3/pm/UserCache;
.super Ljava/lang/Object;
.source "UserCache.java"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field public static final ACTION_PROFILE_ADDED:Ljava/lang/String;

.field public static final ACTION_PROFILE_LOCKED:Ljava/lang/String;

.field public static final ACTION_PROFILE_REMOVED:Ljava/lang/String;

.field public static final ACTION_PROFILE_UNLOCKED:Ljava/lang/String;

.field public static final INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mUserChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field private final mUserEventListeners:Ljava/util/List;

.field private final mUserManager:Landroid/os/UserManager;

.field private mUserToPreInstallAppMap:Ljava/util/Map;

.field private mUserToSerialMap:Ljava/util/Map;


# direct methods
.method public static synthetic $r8$lambda$1mpAxfRZAnzJUpVRtYbH44Yzpj0(Lcom/android/launcher3/pm/UserCache;Ljava/util/Map;Landroid/os/UserHandle;Lcom/android/launcher3/util/UserIconInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/pm/UserCache;->lambda$fetchPreInstallApps$2(Ljava/util/Map;Landroid/os/UserHandle;Lcom/android/launcher3/util/UserIconInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3NtM9l68iiiRXyVkv9ZZCQEu7FY(JLjava/util/Map$Entry;)Z
    .locals 2

    .line 183
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/util/UserIconInfo;

    iget-wide v0, p2, Lcom/android/launcher3/util/UserIconInfo;->userSerial:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$TxB6uykJxFwG9yCJ9WzhpLFqRhc(Lcom/android/launcher3/pm/UserCache;Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/pm/UserCache;->lambda$addUserEventListener$3(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xt6k7Bm2xEv6prmtxB9lI7n4UOg(Lcom/android/launcher3/pm/UserCache;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/pm/UserCache;->lambda$close$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$bmRUrKUfTZUZnUopIboXYitNAIA(Lcom/android/launcher3/pm/UserCache;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/pm/UserCache;->updateCache()V

    return-void
.end method

.method public static synthetic $r8$lambda$fEsrp86xDHR5kN0_2pdQ113F_0c(Lcom/android/launcher3/pm/UserCache;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/pm/UserCache;->onUsersChanged(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h1vhpjwUmiqKWj2nlsBvGYoKghE(Lcom/android/launcher3/pm/UserCache;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/pm/UserCache;->initAsync()V

    return-void
.end method

.method public static synthetic $r8$lambda$lR2ZtpbeTBA041gzaKB1vqKLylc(Landroid/content/Context;)Lcom/android/launcher3/pm/UserCache;
    .locals 1

    .line 0
    new-instance v0, Lcom/android/launcher3/pm/UserCache;

    invoke-direct {v0, p0}, Lcom/android/launcher3/pm/UserCache;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$mmpCVxjrsBt2yKq-Eclc9xVdBpE(Landroid/os/UserHandle;Ljava/lang/String;Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 129
    invoke-interface {p2, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 60
    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_U:Z

    if-eqz v0, :cond_0

    .line 61
    const-string v1, "android.intent.action.PROFILE_ADDED"

    goto :goto_0

    :cond_0
    const-string v1, "android.intent.action.MANAGED_PROFILE_ADDED"

    :goto_0
    sput-object v1, Lcom/android/launcher3/pm/UserCache;->ACTION_PROFILE_ADDED:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 63
    const-string v1, "android.intent.action.PROFILE_REMOVED"

    goto :goto_1

    :cond_1
    const-string v1, "android.intent.action.MANAGED_PROFILE_REMOVED"

    :goto_1
    sput-object v1, Lcom/android/launcher3/pm/UserCache;->ACTION_PROFILE_REMOVED:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 66
    const-string v1, "android.intent.action.PROFILE_ACCESSIBLE"

    goto :goto_2

    :cond_2
    const-string v1, "android.intent.action.MANAGED_PROFILE_UNLOCKED"

    :goto_2
    sput-object v1, Lcom/android/launcher3/pm/UserCache;->ACTION_PROFILE_UNLOCKED:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 68
    const-string v0, "android.intent.action.PROFILE_INACCESSIBLE"

    goto :goto_3

    :cond_3
    const-string v0, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    :goto_3
    sput-object v0, Lcom/android/launcher3/pm/UserCache;->ACTION_PROFILE_LOCKED:Ljava/lang/String;

    .line 73
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/pm/UserCache;->mUserEventListeners:Ljava/util/List;

    .line 82
    new-instance v0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v1, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/pm/UserCache;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Ljava/util/function/Consumer;)V

    iput-object v0, p0, Lcom/android/launcher3/pm/UserCache;->mUserChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    .line 95
    iput-object p1, p0, Lcom/android/launcher3/pm/UserCache;->mContext:Landroid/content/Context;

    .line 96
    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lcom/android/launcher3/pm/UserCache;->mUserManager:Landroid/os/UserManager;

    .line 97
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/android/launcher3/pm/UserCache;->mUserToSerialMap:Ljava/util/Map;

    .line 98
    sget-object p1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/pm/UserCache;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private fetchPreInstallApps()Ljava/util/Map;
    .locals 3

    .line 140
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 141
    iget-object v1, p0, Lcom/android/launcher3/pm/UserCache;->mUserToSerialMap:Ljava/util/Map;

    new-instance v2, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/pm/UserCache;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/launcher3/pm/UserCache;
    .locals 1

    .line 78
    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    return-object p0
.end method

.method public static hasWorkProfile(Landroid/content/Context;Z)Z
    .locals 1

    .line 290
    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserCache;->isWorkProfileEnabled(Z)Z

    move-result p0

    return p0
.end method

.method private initAsync()V
    .locals 11

    .line 108
    iget-object v0, p0, Lcom/android/launcher3/pm/UserCache;->mUserChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object v1, p0, Lcom/android/launcher3/pm/UserCache;->mContext:Landroid/content/Context;

    sget-object v5, Lcom/android/launcher3/pm/UserCache;->ACTION_PROFILE_ADDED:Ljava/lang/String;

    sget-object v6, Lcom/android/launcher3/pm/UserCache;->ACTION_PROFILE_REMOVED:Ljava/lang/String;

    sget-object v7, Lcom/android/launcher3/pm/UserCache;->ACTION_PROFILE_UNLOCKED:Ljava/lang/String;

    sget-object v8, Lcom/android/launcher3/pm/UserCache;->ACTION_PROFILE_LOCKED:Ljava/lang/String;

    const-string v9, "android.intent.action.PROFILE_AVAILABLE"

    const-string v10, "android.intent.action.PROFILE_UNAVAILABLE"

    const-string v2, "android.intent.action.MANAGED_PROFILE_AVAILABLE"

    const-string v3, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    const-string v4, "android.intent.action.MANAGED_PROFILE_REMOVED"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/Context;[Ljava/lang/String;)V

    .line 118
    invoke-direct {p0}, Lcom/android/launcher3/pm/UserCache;->updateCache()V

    return-void
.end method

.method private synthetic lambda$addUserEventListener$3(Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mUserEventListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$close$0()V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/android/launcher3/pm/UserCache;->mUserChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->unregisterReceiverSafely(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$fetchPreInstallApps$2(Ljava/util/Map;Landroid/os/UserHandle;Lcom/android/launcher3/util/UserIconInfo;)V
    .locals 0

    .line 143
    invoke-virtual {p3}, Lcom/android/launcher3/util/UserIconInfo;->isPrivate()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 144
    sget-object p3, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mContext:Landroid/content/Context;

    invoke-virtual {p3, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ApiWrapper;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/ApiWrapper;->getPreInstalledSystemPackages(Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 145
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 146
    :goto_0
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private mergeCloneUserProfiles(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 237
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppCloneProfiles()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 238
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 241
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    .line 242
    iget v0, v0, Landroid/content/pm/UserInfo;->id:I

    invoke-static {v0}, Lcom/android/launcher3/compat/UserHandleCompat;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    .line 243
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 244
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object p1
.end method

.method private onUsersChanged(Landroid/content/Intent;)V
    .locals 2

    .line 123
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/pm/UserCache;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 124
    const-string v0, "android.intent.extra.USER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 129
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mUserEventListeners:Ljava/util/List;

    new-instance v1, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0, p1}, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda6;-><init>(Landroid/os/UserHandle;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private updateCache()V
    .locals 2

    .line 134
    sget-object v0, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/pm/UserCache;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ApiWrapper;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ApiWrapper;->queryAllUsers()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/pm/UserCache;->mUserToSerialMap:Ljava/util/Map;

    .line 135
    invoke-direct {p0}, Lcom/android/launcher3/pm/UserCache;->fetchPreInstallApps()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/pm/UserCache;->mUserToPreInstallAppMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addUserEventListener(Ljava/util/function/BiConsumer;)Lcom/android/launcher3/util/SafeCloseable;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/android/launcher3/pm/UserCache;->mUserEventListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v0, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/pm/UserCache;Ljava/util/function/BiConsumer;)V

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 103
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/pm/UserCache;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAllUserProfiles()Ljava/util/List;
    .locals 1

    .line 250
    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->getLatestUserProfiles()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/pm/UserCache;->mergeCloneUserProfiles(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLatestUserProfiles()Ljava/util/List;
    .locals 1

    .line 229
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object p0

    .line 230
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 231
    const-string v0, "mUserManager.getUserProfiles() = "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    if-nez p0, :cond_1

    .line 233
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_1
    return-object p0
.end method

.method public getPreInstallApps(Landroid/os/UserHandle;)Ljava/util/List;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mUserToPreInstallAppMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    .line 215
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method public getSerialNumberForUser(Landroid/os/UserHandle;)J
    .locals 0

    .line 163
    invoke-virtual {p0, p1}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p0

    iget-wide p0, p0, Lcom/android/launcher3/util/UserIconInfo;->userSerial:J

    return-wide p0
.end method

.method public getUserForSerialNumber(J)Landroid/os/UserHandle;
    .locals 2

    .line 180
    iget-object v0, p0, Lcom/android/launcher3/pm/UserCache;->mUserToSerialMap:Ljava/util/Map;

    .line 181
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, p2}, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda8;-><init>(J)V

    .line 183
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/android/launcher3/pm/UserCache$$ExternalSyntheticLambda9;-><init>()V

    .line 185
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 186
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    if-nez v0, :cond_0

    .line 188
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p0, p1, p2}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getUserForSerialNumberByUserManager(J)Landroid/os/UserHandle;
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {p0, p1, p2}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 1

    .line 171
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mUserToSerialMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/UserIconInfo;

    if-nez p0, :cond_0

    .line 172
    new-instance p0, Lcom/android/launcher3/util/UserIconInfo;

    sget-object v0, Lcom/android/launcher3/util/UserIconInfo;->TYPE_MAIN:Lcom/android/users/UserType;

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;)V

    :cond_0
    return-object p0
.end method

.method public getUserProfiles()Ljava/util/List;
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mUserToSerialMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/List;->copyOf(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isWorkProfileEnabled(Z)Z
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/android/launcher3/pm/UserCache;->mUserToSerialMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    .line 259
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/pm/UserCache;->updateCache()V

    .line 261
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mUserToSerialMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/UserIconInfo;

    .line 262
    invoke-virtual {p1}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public putToCache(Landroid/os/UserHandle;Lcom/android/launcher3/util/UserIconInfo;)V
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache;->mUserToSerialMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
