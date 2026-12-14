.class public final synthetic Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic f$0:I


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda3;->f$0:I

    check-cast p1, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;

    invoke-interface {p1}, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;->getComponent()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
