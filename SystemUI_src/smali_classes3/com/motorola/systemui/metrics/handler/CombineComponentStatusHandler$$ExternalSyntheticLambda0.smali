.class public final synthetic Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Ljava/io/PrintWriter;

.field public synthetic f$1:[Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda0;->f$0:Ljava/io/PrintWriter;

    iget-object p0, p0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler$$ExternalSyntheticLambda0;->f$1:[Ljava/lang/String;

    check-cast p1, Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;

    invoke-interface {p1, v0, p0}, Lcom/android/systemui/Dumpable;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method
