.class public final Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;
.super Lcom/android/systemui/screenshot/AbstractResolverComparator;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAction:Ljava/lang/String;

.field public final mCollator:Ljava/text/Collator;

.field public mComparatorModel:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

.field public mConnectSignal:Ljava/util/concurrent/CountDownLatch;

.field public mConnection:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;

.field public final mContext:Landroid/content/Context;

.field public final mCurrentTime:J

.field public final mLock:Ljava/lang/Object;

.field public mRanker:Landroid/service/resolver/IResolverRankerService;

.field public final mReferrerPackage:Ljava/lang/String;

.field public mResolvedRankerName:Landroid/content/ComponentName;

.field public final mSinceTime:J

.field public final mStatsPerUser:Ljava/util/Map;

.field public mTargets:Ljava/util/ArrayList;

.field public final mTargetsDictPerUser:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$$ExternalSyntheticLambda2;Landroid/os/UserHandle;)V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/os/UserHandle;

    const/4 v1, 0x0

    aput-object p5, v0, v1

    invoke-static {v0}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p5

    invoke-direct {p0, p1, p2, p5}, Lcom/android/systemui/screenshot/AbstractResolverComparator;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mLock:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mCollator:Ljava/text/Collator;

    iput-object p3, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mReferrerPackage:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mCurrentTime:J

    const-wide/32 v4, 0x240c8400

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mSinceTime:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mStatsPerUser:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargetsDictPerUser:Ljava/util/Map;

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, v1, 0x1

    check-cast p3, Landroid/os/UserHandle;

    iget-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mStatsPerUser:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mUsmMap:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/usage/UsageStatsManager;

    iget-wide v3, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mSinceTime:J

    iget-wide v5, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mCurrentTime:J

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/app/usage/UsageStatsManager;->queryAndAggregateUsageStats(JJ)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargetsDictPerUser:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mAction:Ljava/lang/String;

    new-instance p1, Landroid/content/ComponentName;

    iget-object p2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mContext:Landroid/content/Context;

    const-class p3, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p4, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mAfterCompute:Lcom/android/systemui/screenshot/AbstractResolverComparator$AfterCompute;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->buildUpdatedModel()Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mComparatorModel:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    return-void
.end method


# virtual methods
.method public final beforeCompute()V
    .locals 13

    invoke-super {p0}, Lcom/android/systemui/screenshot/AbstractResolverComparator;->beforeCompute()V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargetsDictPerUser:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargetsDictPerUser:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargets:Ljava/util/ArrayList;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mContext:Landroid/content/Context;

    const-class v3, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->buildUpdatedModel()Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mComparatorModel:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mConnection:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mRanker:Landroid/service/resolver/IResolverRankerService;

    if-eqz v3, :cond_1

    const-string p0, "RRSResolverComparator"

    const-string v0, "Ranker still exists; reusing the existing one."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "android.permission.PROVIDE_RESOLVER_RANKER_SERVICE"

    const-string v3, "ResolverRankerService "

    const-string v4, "android.permission.BIND_RESOLVER_RANKER_SERVICE"

    const-string v5, "RRSResolverComparator"

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.service.resolver.ResolverRankerService"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v8}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    if-eqz v9, :cond_5

    iget-object v10, v9, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v10, :cond_5

    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v10, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v10, Landroid/content/ComponentName;

    iget-object v11, v9, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v12, v11, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v11, v11, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v10, v12, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v11, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mContext:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v11, v10, v8}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v11

    iget-object v11, v11, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " does not require permission "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " - this service will not be queried for ResolverRankerServiceResolverComparator. add android:permission=\""

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\" to the <service> tag for "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " in the manifest."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    iget-object v11, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mContext:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v9, v9, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v2, v9}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " does not hold permission "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " - this service will not be queried for ResolverRankerServiceResolverComparator."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :cond_4
    const-string v0, "Succeeded to retrieve a ranker: "

    invoke-static {v0, v10, v5}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-object v0, v6

    goto :goto_3

    :catch_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Could not look up service "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "; component name not found"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_5
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Failed to retrieve a ranker: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mConnectSignal:Ljava/util/concurrent/CountDownLatch;

    new-instance v4, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->this$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    new-instance v5, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection$1;

    invoke-direct {v5, v4}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection$1;-><init>(Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;)V

    iput-object v5, v4, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->resolverRankerResult:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection$1;

    iput-object v2, v4, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->mConnectSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mConnection:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;

    sget-object p0, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    invoke-virtual {v1, v0, v4, v3, p0}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    :goto_4
    return-void

    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final buildUpdatedModel()Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;
    .locals 4

    new-instance v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mStatsPerUser:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargetsDictPerUser:Ljava/util/Map;

    iget-object v3, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mCollator:Ljava/text/Collator;

    iget-object p0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mPmMap:Ljava/util/Map;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;->mStatsPerUser:Ljava/util/Map;

    iput-object v2, v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;->mTargetsDictPerUser:Ljava/util/Map;

    iput-object v3, v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;->mCollator:Ljava/text/Collator;

    iput-object p0, v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;->mPmMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final compare(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mComparatorModel:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel$$ExternalSyntheticLambda0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "RRSResolverComparator"

    const-string p1, "mComparatorModel is null, skip compare."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final doCompute(Ljava/util/List;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mCurrentTime:J

    const-wide/32 v5, 0x2932e00

    sub-long/2addr v3, v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;

    new-instance v11, Landroid/service/resolver/ResolverTarget;

    invoke-direct {v11}, Landroid/service/resolver/ResolverTarget;-><init>()V

    iget-object v12, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargetsDictPerUser:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->getResolveInfoAt()Landroid/content/pm/ResolveInfo;

    move-result-object v13

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->userHandle:Landroid/os/UserHandle;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/LinkedHashMap;

    iget-object v13, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mStatsPerUser:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->getResolveInfoAt()Landroid/content/pm/ResolveInfo;

    move-result-object v14

    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->userHandle:Landroid/os/UserHandle;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    const-string v14, "RRSResolverComparator"

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, " targetsDict = "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stats = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v12, :cond_7

    if-eqz v13, :cond_7

    iget-object v0, v10, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->name:Landroid/content/ComponentName;

    invoke-virtual {v12, v0, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->name:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStats;

    const-string v12, "RRSResolverComparator"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "pkStats = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_7

    const-string v12, "RRSResolverComparator"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, " mReferrerPackage = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mReferrerPackage:Ljava/lang/String;

    invoke-static {v13, v14, v12}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v10, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->name:Landroid/content/ComponentName;

    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mReferrerPackage:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v12, v10, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->mIntents:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_0

    invoke-virtual {v10}, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->getResolveInfoAt()Landroid/content/pm/ResolveInfo;

    move-result-object v12

    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v12, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v12

    sub-long/2addr v12, v3

    const-wide/16 v14, 0x0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    long-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/service/resolver/ResolverTarget;->setRecencyScore(F)V

    cmpl-float v13, v12, v6

    if-lez v13, :cond_1

    move v6, v12

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/app/usage/UsageStats;->getTotalTimeInForeground()J

    move-result-wide v12

    long-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/service/resolver/ResolverTarget;->setTimeSpentScore(F)V

    cmpl-float v13, v12, v7

    if-lez v13, :cond_2

    move v7, v12

    :cond_2
    iget v12, v0, Landroid/app/usage/UsageStats;->mLaunchCount:I

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/service/resolver/ResolverTarget;->setLaunchScore(F)V

    cmpl-float v13, v12, v8

    if-lez v13, :cond_3

    move v8, v12

    :cond_3
    iget-object v12, v0, Landroid/app/usage/UsageStats;->mChooserCounts:Landroid/util/ArrayMap;

    if-eqz v12, :cond_4

    iget-object v13, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mAction:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-virtual {v12, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v12, v0, Landroid/app/usage/UsageStats;->mChooserCounts:Landroid/util/ArrayMap;

    iget-object v13, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mAction:Ljava/lang/String;

    invoke-virtual {v12, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/ArrayMap;

    iget-object v13, v1, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mContentType:Ljava/lang/String;

    invoke-virtual {v12, v13, v2}, Landroid/util/ArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    iget-object v13, v1, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mAnnotations:[Ljava/lang/String;

    if-eqz v13, :cond_5

    array-length v13, v13

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_5

    iget-object v15, v0, Landroid/app/usage/UsageStats;->mChooserCounts:Landroid/util/ArrayMap;

    move-object/from16 p1, v0

    iget-object v0, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mAction:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/ArrayMap;

    iget-object v15, v1, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mAnnotations:[Ljava/lang/String;

    aget-object v15, v15, v14

    invoke-virtual {v0, v15, v2}, Landroid/util/ArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v0, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mAction:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "RRSResolverComparator"

    const-string v10, "Action type is null"

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    const-string v0, "RRSResolverComparator"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Chooser Count of "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mAction:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v10, Lcom/android/systemui/screenshot/QuickShareHelper$ResolvedComponentInfo;->name:Landroid/content/ComponentName;

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " is "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-virtual {v11, v12}, Landroid/service/resolver/ResolverTarget;->setChooserScore(F)V

    cmpl-float v0, v12, v9

    if-lez v0, :cond_7

    move v9, v12

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v0, "RRSResolverComparator"

    const-string v2, "compute - mostRecencyScore: "

    const-string v3, " mostTimeSpentScore: "

    const-string v4, " mostLaunchScore: "

    invoke-static {v2, v6, v3, v7, v4}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " mostChooserScore: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargets:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargetsDictPerUser:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserHandle;

    const-string v3, "RRSResolverComparator"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " add u "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargets:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargetsDictPerUser:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_9
    iget-object v0, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/service/resolver/ResolverTarget;

    invoke-virtual {v4}, Landroid/service/resolver/ResolverTarget;->getRecencyScore()F

    move-result v5

    div-float/2addr v5, v6

    const-string v10, "RRSResolverComparator"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "setFeatures Scores = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    mul-float/2addr v5, v5

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v5, v10

    invoke-virtual {v4}, Landroid/service/resolver/ResolverTarget;->getLaunchScore()F

    move-result v10

    div-float/2addr v10, v8

    invoke-virtual {v4}, Landroid/service/resolver/ResolverTarget;->getTimeSpentScore()F

    move-result v11

    div-float/2addr v11, v7

    invoke-virtual {v4}, Landroid/service/resolver/ResolverTarget;->getChooserScore()F

    move-result v12

    div-float/2addr v12, v9

    invoke-virtual {v4, v5}, Landroid/service/resolver/ResolverTarget;->setRecencyScore(F)V

    invoke-virtual {v4, v10}, Landroid/service/resolver/ResolverTarget;->setLaunchScore(F)V

    invoke-virtual {v4, v11}, Landroid/service/resolver/ResolverTarget;->setTimeSpentScore(F)V

    invoke-virtual {v4, v12}, Landroid/service/resolver/ResolverTarget;->setChooserScore(F)V

    const v5, 0x402379a7    # 2.5543f

    invoke-virtual {v4}, Landroid/service/resolver/ResolverTarget;->getLaunchScore()F

    move-result v10

    mul-float/2addr v10, v5

    const v5, 0x4035d639

    invoke-virtual {v4}, Landroid/service/resolver/ResolverTarget;->getTimeSpentScore()F

    move-result v11

    mul-float/2addr v11, v5

    add-float/2addr v11, v10

    const v5, 0x3e89ba5e    # 0.269f

    invoke-virtual {v4}, Landroid/service/resolver/ResolverTarget;->getRecencyScore()F

    move-result v10

    mul-float/2addr v10, v5

    add-float/2addr v10, v11

    const v5, 0x40871c43    # 4.2222f

    invoke-virtual {v4}, Landroid/service/resolver/ResolverTarget;->getChooserScore()F

    move-result v11

    mul-float/2addr v11, v5

    add-float/2addr v11, v10

    const v5, 0x3fd41206    # 1.6568f

    sub-float/2addr v5, v11

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v12

    div-double/2addr v12, v10

    double-to-float v5, v12

    invoke-virtual {v4, v5}, Landroid/service/resolver/ResolverTarget;->setSelectProbability(F)V

    const-string v5, "RRSResolverComparator"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Scores: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_a
    iget-object v0, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargets:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mConnection:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;

    if-nez v2, :cond_b

    const-string v0, "RRSResolverComparator"

    const-string v2, "Has not found valid ResolverRankerService; Skip Prediction"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_b
    :try_start_0
    iget-object v2, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mConnectSignal:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v2, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mRanker:Landroid/service/resolver/IResolverRankerService;

    if-eqz v3, :cond_c

    iget-object v4, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mConnection:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;

    iget-object v4, v4, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection;->resolverRankerResult:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceConnection$1;

    invoke-interface {v3, v0, v4}, Landroid/service/resolver/IResolverRankerService;->predict(Ljava/util/List;Landroid/service/resolver/IResolverRankerResult;)V

    monitor-exit v2

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_c
    const-string v0, "RRSResolverComparator"

    const-string v3, "Ranker has not been initialized; skip predict."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    goto :goto_7

    :goto_6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "RRSResolverComparator"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error in Predict: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :catch_1
    const-string v0, "RRSResolverComparator"

    const-string v2, "Error in Wait for Service Connection."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    invoke-virtual {v1}, Lcom/android/systemui/screenshot/AbstractResolverComparator;->afterCompute()V

    :goto_8
    invoke-virtual {v1}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->buildUpdatedModel()Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    move-result-object v0

    iput-object v0, v1, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mComparatorModel:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    return-void
.end method

.method public final handleResultMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "RRSResolverComparator"

    if-nez p1, :cond_1

    const-string p0, "Receiving null prediction results."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargets:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_5

    iget-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/resolver/ResolverTarget;

    invoke-virtual {v3}, Landroid/service/resolver/ResolverTarget;->getSelectProbability()F

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/resolver/ResolverTarget;

    invoke-virtual {v4}, Landroid/service/resolver/ResolverTarget;->getSelectProbability()F

    move-result v4

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_2

    iget-object v2, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/resolver/ResolverTarget;

    invoke-virtual {v2, v3}, Landroid/service/resolver/ResolverTarget;->setSelectProbability(F)V

    const/4 v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->buildUpdatedModel()Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->mComparatorModel:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string p0, "Sizes of sent and received ResolverTargets diff."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
