.class public abstract Lcom/android/launcher3/MainThreadWatchDog;
.super Ljava/lang/Object;
.source "MainThreadWatchDog.java"


# static fields
.field private static sIoHandler:Landroid/os/Handler;

.field private static final sLogRunnable:Ljava/lang/Runnable;

.field private static sLogThread:Landroid/os/HandlerThread;

.field private static sMainThread:Ljava/lang/Thread;


# direct methods
.method static bridge synthetic -$$Nest$sfgetsIoHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/MainThreadWatchDog;->sIoHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsLogRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/MainThreadWatchDog;->sLogRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsMainThread()Ljava/lang/Thread;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/MainThreadWatchDog;->sMainThread:Ljava/lang/Thread;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, Lcom/android/launcher3/MainThreadWatchDog$1;

    invoke-direct {v0}, Lcom/android/launcher3/MainThreadWatchDog$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/MainThreadWatchDog;->sLogRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static start()V
    .locals 2

    .line 31
    sget-object v0, Lcom/android/launcher3/MainThreadWatchDog;->sLogThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    return-void

    .line 34
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "WatchDogThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/MainThreadWatchDog;->sLogThread:Landroid/os/HandlerThread;

    .line 35
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 36
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/android/launcher3/MainThreadWatchDog;->sLogThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/launcher3/MainThreadWatchDog;->sIoHandler:Landroid/os/Handler;

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/MainThreadWatchDog;->sMainThread:Ljava/lang/Thread;

    .line 40
    new-instance v1, Lcom/android/launcher3/MainThreadWatchDog$2;

    invoke-direct {v1}, Lcom/android/launcher3/MainThreadWatchDog$2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    return-void
.end method
