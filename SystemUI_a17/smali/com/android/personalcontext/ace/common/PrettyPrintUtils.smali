.class public abstract Lcom/android/personalcontext/ace/common/PrettyPrintUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static toPrettyPrintInternal(Landroid/service/personalcontext/insight/ContextInsight;ILkotlin/jvm/functions/Function1;Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    const-string v0, "*"

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p0, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "["

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gtz p1, :cond_2

    const-string p0, "..."

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p0}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/personalcontext/insight/ContextInsight;

    add-int/lit8 v3, p1, -0x1

    invoke-static {v2, v3, p2, p3, p4}, Lcom/android/personalcontext/ace/common/PrettyPrintUtils;->toPrettyPrintInternal(Landroid/service/personalcontext/insight/ContextInsight;ILkotlin/jvm/functions/Function1;Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;Ljava/lang/StringBuilder;)V

    const/4 v2, -0x1

    if-ge v0, v2, :cond_3

    const-string v0, ", "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    :goto_3
    const-string p0, "]"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    return-void
.end method
