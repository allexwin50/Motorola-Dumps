.class public final Lcom/android/personalcontext/ace/client/prototype/embeddedscroll/EmbeddedScrollInsight$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight$Creator;


# virtual methods
.method public final create(Landroid/os/Bundle;Ljava/util/List;Ljava/util/Set;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
    .locals 2

    new-instance p0, Lcom/android/personalcontext/ace/client/prototype/embeddedscroll/EmbeddedScrollInsight;

    const-string/jumbo p2, "type"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;->valueOf(Ljava/lang/String;)Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    move-result-object p2

    const-string p3, "axes"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    const-string/jumbo v0, "x"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    const-string/jumbo v1, "y"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->EmbeddedScrollInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-direct {p0, v1}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;-><init>(Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;)V

    iput-object p2, p0, Lcom/android/personalcontext/ace/client/prototype/embeddedscroll/EmbeddedScrollInsight;->type:Lcom/android/personalcontext/ace/common/EmbeddedScrollEventType;

    iput p3, p0, Lcom/android/personalcontext/ace/client/prototype/embeddedscroll/EmbeddedScrollInsight;->axes:I

    iput v0, p0, Lcom/android/personalcontext/ace/client/prototype/embeddedscroll/EmbeddedScrollInsight;->x:F

    iput p1, p0, Lcom/android/personalcontext/ace/client/prototype/embeddedscroll/EmbeddedScrollInsight;->y:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
