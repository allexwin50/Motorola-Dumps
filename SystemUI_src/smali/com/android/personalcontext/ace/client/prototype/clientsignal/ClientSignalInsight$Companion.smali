.class public final Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight$Creator;


# virtual methods
.method public final create(Landroid/os/Bundle;Ljava/util/List;Ljava/util/Set;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
    .locals 1

    new-instance p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;

    sget-object p2, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    const-string v0, "TYPE_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    const-string v0, "DATA_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sget-object v0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->ClientSignalInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-direct {p0, v0}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;-><init>(Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;)V

    iput-object p2, p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->type:Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    iput-boolean p1, p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->data:Z

    iput-object p3, p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->originHints:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
