.class public final Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/RemoteViews$InteractionHandler;


# instance fields
.field public synthetic $hideExpand:Z

.field public synthetic $hidePeek:Z

.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;


# virtual methods
.method public final onInteraction(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;->this$0:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "LiveContentInteractor"

    const-string p1, "onInteraction blocked because of falsing gesture"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;->this$0:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    const-string v2, "LC.ActionClick"

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->wakeUpIfDozing(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;->this$0:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, v2

    :goto_0
    if-eqz v3, :cond_3

    const v4, 0x7f0b0c83

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_2

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    move-object v0, v2

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->notifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    invoke-virtual {v0, v4}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object v0

    :goto_2
    const v3, 0x102046c

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    move-object v2, v3

    check-cast v2, Ljava/lang/Integer;

    :cond_5
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v0, :cond_6

    array-length v5, v0

    goto :goto_3

    :cond_6
    move v5, v3

    :goto_3
    if-ge v4, v5, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v4, v0, v4

    iget-object v4, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/app/Notification$Action;->isAuthenticationRequired()Z

    move-result v3

    :cond_7
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;

    iget-boolean v4, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;->$hidePeek:Z

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;->this$0:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-boolean p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;->$hideExpand:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$response:Landroid/widget/RemoteViews$RemoteResponse;

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$view:Landroid/view/View;

    iput-object p2, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$pendingIntent:Landroid/app/PendingIntent;

    iput-boolean v4, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$hidePeek:Z

    iput-object v5, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->this$0:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iput-boolean p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1$onInteraction$defaultHandler$1;->$hideExpand:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v5, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->callback:Lcom/android/systemui/statusbar/phone/StatusBarRemoteInputCallback;

    invoke-virtual {p0, p2, v3, v2, v0}, Lcom/android/systemui/statusbar/phone/StatusBarRemoteInputCallback;->handleRemoteViewClick(Landroid/app/PendingIntent;ZLjava/lang/Integer;Lcom/android/systemui/statusbar/NotificationRemoteInputManager$ClickHandler;)Z

    return v1
.end method
