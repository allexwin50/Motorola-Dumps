.class public final Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/NotificationRemoteInputManager$ClickHandler;


# instance fields
.field public synthetic $hideExpand:Z

.field public synthetic $hidePeek:Z

.field public synthetic $pendingIntent:Landroid/app/PendingIntent;

.field public synthetic $response:Landroid/widget/RemoteViews$RemoteResponse;

.field public synthetic $view:Landroid/view/View;

.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;


# virtual methods
.method public final handleClick()Z
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->this$0:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$response:Landroid/widget/RemoteViews$RemoteResponse;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$view:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/RemoteViews$RemoteResponse;->getLaunchOptions(Landroid/view/View;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$pendingIntent:Landroid/app/PendingIntent;

    invoke-virtual {v2}, Landroid/app/PendingIntent;->isActivity()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$hidePeek:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {v2}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hidePeek()V

    :cond_0
    iget-boolean v2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$hideExpand:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {v0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpand()V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$view:Landroid/view/View;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$pendingIntent:Landroid/app/PendingIntent;

    invoke-static {v0, p0, v1}, Landroid/widget/RemoteViews;->startPendingIntent(Landroid/view/View;Landroid/app/PendingIntent;Landroid/util/Pair;)Z

    move-result p0

    return p0
.end method
