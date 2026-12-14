.class public final Lcom/android/systemui/notifications/ui/composable/StackPlaceholderContentPicker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/notifications/ui/composable/NotificationContentPicker;


# instance fields
.field public sorter:Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter;


# virtual methods
.method public final pickContentFrom(Ljava/util/Set;)Lcom/android/compose/animation/scene/ContentKey;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/composable/StackPlaceholderContentPicker;->sorter:Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter;

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/composable/ContentZOrderSorter;->zOrderedKeys$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/compose/animation/scene/ContentKey;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/android/compose/animation/scene/ContentKey;

    return-object v0
.end method
