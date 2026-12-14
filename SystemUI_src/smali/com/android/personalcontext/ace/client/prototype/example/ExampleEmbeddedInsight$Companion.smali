.class public final Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight$Creator;


# virtual methods
.method public final create(Landroid/os/Bundle;Ljava/util/List;Ljava/util/Set;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
    .locals 0

    new-instance p0, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;

    const-string p2, "contactName"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->ExampleEmbeddedInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-direct {p0, p2}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;-><init>(Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;)V

    iput-object p1, p0, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->contactName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->originHints:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
