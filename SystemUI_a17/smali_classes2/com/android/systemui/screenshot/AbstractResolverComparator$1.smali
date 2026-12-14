.class public final Lcom/android/systemui/screenshot/AbstractResolverComparator$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenshot/AbstractResolverComparator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/AbstractResolverComparator;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator$1;->this$0:Lcom/android/systemui/screenshot/AbstractResolverComparator;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "AbstractResolverComp"

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator$1;->this$0:Lcom/android/systemui/screenshot/AbstractResolverComparator;

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    const-string p0, "RANKER_RESULT_TIMEOUT; unbinding services"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v3, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3}, Lcom/android/systemui/screenshot/AbstractResolverComparator;->afterCompute()V

    return-void

    :cond_1
    const-string p0, "RANKER_SERVICE_RESULT"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v3, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3, p1}, Lcom/android/systemui/screenshot/AbstractResolverComparator;->handleResultMessage(Landroid/os/Message;)V

    iget-object p0, v3, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3}, Lcom/android/systemui/screenshot/AbstractResolverComparator;->afterCompute()V

    :cond_2
    return-void
.end method
