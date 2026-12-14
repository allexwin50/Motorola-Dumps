.class public final synthetic Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:I

.field public synthetic f$2:Z


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda4;->f$0:I

    iget v1, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda4;->f$1:I

    iget-boolean p0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda4;->f$2:Z

    check-cast p1, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;

    invoke-interface {p1, v0, v1, p0}, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;->handleStatusTransition(IIZ)V

    return-void
.end method
