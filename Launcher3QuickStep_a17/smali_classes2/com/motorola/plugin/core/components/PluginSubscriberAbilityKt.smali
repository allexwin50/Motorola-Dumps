.class public final Lcom/motorola/plugin/core/components/PluginSubscriberAbilityKt;
.super Ljava/lang/Object;
.source "PluginSubscriberAbility.kt"


# direct methods
.method public static final subscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public static synthetic subscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 16
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbilityKt;->subscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public static final unsubscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public static synthetic unsubscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 23
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbilityKt;->unsubscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method
