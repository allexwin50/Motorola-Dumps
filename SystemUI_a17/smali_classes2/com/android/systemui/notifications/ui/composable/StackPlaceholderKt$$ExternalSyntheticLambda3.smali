.class public final synthetic Lcom/android/systemui/notifications/ui/composable/StackPlaceholderKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;

.field public synthetic f$1:Lcom/android/compose/animation/scene/ContentScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/notifications/ui/composable/StackPlaceholderKt$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/composable/StackPlaceholderKt$$ExternalSyntheticLambda3;->f$1:Lcom/android/compose/animation/scene/ContentScope;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    sget-object p1, Lcom/android/systemui/notifications/ui/composable/Notifications$Elements;->StackPlaceholder:Lcom/android/compose/animation/scene/ElementKey;

    invoke-interface {p0, p1}, Lcom/android/compose/animation/scene/BaseContentScope;->currentAlpha(Lcom/android/compose/animation/scene/ElementKey;)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;->placeholderStateStorage:Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;->contentKey:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v2, v2, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackAlpha:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    invoke-virtual {v2, v3, v1}, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/android/compose/animation/scene/BaseContentScope;->currentScale(Lcom/android/compose/animation/scene/ElementKey;)Lcom/android/compose/animation/scene/Scale;

    move-result-object p0

    iget-object p1, v0, Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;->placeholderStateStorage:Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;

    iget-object p1, p1, Lcom/android/systemui/notifications/ui/NotificationPlaceholderStateStorage;->stackScale:Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;

    invoke-virtual {p1, v3, p0}, Lcom/android/systemui/util/state/SynchronouslyObservableStateMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
