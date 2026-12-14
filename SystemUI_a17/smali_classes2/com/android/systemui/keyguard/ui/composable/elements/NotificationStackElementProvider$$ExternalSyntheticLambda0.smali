.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;->viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$47;

    sget-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {p0, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$47;->create(Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/systemui/statusbar/notification/stack/ui/viewmodel/NotificationsPlaceholderViewModel;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Notifications;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Notifications;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Notifications;->getStack()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;->key:Lcom/android/compose/animation/scene/ElementKey;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider;->context:Landroid/content/Context;

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;->context:Landroid/content/Context;

    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;->STANDARD:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/NotificationStackElementProvider$NotificationElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
