.class public final synthetic Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic f$0:Ljava/util/List;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;

    new-instance v0, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler$StateValue;

    invoke-interface {p2}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler$StateValue;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
