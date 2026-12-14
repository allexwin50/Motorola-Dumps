.class public final Lcom/android/personalcontext/ace/client/prototype/rendertoken/RenderTokenInsight$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight$Creator;


# virtual methods
.method public final create(Landroid/os/Bundle;Ljava/util/List;Ljava/util/Set;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
    .locals 0

    new-instance p0, Lcom/android/personalcontext/ace/client/prototype/rendertoken/RenderTokenInsight;

    const-string/jumbo p2, "render_token"

    const-class p3, Landroid/service/personalcontext/RenderToken;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/service/personalcontext/RenderToken;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->RenderTokenInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-direct {p0, p2}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;-><init>(Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;)V

    iput-object p1, p0, Lcom/android/personalcontext/ace/client/prototype/rendertoken/RenderTokenInsight;->renderToken:Landroid/service/personalcontext/RenderToken;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_0
    const-string p0, "RenderToken is null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
