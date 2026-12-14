.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;

.field public synthetic f$1:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda17;->f$0:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline$$ExternalSyntheticLambda17;->f$1:Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentHeadline;->rootViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekContent;->key:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->notifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hidePeek()V

    const/4 v3, 0x2

    invoke-static {p0, v1, v3}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->requestExpandNotification$default(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V

    invoke-virtual {v2, v0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->onUserInteractive(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_PEEK_CLICK:I

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
