.class public final synthetic Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:[Ljava/lang/Object;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda1;->f$0:I

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda1;->f$1:[Ljava/lang/Object;

    check-cast p1, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;

    invoke-interface {p1, p0, v0}, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;->handleCustomEvent([Ljava/lang/Object;I)V

    return-void
.end method
