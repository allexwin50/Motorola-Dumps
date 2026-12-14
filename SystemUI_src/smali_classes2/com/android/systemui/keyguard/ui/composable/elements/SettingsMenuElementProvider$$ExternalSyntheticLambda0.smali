.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider;

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider$SettingsMenuElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider$SettingsMenuElement;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys;->getSettingsMenu()Lcom/android/compose/animation/scene/ElementKey;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider$SettingsMenuElement;->key:Lcom/android/compose/animation/scene/ElementKey;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider;->context:Landroid/content/Context;

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider$SettingsMenuElement;->context:Landroid/content/Context;

    sget-object p0, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;->STANDARD:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    iput-object p0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SettingsMenuElementProvider$SettingsMenuElement;->source:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/BaseLockscreenElement$ElementSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
