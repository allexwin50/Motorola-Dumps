.class public abstract Lcom/android/launcher3/icons/cache/DualSpaceUtils;
.super Ljava/lang/Object;
.source "DualSpaceUtils.java"


# static fields
.field private static sReceiverRegistered:Z

.field private static final sSparseArray:Landroid/util/SparseBooleanArray;

.field private static final sUserRemovedReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$sfgetsSparseArray()Landroid/util/SparseBooleanArray;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/icons/cache/DualSpaceUtils;->sSparseArray:Landroid/util/SparseBooleanArray;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 20
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/cache/DualSpaceUtils;->sSparseArray:Landroid/util/SparseBooleanArray;

    .line 22
    new-instance v0, Lcom/android/launcher3/icons/cache/DualSpaceUtils$1;

    invoke-direct {v0}, Lcom/android/launcher3/icons/cache/DualSpaceUtils$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/cache/DualSpaceUtils;->sUserRemovedReceiver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    .line 36
    sput-boolean v0, Lcom/android/launcher3/icons/cache/DualSpaceUtils;->sReceiverRegistered:Z

    return-void
.end method

.method public static declared-synchronized isDualSpaceProfile(Landroid/content/Context;I)Z
    .locals 8

    const-class v0, Lcom/android/launcher3/icons/cache/DualSpaceUtils;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-boolean v1, Lcom/android/launcher3/icons/cache/DualSpaceUtils;->sReceiverRegistered:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/android/launcher3/icons/cache/DualSpaceUtils;->sUserRemovedReceiver:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.USER_REMOVED"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    sput-boolean v2, Lcom/android/launcher3/icons/cache/DualSpaceUtils;->sReceiverRegistered:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    sget-object v1, Lcom/android/launcher3/icons/cache/DualSpaceUtils;->sSparseArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_1

    .line 46
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    .line 48
    :cond_1
    :try_start_1
    const-string v3, "com.motorola.internal.enterprise.dualspace.DualSpaceUtils"

    const-string v4, "isDualSpaceUserId"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    .line 48
    invoke-static {v3, v4, v5, p0}, Lcom/android/launcher3/util/ReflectUtils;->invokeMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 52
    instance-of v2, p0, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    .line 53
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 54
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit v0

    return p0

    .line 57
    :cond_2
    monitor-exit v0

    return v7

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
