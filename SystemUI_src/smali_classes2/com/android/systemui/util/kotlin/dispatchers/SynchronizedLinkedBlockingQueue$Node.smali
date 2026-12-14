.class public final Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public next:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

.field public task:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;->task:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;->next:Lcom/android/systemui/util/kotlin/dispatchers/SynchronizedLinkedBlockingQueue$Node;

    return-void
.end method
