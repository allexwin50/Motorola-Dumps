.class public abstract Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static toPrototypeInsight(Landroid/service/personalcontext/insight/ContextInsight;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;
    .locals 7

    instance-of v0, p0, Landroid/service/personalcontext/insight/InsightCollection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/ContextInsight;

    instance-of v2, v0, Landroid/service/personalcontext/insight/BundleInsight;

    if-eqz v2, :cond_5

    check-cast v0, Landroid/service/personalcontext/insight/BundleInsight;

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/BundleInsight;->getDataBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v2, "prototype_insight_id_key"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/BundleInsight;

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/personalcontext/insight/ContextInsight;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightUtils;->toPrototypeInsight(Landroid/service/personalcontext/insight/ContextInsight;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;

    move-result-object v6

    instance-of v6, v6, Lcom/android/personalcontext/ace/client/prototype/empty/EmptyRenderInsight;

    if-eqz v6, :cond_0

    move-object v5, v1

    :cond_0
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/service/personalcontext/insight/BundleInsight;->getDataBundle()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    check-cast v3, Lkotlin/collections/AbstractList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/collections/AbstractList$IteratorImpl;

    invoke-direct {v5, v3}, Lkotlin/collections/AbstractList$IteratorImpl;-><init>(Lkotlin/collections/AbstractList;)V

    :cond_2
    invoke-virtual {v5}, Lkotlin/collections/AbstractList$IteratorImpl;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Lkotlin/collections/AbstractList$IteratorImpl;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-virtual {v6}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->getUid()I

    move-result v6

    if-ne v6, v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    check-cast v3, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :pswitch_0
    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalInsight$Companion;

    goto :goto_2

    :pswitch_1
    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/rendertoken/RenderTokenInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/rendertoken/RenderTokenInsight$Companion;

    goto :goto_2

    :pswitch_2
    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/serversideclose/ServerSideCloseInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/serversideclose/ServerSideCloseInsight$Companion;

    goto :goto_2

    :pswitch_3
    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/grid/InsightGrid;->Companion:Lcom/android/personalcontext/ace/client/prototype/grid/InsightGrid$Companion;

    goto :goto_2

    :pswitch_4
    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/card/CardInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/card/CardInsight$Companion;

    goto :goto_2

    :pswitch_5
    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/empty/EmptyRenderInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/empty/EmptyRenderInsight$Companion;

    goto :goto_2

    :pswitch_6
    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$Companion;

    goto :goto_2

    :pswitch_7
    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight$Companion;

    goto :goto_2

    :pswitch_8
    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/embeddedscroll/EmbeddedScrollInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/embeddedscroll/EmbeddedScrollInsight$Companion;

    goto :goto_2

    :pswitch_9
    sget-object v1, Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight;->Companion:Lcom/android/personalcontext/ace/client/prototype/example/ExampleEmbeddedInsight$Companion;

    :goto_2
    invoke-virtual {v0}, Landroid/service/personalcontext/insight/BundleInsight;->getDataBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightCollection;->getOriginHints()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, v0, v4, p0}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight$Creator;->create(Landroid/os/Bundle;Ljava/util/List;Ljava/util/Set;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
