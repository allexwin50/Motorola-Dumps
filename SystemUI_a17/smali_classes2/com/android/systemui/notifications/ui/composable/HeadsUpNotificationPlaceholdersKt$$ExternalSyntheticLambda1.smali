.class public final synthetic Lcom/android/systemui/notifications/ui/composable/HeadsUpNotificationPlaceholdersKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/composable/HeadsUpNotificationPlaceholdersKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;->placeholderStateStorage:Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;->contentKey:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v0, v0, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->hunBounds:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    invoke-virtual {v0, p0}, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->remove(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
