.class public abstract Lcom/android/systemui/compose/RecompositionTracerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$renderStackTrace(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/compose/RecompositionTracerKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1e

    invoke-static {p0, v0, v1}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Lcom/android/systemui/compose/RecompositionTracerKt$$ExternalSyntheticLambda0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
