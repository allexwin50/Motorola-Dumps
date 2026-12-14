.class public final Lcom/android/systemui/statusbar/notification/collection/BundleEntry;
.super Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _children:Ljava/util/ArrayList;

.field public bucket:I

.field public bundleRepository:Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;

.field public children:Ljava/util/List;

.field public icons:Lcom/android/systemui/statusbar/notification/icon/IconPack;

.field public isSensitive:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public rawChildren:Ljava/util/List;

.field public row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;


# virtual methods
.method public final asListEntry()Lcom/android/systemui/statusbar/notification/collection/ListEntry;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isClearable()Z
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->_children:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/systemui/statusbar/notification/collection/ListEntry;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/collection/ListEntry;->getRepresentativeEntry()Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
