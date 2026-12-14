.class public final Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic val$newItems:Ljava/util/List;

.field public synthetic val$oldItems:Ljava/util/List;


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$1;->val$oldItems:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$1;->val$newItems:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;

    iget p2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;->type:I

    iget v0, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;->type:I

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;->entry:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    iget-object p1, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;->entry:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final areItemsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$1;->val$oldItems:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$1;->val$newItems:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;->entry:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    iget-object p1, p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$ItemWrapper;->entry:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getNewListSize()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$1;->val$newItems:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getOldListSize()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter$1;->val$oldItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
