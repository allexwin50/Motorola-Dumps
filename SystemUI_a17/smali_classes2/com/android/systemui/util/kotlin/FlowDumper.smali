.class public interface abstract Lcom/android/systemui/util/kotlin/FlowDumper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# virtual methods
.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/android/systemui/util/DumpUtilsKt;->asIndenting(Ljava/io/PrintWriter;)Landroid/util/IndentingPrintWriter;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/systemui/util/kotlin/FlowDumper;->dumpFlows(Landroid/util/IndentingPrintWriter;)V

    return-void
.end method

.method public abstract dumpFlows(Landroid/util/IndentingPrintWriter;)V
.end method
