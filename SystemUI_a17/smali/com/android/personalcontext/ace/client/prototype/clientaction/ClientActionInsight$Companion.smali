.class public final Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight$Creator;


# virtual methods
.method public final create(Landroid/os/Bundle;Ljava/util/List;Ljava/util/Set;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
    .locals 4

    const-class p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionParams;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;

    const-string p2, "CLIENT_ACTION_PARAMS_KEY"

    const-class v0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionParams;

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "Required value was null."

    if-eqz p2, :cond_1

    check-cast p2, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionParams;

    const-string v2, "INSIGHT_DISPLAY_DETAILS_KEY"

    const-class v3, Landroid/service/personalcontext/insight/InsightDisplayDetails;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/service/personalcontext/insight/InsightDisplayDetails;

    sget-object v0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->ClientActionInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-direct {p0, v0}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;-><init>(Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;)V

    iput-object p2, p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->clientActionParams:Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionParams;

    iput-object p1, p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->insightDisplayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    iput-object p3, p0, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->originHints:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0
.end method
