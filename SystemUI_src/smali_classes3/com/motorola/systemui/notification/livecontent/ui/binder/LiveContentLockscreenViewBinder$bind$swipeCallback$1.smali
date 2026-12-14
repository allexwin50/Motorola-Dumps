.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/SwipeHelper$Callback;


# instance fields
.field public synthetic $host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;


# virtual methods
.method public final canChildBeDismissed(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;->$host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;->showingModel:Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->canViewBeDismissed()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final canChildBeDismissedInDirection(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;->canChildBeDismissed(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final canChildBeDragged(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getChildAtPosition(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;->$host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

    const p1, 0x7f0b033c

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;

    return-object p0
.end method

.method public final getConstrainSwipeStartPosition()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getFalsingThresholdFactor()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getMagneticDetachDirection(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getSwipeTarget(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;
    .locals 0

    return-object p1
.end method

.method public final isAntiFalsingNeeded()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isMagneticViewDismissible(Landroid/view/View;F)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onBeginDrag(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onChildDismissed(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;->$host:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;

    const v1, 0x7f0b033c

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentLockscreenHost;->showingModel:Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder$bind$swipeCallback$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentLockscreenViewBinder;->viewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->notifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->visibilityProvider:Lcom/android/systemui/statusbar/notification/collection/render/NotificationVisibilityProvider;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    new-instance v2, Lcom/android/systemui/statusbar/notification/collection/EntryWithDismissStats;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/statusbar/notification/collection/notifcollection/DismissedByUserStats;

    move-object v5, p0

    check-cast v5, Lcom/android/systemui/statusbar/notification/collection/provider/NotificationVisibilityProviderImpl;

    invoke-virtual {v5, v3}, Lcom/android/systemui/statusbar/notification/collection/provider/NotificationVisibilityProviderImpl;->obtain(Ljava/lang/String;)Lcom/android/internal/statusbar/NotificationVisibility;

    move-result-object v3

    const/4 v5, 0x3

    invoke-direct {v4, v5, v3}, Lcom/android/systemui/statusbar/notification/collection/notifcollection/DismissedByUserStats;-><init>(ILcom/android/internal/statusbar/NotificationVisibility;)V

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getBackingHashCode()I

    move-result v6

    invoke-direct {v2, v4, v3, v6}, Lcom/android/systemui/statusbar/notification/collection/EntryWithDismissStats;-><init>(Lcom/android/systemui/statusbar/notification/collection/notifcollection/DismissedByUserStats;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/systemui/statusbar/notification/collection/EntryWithDismissStats;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/statusbar/notification/collection/notifcollection/DismissedByUserStats;

    check-cast p0, Lcom/android/systemui/statusbar/notification/collection/provider/NotificationVisibilityProviderImpl;

    invoke-virtual {p0, v3}, Lcom/android/systemui/statusbar/notification/collection/provider/NotificationVisibilityProviderImpl;->obtain(Ljava/lang/String;)Lcom/android/internal/statusbar/NotificationVisibility;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Lcom/android/systemui/statusbar/notification/collection/notifcollection/DismissedByUserStats;-><init>(ILcom/android/internal/statusbar/NotificationVisibility;)V

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getBackingHashCode()I

    move-result p1

    invoke-direct {v2, v4, p0, p1}, Lcom/android/systemui/statusbar/notification/collection/EntryWithDismissStats;-><init>(Lcom/android/systemui/statusbar/notification/collection/notifcollection/DismissedByUserStats;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->dismissNotifications(Ljava/util/List;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onChildSnapBackOvershoots()V
    .locals 0

    return-void
.end method

.method public final onChildSnappedBack(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onDensityScaleChange(F)V
    .locals 0

    return-void
.end method

.method public final onLongPressSent(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onMagneticInteractionEnd(Landroid/view/View;FZ)V
    .locals 0

    return-void
.end method

.method public final setMagneticAndRoundableTargets(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final updateSwipeProgress()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
