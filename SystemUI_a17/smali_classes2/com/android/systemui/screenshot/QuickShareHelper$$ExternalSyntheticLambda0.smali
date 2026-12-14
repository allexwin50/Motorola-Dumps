.class public final synthetic Lcom/android/systemui/screenshot/QuickShareHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenshot/AbstractResolverComparator$AfterCompute;


# instance fields
.field public synthetic f$0:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public final afterCompute()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/QuickShareHelper$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
