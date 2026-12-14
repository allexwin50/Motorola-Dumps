.class public final Lcom/android/launcher3/compat/RecentTasksCompat;
.super Ljava/lang/Object;
.source "RecentTasksCompat.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/compat/RecentTasksCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/compat/RecentTasksCompat;

    invoke-direct {v0}, Lcom/android/launcher3/compat/RecentTasksCompat;-><init>()V

    sput-object v0, Lcom/android/launcher3/compat/RecentTasksCompat;->INSTANCE:Lcom/android/launcher3/compat/RecentTasksCompat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final startRecentsTransition(Lcom/android/wm/shell/recents/IRecentTasks;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;Landroid/window/WindowContainerTransaction;Landroid/app/IApplicationThread;Landroid/window/IRecentsAnimationRunner;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 24
    const-string v1, "startRecentsTransition"

    const/4 v2, 0x6

    .line 25
    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/app/PendingIntent;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 26
    const-class v3, Landroid/content/Intent;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 27
    const-class v3, Landroid/os/Bundle;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 28
    const-class v3, Landroid/window/WindowContainerTransaction;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 29
    const-class v3, Landroid/app/IApplicationThread;

    const/4 v4, 0x4

    aput-object v3, v2, v4

    .line 30
    const-class v3, Landroid/window/IRecentsAnimationRunner;

    const/4 v4, 0x5

    aput-object v3, v2, v4

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 39
    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object p1

    .line 32
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 42
    const-string p1, "RecentTasksCompat"

    const-string p2, "Failed to call startRecentsTransition"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
