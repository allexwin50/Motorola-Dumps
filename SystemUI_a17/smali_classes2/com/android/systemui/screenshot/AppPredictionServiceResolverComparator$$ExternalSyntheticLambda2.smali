.class public final synthetic Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenshot/AbstractResolverComparator$AfterCompute;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;


# virtual methods
.method public final afterCompute()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screenshot/AppPredictionServiceResolverComparator;

    iget-object v0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screenshot/AbstractResolverComparator;->mHandler:Lcom/android/systemui/screenshot/AbstractResolverComparator$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/AbstractResolverComparator;->afterCompute()V

    :cond_0
    return-void
.end method
