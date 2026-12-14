.class final Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $nic:Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;->$nic:Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    iput-object p2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;->$nic:Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;-><init>(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;->$nic:Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;

    iget-object v4, p1, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;->nicAodViewModel:Lcom/android/systemui/statusbar/notification/icon/ui/viewmodel/NotificationIconContainerAlwaysOnDisplayViewModel;

    iget-object v1, p1, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;->configurationState:Lcom/android/systemui/common/ui/ConfigurationState;

    iget-object v6, p1, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;->systemBarUtilsState:Lcom/android/systemui/statusbar/ui/SystemBarUtilsState;

    iget-object v3, p1, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;->iconBindingFailureTracker:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/StatusBarIconViewBindingFailureTracker;

    iget-object p1, p1, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;->nicAodIconViewStore:Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/AlwaysOnDisplayNotificationIconViewStore;

    iput v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationIcons$2$1$1$1$1;->label:I

    move-object v7, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder;->bind(Lcom/android/systemui/common/ui/ConfigurationState;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/StatusBarIconViewBindingFailureTracker;Lcom/android/systemui/statusbar/notification/icon/ui/viewmodel/NotificationIconContainerAlwaysOnDisplayViewModel;Lcom/android/systemui/statusbar/phone/NotificationIconContainer;Lcom/android/systemui/statusbar/ui/SystemBarUtilsState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
