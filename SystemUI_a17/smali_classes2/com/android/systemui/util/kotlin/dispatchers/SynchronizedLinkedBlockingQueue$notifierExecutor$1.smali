.class public final Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$notifierExecutor$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$notifierExecutor$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$notifierExecutor$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$notifierExecutor$1;->INSTANCE:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$notifierExecutor$1;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance p0, Ljava/lang/Thread;

    const-string v0, "IntrinsicQueueNotifier"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0
.end method
