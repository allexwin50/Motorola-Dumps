.class public final Lcom/android/personalcontext/ace/client/prototype/card/CardInsight$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight$Creator;


# virtual methods
.method public final create(Landroid/os/Bundle;Ljava/util/List;Ljava/util/Set;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
    .locals 5

    check-cast p2, Ljava/util/ArrayList;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/service/personalcontext/insight/ContextInsight;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/ContextInsight;

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/service/personalcontext/insight/ContextInsight;

    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/personalcontext/insight/ContextInsight;

    const/4 v3, 0x4

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/service/personalcontext/insight/ContextInsight;

    const-string v3, "cardType"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;

    sget-object v4, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->CardInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-direct {v3, v4}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;-><init>(Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;)V

    iput-object p0, v3, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->title:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object v0, v3, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->header:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object v1, v3, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->body:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object v2, v3, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->footer:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object p2, v3, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->actions:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object p1, v3, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->cardType:Ljava/lang/String;

    iput-object p3, v3, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->originHints:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
