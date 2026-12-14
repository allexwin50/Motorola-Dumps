.class public final synthetic Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->mAdapter:Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mOldKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mOldKeys:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mPromotedOngoingNotifKeys:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mPromotedOngoingNotifKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mPromotedOngoingNotifKeys:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAllNotifications:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mAllNotifications:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mOldKeys:Ljava/util/List;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicatorAdapter;->mPromotedOngoingNotifKeys:Ljava/util/List;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
