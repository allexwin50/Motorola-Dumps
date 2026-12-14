.class public final synthetic Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;

.field public synthetic f$1:Ljava/util/List;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;

    iget-object p0, p0, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "APSResolverComparator"

    if-eqz v1, :cond_0

    const-string p1, "AppPredictionService disabled. Using resolver."

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    iget-object v4, v0, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;->mContext:Landroid/content/Context;

    iget-object v5, v0, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;->mIntent:Landroid/content/Intent;

    iget-object v6, v0, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;->mReferrerPackage:Ljava/lang/String;

    new-instance v7, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, v0, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;->mUser:Landroid/os/UserHandle;

    invoke-direct/range {v3 .. v8}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$$ExternalSyntheticLambda2;Landroid/os/UserHandle;)V

    iput-object v3, v0, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;->mResolverRankerService:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    new-instance p1, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$AppPredictionServiceComparatorModel;

    iget-object v1, v0, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;->mTargetRanks:Ljava/util/Map;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$AppPredictionServiceComparatorModel;->mResolverRankerService:Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;

    iput-object v1, p1, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$AppPredictionServiceComparatorModel;->mTargetRanks:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;->mComparatorModel:Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$AppPredictionServiceComparatorModel;

    invoke-virtual {v3}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->beforeCompute()V

    invoke-virtual {v3, p0}, Lcom/android/systemui/screenshot/ResolverRankerServiceResolverComparator;->doCompute(Ljava/util/List;)V

    return-void

    :cond_0
    const-string p0, "AppPredictionService response received"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;->handleSortedAppTargets(Ljava/util/List;)V

    iget-object p0, v0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/AbstractResolverComparator;->afterCompute()V

    :cond_1
    return-void
.end method
