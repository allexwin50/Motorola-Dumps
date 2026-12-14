.class public final Lcom/android/personalcontext/ace/client/prototype/serversideclose/ServerSideCloseInsight$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight$Creator;


# virtual methods
.method public final create(Landroid/os/Bundle;Ljava/util/List;Ljava/util/Set;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
    .locals 0

    new-instance p0, Lcom/android/personalcontext/ace/client/prototype/serversideclose/ServerSideCloseInsight;

    sget-object p1, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->ServerSideCloseInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-direct {p0, p1}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;-><init>(Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;)V

    return-object p0
.end method
