.class public final Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public mHandlerList:Ljava/util/List;


# virtual methods
.method public final clearValues(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->mHandlerList:Ljava/util/List;

    new-instance v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->mHandlerList:Ljava/util/List;

    new-instance v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda0;->f$0:Ljava/io/PrintWriter;

    iput-object p2, v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda0;->f$1:[Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final getComponent()I
    .locals 0

    const/high16 p0, -0x80000000

    return p0
.end method

.method public final varargs handleCustomEvent([Ljava/lang/Object;I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->mHandlerList:Ljava/util/List;

    new-instance v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda1;->f$0:I

    iput-object p1, v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda1;->f$1:[Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final handleStatusTransition(IIZ)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Combine handler cannot use this method, use handleComponentStatusTransition instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final loadValues()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->mHandlerList:Ljava/util/List;

    new-instance v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final publishValues()Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
