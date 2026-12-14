.class public final Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginProviderInfoProvider$1;
.super Ljava/lang/Object;
.source "DummyPluginManager.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInstalledPluginProviderInfoList(Z)Ljava/util/List;
    .locals 0

    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
