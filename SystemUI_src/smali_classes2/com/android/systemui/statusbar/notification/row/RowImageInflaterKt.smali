.class public abstract Lcom/android/systemui/statusbar/notification/row/RowImageInflaterKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$firstOrNull(Ljava/util/Collection;Lcom/android/systemui/statusbar/notification/row/shared/IconData;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;)Lcom/android/systemui/statusbar/notification/row/LazyImage;
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/statusbar/notification/row/LazyImage;

    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/row/LazyImage;->sizeClass:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;

    if-ne v2, p2, :cond_0

    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/row/LazyImage;->icon:Lcom/android/systemui/statusbar/notification/row/shared/IconData;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/LazyImage;->transform:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/android/systemui/statusbar/notification/row/LazyImage;

    return-object v0
.end method
