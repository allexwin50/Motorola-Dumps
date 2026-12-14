.class public final Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;


# instance fields
.field public entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

.field public highPriorityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/HighPriorityProvider;

.field public onUserInteractionCallback:Lcom/android/systemui/statusbar/notification/collection/inflation/OnUserInteractionCallbackImpl;


# virtual methods
.method public final addOnSensitivityChangedListener(Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$7;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->mOnSensitivityChangedListeners:Lcom/android/systemui/util/ListenerSet;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/ListenerSet;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final canDragAndDrop()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final canPeek()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final endLifetimeExtension(Lcom/android/systemui/statusbar/notification/collection/NotifCollection$$ExternalSyntheticLambda12;Lcom/android/systemui/statusbar/notification/collection/coordinator/GutsCoordinator$mLifetimeExtender$1;)V
    .locals 0

    const-string p0, "BundleEntryAdapter"

    const-string p1, "endLifetimeExtension() called"

    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getBackingHashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final getBundleType()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->bundleRepository:Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;

    iget p0, p0, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->bundleType:I

    return p0
.end method

.method public final getContrastedColor(Landroid/content/Context;IZ)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getFreeformTargetPackage()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->icons:Lcom/android/systemui/statusbar/notification/icon/IconPack;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getParent()Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;
    .locals 0

    sget-object p0, Lcom/android/systemui/statusbar/notification/collection/GroupEntry;->ROOT_ENTRY:Lcom/android/systemui/statusbar/notification/collection/GroupEntry;

    return-object p0
.end method

.method public final getPeopleNotificationType()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getRanking()Landroid/service/notification/NotificationListenerService$Ranking;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRemoteInputEntryAdapter()Lcom/android/systemui/statusbar/notification/collection/RemoteInputEntryAdapter;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRepresentativeEntry()Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    return-object p0
.end method

.method public final getRow()Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    return-object p0
.end method

.method public final getSbn()Landroid/service/notification/StatusBarNotification;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSectionBucket()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->bucket:I

    return p0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSummarization()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTargetSdk()I
    .locals 0

    const/16 p0, 0x2710

    return p0
.end method

.method public final getWhen()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isAmbient()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isBlockable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isBubble()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isBundle()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isBundled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isClearable()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->isClearable()Z

    move-result p0

    return p0
.end method

.method public final isColorized()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isFullScreenCapable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isGroupRoot()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isHighPriority()Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->highPriorityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/HighPriorityProvider;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/statusbar/notification/collection/provider/HighPriorityProvider;->isHighPriority(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;Z)Z

    move-result p0

    return p0
.end method

.method public final isMarkedForUserTriggeredMovement()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isNotificationSupportFreeform()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isParentDismissed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isPromotedOngoing()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isSeenInShade()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->isSeenInShade:Z

    return p0
.end method

.method public final isSensitive()Lkotlinx/coroutines/flow/StateFlowImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->isSensitive:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final isTopLevelEntry()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isViewBacked()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final markForReinflation(Lcom/android/systemui/statusbar/notification/row/RowContentBindStage;)V
    .locals 0

    const-string p0, "BundleEntryAdapter"

    const-string p1, "markForReinflation() called"

    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final markForUserTriggeredMovement(Z)V
    .locals 0

    const-string p0, "BundleEntryAdapter"

    const-string p1, "markForUserTriggeredMovement() called"

    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onBundleDisabledForApp()V
    .locals 1

    const-string p0, "BundleEntryAdapter"

    const-string v0, "onBundleDisabledForApp() called"

    invoke-static {p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onBundleDisabledForEntry()V
    .locals 1

    const-string p0, "BundleEntryAdapter"

    const-string v0, "onBundleDisabledForEntry() called"

    invoke-static {p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onDragSuccess()V
    .locals 1

    const-string p0, "BundleEntryAdapter"

    const-string v0, "onDragSuccess() called"

    invoke-static {p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onEntryAnimatingAwayEnded()V
    .locals 1

    const-string p0, "BundleEntryAdapter"

    const-string v0, "onEntryAnimatingAwayEnded() called"

    invoke-static {p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onEntryClicked(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;)V
    .locals 0

    return-void
.end method

.method public final onImportanceChanged()V
    .locals 1

    const-string p0, "BundleEntryAdapter"

    const-string v0, "onImportanceChanged() called"

    invoke-static {p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onNotificationActionClicked()V
    .locals 1

    const-string p0, "BundleEntryAdapter"

    const-string v0, "onNotificationActionClicked() called"

    invoke-static {p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onNotificationBubbleIconClicked()V
    .locals 1

    const-string p0, "BundleEntryAdapter"

    const-string v0, "onNotificationBubbleIconClicked() called"

    invoke-static {p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final registerFutureDismissal()Ljava/lang/Runnable;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->onUserInteractionCallback:Lcom/android/systemui/statusbar/notification/collection/inflation/OnUserInteractionCallbackImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/collection/inflation/OnUserInteractionCallbackImpl;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    new-instance v2, Lcom/android/systemui/statusbar/notification/collection/inflation/OnUserInteractionCallbackImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/statusbar/notification/collection/inflation/OnUserInteractionCallbackImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/collection/inflation/OnUserInteractionCallbackImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/systemui/statusbar/notification/collection/NotifCollection$BundleDismissalRunnable;

    invoke-direct {v0, v1, p0, v2}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection$BundleDismissalRunnable;-><init>(Lcom/android/systemui/statusbar/notification/collection/NotifCollection;Lcom/android/systemui/statusbar/notification/collection/BundleEntry;Lcom/android/systemui/statusbar/notification/collection/inflation/OnUserInteractionCallbackImpl$$ExternalSyntheticLambda0;)V

    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->mLogger:Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionLogger;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionLogger$$ExternalSyntheticLambda3;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionLogger$$ExternalSyntheticLambda3;-><init>(I)V

    const-string v5, "NotifCollection"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v3, v4, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/collection/NotifCollection$BundleDismissalRunnable;->mLabel:Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v4, v5, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->mBundleLogger:Lcom/android/systemui/statusbar/notification/BundleInteractionLogger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;->NOTIF_BUNDLE_DISMISSED:Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/BundleInteractedEvent;->getId()I

    move-result v1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntry;->bundleRepository:Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;

    iget v2, p0, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->bundleType:I

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->lastCollapseTime$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-gtz v3, :cond_2

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/data/repository/BundleRepository;->state$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v6

    :cond_0
    sget-object p0, Lcom/android/systemui/notifications/ui/composable/row/BundleHeader$Scenes;->Expanded:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    const/16 v3, 0x3e8

    invoke-static {v3, v1, v2, p0}, Lcom/android/internal/util/FrameworkStatsLog;->write(IIIZ)V

    return-object v0
.end method

.method public final removeOnSensitivityChangedListener(Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$7;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/BundleEntryAdapter;->entry:Lcom/android/systemui/statusbar/notification/collection/BundleEntry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->mOnSensitivityChangedListeners:Lcom/android/systemui/util/ListenerSet;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/ListenerSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final requestRebind(Lcom/android/systemui/statusbar/notification/row/RowContentBindStage;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow$$ExternalSyntheticLambda9;)V
    .locals 0

    const-string p0, "BundleEntryAdapter"

    const-string p1, "requestRebind() called"

    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setInlineControlsShown(Z)V
    .locals 0

    return-void
.end method
