.class public final Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCollator:Ljava/text/Collator;

.field public mPmMap:Ljava/util/Map;

.field public mStatsPerUser:Ljava/util/Map;

.field public mTargetsDictPerUser:Ljava/util/Map;


# virtual methods
.method public final getActivityResolverTargetForUser(Landroid/content/pm/ActivityInfo;Landroid/os/UserHandle;)Landroid/service/resolver/ResolverTarget;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;->mStatsPerUser:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;->mTargetsDictPerUser:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator$ResolverRankerServiceComparatorModel;->mTargetsDictPerUser:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance p2, Landroid/content/ComponentName;

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p2, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/service/resolver/ResolverTarget;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
