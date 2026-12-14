.class public final synthetic Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor;

.field public synthetic f$1:Z

.field public synthetic f$2:Z

.field public synthetic f$3:Z

.field public synthetic f$4:Z

.field public synthetic f$5:Z

.field public synthetic f$6:Ljava/lang/String;

.field public synthetic f$7:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$1:Z

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$2:Z

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$3:Z

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$4:Z

    iget-boolean v5, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$5:Z

    iget-object v6, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$6:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor$filteredNotifSet$1$$ExternalSyntheticLambda1;->f$7:Z

    check-cast p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-boolean v8, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isAmbient:Z

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    iget-boolean v2, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isSilent:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    iget-boolean v2, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isRowDismissed:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    iget-boolean v2, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isLastMessageFromReply:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isSuppressedFromStatusBar:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isPulsing:Z

    if-eqz v1, :cond_5

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->key:Ljava/lang/String;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/NotificationIconsInteractor;->bubbles:Ljava/util/Optional;

    invoke-virtual {p0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/bubbles/Bubbles;

    const/4 v0, 0x1

    if-eqz p0, :cond_7

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->key:Ljava/lang/String;

    check-cast p0, Lcom/android/wm/shell/bubbles/BubbleController$BubblesImpl;

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/bubbles/BubbleController$BubblesImpl;->isBubbleExpanded(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v0, :cond_7

    :goto_0
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    move-object p1, v7

    :goto_1
    if-eqz p1, :cond_9

    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->groupKey:Ljava/lang/String;

    if-eqz v2, :cond_9

    new-instance v0, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->shelfIcon:Landroid/graphics/drawable/Icon;

    iget-object v4, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->statusBarIcon:Landroid/graphics/drawable/Icon;

    iget-object v5, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->aodIcon:Landroid/graphics/drawable/Icon;

    iget-boolean v6, p1, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isAmbient:Z

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/notification/icon/domain/interactor/ActiveNotificationIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Z)V

    return-object v0

    :cond_9
    return-object v7
.end method
