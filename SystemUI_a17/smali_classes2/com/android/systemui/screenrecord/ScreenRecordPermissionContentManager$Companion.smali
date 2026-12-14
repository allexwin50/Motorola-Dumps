.class public abstract Lcom/android/systemui/screenrecord/ScreenRecordPermissionContentManager$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static createOptionList(Landroid/hardware/display/DisplayManager;)Ljava/util/List;
    .locals 12

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/Display;

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionUtils;->RECORDABLE_DISPLAY_TYPES:[I

    invoke-virtual {v2}, Landroid/view/Display;->getType()I

    move-result v2

    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    new-instance v0, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    const/4 v8, 0x0

    const/16 v6, 0x70

    const/4 v1, 0x0

    const v2, 0x7f140c8b

    const v3, 0x7f140c8e

    const v4, 0x7f14088d

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f140c89

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_3
    const v2, 0x7f140c8a

    goto :goto_2

    :goto_3
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v7, 0x20

    const/4 v2, 0x1

    const v4, 0x7f140c8d

    const v5, 0x7f140c88

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Display;

    new-instance v3, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v11

    const/16 v9, 0x20

    const/4 v4, 0x2

    const v5, 0x7f140c8a

    const v6, 0x7f140882

    const v7, 0x7f14087c

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/android/systemui/mediaprojection/permission/ScreenShareOption;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
