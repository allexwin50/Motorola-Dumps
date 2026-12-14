.class public final Lcom/motorola/plugin/core/components/PluginProviderInfoProvider$DefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static synthetic getInstalledPluginProviderInfoList$default(Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;->getInstalledPluginProviderInfoList(Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getInstalledPluginProviderInfoList"

    invoke-static {p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
