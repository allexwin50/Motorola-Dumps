.class Lcom/android/launcher3/MainThreadWatchDog$2;
.super Ljava/lang/Object;
.source "MainThreadWatchDog.java"

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field private mStartTimeMillis:J

.field private mStartedPrinting:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/android/launcher3/MainThreadWatchDog$2;->mStartedPrinting:Z

    const-wide/16 v0, 0x0

    .line 42
    iput-wide v0, p0, Lcom/android/launcher3/MainThreadWatchDog$2;->mStartTimeMillis:J

    return-void
.end method


# virtual methods
.method public println(Ljava/lang/String;)V
    .locals 7

    .line 46
    const-string v0, ">>>>> Dispatching to"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x7d0

    if-eqz v0, :cond_0

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/launcher3/MainThreadWatchDog$2;->mStartTimeMillis:J

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/android/launcher3/MainThreadWatchDog$2;->mStartedPrinting:Z

    .line 49
    invoke-static {}, Lcom/android/launcher3/MainThreadWatchDog;->-$$Nest$sfgetsIoHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-static {}, Lcom/android/launcher3/MainThreadWatchDog;->-$$Nest$sfgetsLogRunnable()Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 50
    :cond_0
    const-string v0, "<<<<< Finished to"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/launcher3/MainThreadWatchDog$2;->mStartedPrinting:Z

    if-eqz v0, :cond_2

    .line 51
    invoke-static {}, Lcom/android/launcher3/MainThreadWatchDog;->-$$Nest$sfgetsIoHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/MainThreadWatchDog;->-$$Nest$sfgetsLogRunnable()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/android/launcher3/MainThreadWatchDog$2;->mStartTimeMillis:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Message finally finished after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MainThreadWatchDog"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/android/launcher3/MainThreadWatchDog$2;->mStartedPrinting:Z

    :cond_2
    return-void
.end method
