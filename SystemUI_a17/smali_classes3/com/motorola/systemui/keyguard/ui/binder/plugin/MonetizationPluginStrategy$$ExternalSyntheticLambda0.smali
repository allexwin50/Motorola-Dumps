.class public final synthetic Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    check-cast p1, Lcom/motorola/systemui/keyguard/shared/constants/plugin/PluginEventType;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->view:Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->notifyEvent(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->notifyEvent(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;->currentPlugin:Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsMonetizationPlugin;->plugin:Lcom/motorola/plugins/LockScreenMonetizationPlugin;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenMonetizationPlugin;->notifyEvent(I)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
