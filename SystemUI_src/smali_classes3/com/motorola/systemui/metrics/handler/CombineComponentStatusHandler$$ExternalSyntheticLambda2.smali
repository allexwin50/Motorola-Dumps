.class public final synthetic Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;

    invoke-interface {p1}, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;->loadValues()V

    return-void
.end method
