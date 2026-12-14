.class public final Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public mConnectSignal:Ljava/util/concurrent/CountDownLatch;

.field public resolverRankerResult:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection$1;

.field public synthetic this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string v0, " mRanker = "

    const-string v1, "RRSResolverComparator"

    const-string v2, "onServiceConnected: "

    invoke-static {v2, p1, v1}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    invoke-static {p2}, Landroid/service/resolver/IResolverRankerService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/service/resolver/IResolverRankerService;

    move-result-object p2

    iput-object p2, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mRanker:Landroid/service/resolver/IResolverRankerService;

    const-string p2, "RRSResolverComparator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mRanker:Landroid/service/resolver/IResolverRankerService;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    invoke-virtual {p2}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->buildUpdatedModel()Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    move-result-object v0

    iput-object v0, p2, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mComparatorModel:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->mConnectSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "RRSResolverComparator"

    const-string v1, "onServiceDisconnected: "

    invoke-static {v1, p1, v0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mRanker:Landroid/service/resolver/IResolverRankerService;

    const-string v1, "RRSResolverComparator"

    const-string v2, "destroy"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->buildUpdatedModel()Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mComparatorModel:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_0
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method
