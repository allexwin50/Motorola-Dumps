.class public final Lcom/android/keyguard/UserActivityNotifier;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final powerManager:Landroid/os/PowerManager;

.field public final uiBgExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/os/PowerManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/keyguard/UserActivityNotifier;->uiBgExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/android/keyguard/UserActivityNotifier;->powerManager:Landroid/os/PowerManager;

    return-void
.end method

.method public static notifyUserActivity$default(Lcom/android/keyguard/UserActivityNotifier;JI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object p3, p0, Lcom/android/keyguard/UserActivityNotifier;->uiBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->this$0:Lcom/android/keyguard/UserActivityNotifier;

    iput-wide p1, v1, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->$timeOfActivity:J

    iput v0, v1, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->$event:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
