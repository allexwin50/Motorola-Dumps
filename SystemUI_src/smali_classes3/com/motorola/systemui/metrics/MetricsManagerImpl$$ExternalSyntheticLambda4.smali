.class public final synthetic Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public synthetic f$1:I

.field public synthetic f$2:Landroid/content/Context;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda4;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iget v1, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda4;->f$1:I

    iget-object p0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda4;->f$2:Landroid/content/Context;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda6;->f$0:I

    iput-object v2, v3, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda6;->f$1:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    new-instance p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda7;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iput-object p0, p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
