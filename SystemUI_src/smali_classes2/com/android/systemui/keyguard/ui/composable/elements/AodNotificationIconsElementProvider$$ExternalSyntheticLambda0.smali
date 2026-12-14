.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationElement;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Notifications$AOD;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Notifications$AOD;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Notifications$AOD;->getIconShelf()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationElement;->key:Lcom/android/compose/animation/scene/MovableElementKey;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider;->context:Landroid/content/Context;

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationElement;->context:Landroid/content/Context;

    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;->STANDARD:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/AodNotificationIconsElementProvider$AodNotificationElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
