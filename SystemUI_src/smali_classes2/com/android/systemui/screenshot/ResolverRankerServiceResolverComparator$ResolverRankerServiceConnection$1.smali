.class public final Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection$1;
.super Landroid/service/resolver/IResolverRankerResult$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$1:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection$1;->this$1:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;

    invoke-direct {p0}, Landroid/service/resolver/IResolverRankerResult$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final sendResult(Ljava/util/List;)V
    .locals 3

    const-string v0, "RRSResolverComparator"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sending Result back to Resolver: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection$1;->this$1:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection$1;->this$1:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    iget-object p0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
