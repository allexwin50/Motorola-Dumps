.class public final Lcom/motorola/plugin/core/components/PluginSubscriberAbilityKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final subscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/PluginSubscriberAbility;",
            "Lkotlin/reflect/KClass;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")V"
        }
    .end annotation

    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public static synthetic subscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbilityKt;->subscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public static final unsubscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/PluginSubscriberAbility;",
            "Lkotlin/reflect/KClass;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")V"
        }
    .end annotation

    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public static synthetic unsubscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbilityKt;->unsubscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method
