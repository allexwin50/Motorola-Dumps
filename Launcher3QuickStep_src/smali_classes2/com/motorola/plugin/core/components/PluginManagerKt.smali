.class public final Lcom/motorola/plugin/core/components/PluginManagerKt;
.super Ljava/lang/Object;
.source "PluginManager.kt"


# static fields
.field public static final INTENT_DISABLE_PLUGIN:Ljava/lang/String; = "com.motorola.plugin.action.DISABLE_PLUGIN"

.field public static final INTENT_PLUGIN_CHANGED:Ljava/lang/String; = "com.motorola.plugin.action.PLUGIN_CHANGED"


# direct methods
.method public static final synthetic addPluginListener(Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    .line 21
    const-string v1, "T"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v0, Lcom/motorola/plugin/sdk/Plugin;

    invoke-interface {p0, v0, p1}, Lcom/motorola/plugin/core/components/PluginManager;->addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public static final synthetic removePluginListener(Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    .line 25
    const-string v1, "T"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v0, Lcom/motorola/plugin/sdk/Plugin;

    invoke-interface {p0, v0, p1}, Lcom/motorola/plugin/core/components/PluginManager;->removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method
