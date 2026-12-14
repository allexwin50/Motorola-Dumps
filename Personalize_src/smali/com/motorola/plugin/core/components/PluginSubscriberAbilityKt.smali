.class public final Lcom/motorola/plugin/core/components/PluginSubscriberAbilityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a&\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u000e\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u001a&\u0010\u0008\u001a\u00020\u0001*\u00020\u00022\u000e\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "subscribePlugin",
        "",
        "Lcom/motorola/plugin/core/components/PluginSubscriberAbility;",
        "prototypePluginClass",
        "Lkotlin/reflect/KClass;",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "unsubscribePlugin",
        "core_stubRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final subscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/PluginSubscriberAbility;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prototypePluginClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbilityKt;->subscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public static final unsubscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/components/PluginSubscriberAbility;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prototypePluginClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbilityKt;->unsubscribePlugin(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Lkotlin/reflect/KClass;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method
