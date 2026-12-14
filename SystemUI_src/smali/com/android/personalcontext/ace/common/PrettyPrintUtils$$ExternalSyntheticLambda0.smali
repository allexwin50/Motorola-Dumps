.class public final synthetic Lcom/android/personalcontext/ace/common/PrettyPrintUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/PrettyPrintUtils$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;

    check-cast p1, Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextHint;

    invoke-interface {p1}, Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextHint;->getRenderTokens()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const-string v0, ""

    if-nez p1, :cond_0

    const-string p1, "!"

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1, p0, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
