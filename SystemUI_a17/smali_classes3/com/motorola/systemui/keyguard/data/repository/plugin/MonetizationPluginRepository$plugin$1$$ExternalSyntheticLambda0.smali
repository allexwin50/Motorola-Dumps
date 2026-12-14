.class public final synthetic Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$plugin$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$plugin$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->pluginManager:Lcom/android/systemui/plugins/PluginManager;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->context:Landroid/content/Context;

    const-string v1, "com.motorola.plugin.action.LOCK_SCREEN_MONETIZATION"

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/plugins/PluginManager;->endMotoPlugin(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
