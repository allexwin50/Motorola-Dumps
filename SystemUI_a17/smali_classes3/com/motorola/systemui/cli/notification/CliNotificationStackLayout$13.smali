.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$13;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;


# virtual methods
.method public final onEntryUpdated(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 7

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$13;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "Cli_NotificationStackScrollLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onEntryUpdated sbn="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    iget-object v3, v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mFullNotificationIndicatorItems:Ljava/util/List;

    const/4 v4, 0x0

    :goto_0
    move-object v5, v3

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v5}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    if-ltz v4, :cond_4

    iget-object v1, v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mFullNotificationIndicatorItems:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    iget-object v3, v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mStatusBarNotifications:Ljava/util/List;

    invoke-interface {v3, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mListener:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    iget-object v3, v0, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->mListener:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager$CliNotificationChangedListener;

    invoke-interface {v3, v1}, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager$CliNotificationChangedListener;->onNotificationEntryChanged(Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_4
    const/4 v0, 0x2

    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object v3, v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v3}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->changeViewPosition(Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;)V

    return-void

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    return-void
.end method
