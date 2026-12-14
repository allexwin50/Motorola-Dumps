.class Lcom/android/launcher3/icons/cache/DualSpaceUtils$1;
.super Landroid/content/BroadcastReceiver;
.source "DualSpaceUtils.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 25
    const-string p0, "android.intent.action.USER_REMOVED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 26
    const-string p0, "android.intent.extra.user_handle"

    const/4 p1, -0x1

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, p1, :cond_0

    .line 28
    const-class p1, Lcom/android/launcher3/icons/cache/DualSpaceUtils;

    monitor-enter p1

    .line 29
    :try_start_0
    invoke-static {}, Lcom/android/launcher3/icons/cache/DualSpaceUtils;->-$$Nest$sfgetsSparseArray()Landroid/util/SparseBooleanArray;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 30
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
