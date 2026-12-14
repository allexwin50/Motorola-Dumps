.class public abstract Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static from(Landroid/service/dreams/DreamPlaylist;)Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;
    .locals 11

    invoke-virtual {p0}, Landroid/service/dreams/DreamPlaylist;->getDreams()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/dreams/DreamItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/systemui/dreams/shared/model/DreamItemModel;

    iget-object v4, v2, Landroid/service/dreams/DreamItem;->componentName:Landroid/content/ComponentName;

    iget-object v5, v2, Landroid/service/dreams/DreamItem;->title:Ljava/lang/CharSequence;

    iget-object v6, v2, Landroid/service/dreams/DreamItem;->description:Ljava/lang/CharSequence;

    iget-object v7, v2, Landroid/service/dreams/DreamItem;->icon:Landroid/graphics/drawable/Icon;

    iget-object v8, v2, Landroid/service/dreams/DreamItem;->previewImage:Landroid/graphics/drawable/Icon;

    iget-object v9, v2, Landroid/service/dreams/DreamItem;->settingsActivity:Landroid/content/ComponentName;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/android/systemui/dreams/shared/model/DreamItemModel;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/content/ComponentName;Lcom/android/systemui/dreams/shared/model/DreamAppModel;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/service/dreams/DreamPlaylist;->getActiveIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    if-eq p0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance p0, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-object p0
.end method
