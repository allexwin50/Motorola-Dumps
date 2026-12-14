.class public final Lcom/motorola/plugin/core/components/PluginSubscriberAbility$DefaultImpls;
.super Ljava/lang/Object;
.source "PluginSubscriberAbility.kt"


# direct methods
.method public static synthetic getPlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 66
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getPlugin"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getPlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 64
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->getPlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: getPlugin"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic isPluginSubscribed$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)Z
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 56
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->isPluginSubscribed(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: isPluginSubscribed"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic isPluginSubscribed$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 51
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->isPluginSubscribed(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: isPluginSubscribed"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic subscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 36
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: subscribePlugin"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic subscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 33
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: subscribePlugin"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic unsubscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 45
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: unsubscribePlugin"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic unsubscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/misc/NotPluginClassException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 42
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: unsubscribePlugin"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method
