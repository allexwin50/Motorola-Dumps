.class public interface abstract Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# virtual methods
.method public abstract clearValues(Ljava/lang/String;)V
.end method

.method public abstract getComponent()I
.end method

.method public varargs abstract handleCustomEvent([Ljava/lang/Object;I)V
.end method

.method public abstract handleStatusTransition(IIZ)V
.end method

.method public abstract loadValues()V
.end method

.method public abstract publishValues()Lcom/motorola/systemui/metrics/IMetricsDataSink$ArrayListSimpleSink;
.end method
