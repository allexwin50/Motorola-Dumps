.class public final Lcom/android/personalcontext/ace/common/wrappers/PublishedContextHintWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextHint;


# instance fields
.field public original:Landroid/service/personalcontext/hint/PublishedContextHint;


# virtual methods
.method public final getContextHint()Landroid/service/personalcontext/hint/ContextHint;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextHintWrapper;->original:Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {p0}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object p0

    return-object p0
.end method

.method public final getRenderTokens()Ljava/util/Set;
    .locals 3

    iget-object p0, p0, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextHintWrapper;->original:Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {p0}, Landroid/service/personalcontext/hint/PublishedContextHint;->getRenderTokens()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/personalcontext/RenderToken;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/personalcontext/ace/common/wrappers/RenderTokenWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/personalcontext/ace/common/wrappers/RenderTokenWrapper;->original:Landroid/service/personalcontext/RenderToken;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
