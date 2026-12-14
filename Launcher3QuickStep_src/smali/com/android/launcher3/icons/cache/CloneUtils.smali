.class public abstract Lcom/android/launcher3/icons/cache/CloneUtils;
.super Ljava/lang/Object;
.source "CloneUtils.java"


# static fields
.field private static final sCloneUserSparseArray:Landroid/util/ArrayMap;

.field public static final sWorkUserSparseArray:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/cache/CloneUtils;->sCloneUserSparseArray:Landroid/util/ArrayMap;

    .line 25
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/cache/CloneUtils;->sWorkUserSparseArray:Landroid/util/ArrayMap;

    return-void
.end method

.method public static getUserId(Landroid/os/UserHandle;)I
    .locals 2

    if-nez p0, :cond_0

    .line 44
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    .line 46
    :cond_0
    const-string v0, "getIdentifier"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lcom/android/launcher3/util/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static declared-synchronized isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lcom/android/launcher3/icons/cache/CloneUtils;

    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lcom/android/launcher3/icons/cache/CloneUtils;->sCloneUserSparseArray:Landroid/util/ArrayMap;

    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->indexOfKey(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    .line 29
    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    .line 32
    invoke-virtual {p1, p0}, Landroid/content/pm/LauncherApps;->getLauncherUserInfo(Landroid/os/UserHandle;)Landroid/content/pm/LauncherUserInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 33
    invoke-virtual {p1}, Landroid/content/pm/LauncherUserInfo;->getUserType()Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.os.usertype.profile.CLONE"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 35
    new-instance p1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    invoke-virtual {v1, p0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit v0

    return v2

    .line 38
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    invoke-virtual {v1, p0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    monitor-exit v0

    return v2

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
