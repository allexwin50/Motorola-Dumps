.class final Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$myPluginParentClassLoader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/motorola/plugin/core/context/SharedInPluginClassLoader;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/motorola/plugin/core/context/SharedInPluginClassLoader;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$myPluginParentClassLoader$2;->this$0:Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/motorola/plugin/core/context/SharedInPluginClassLoader;
    .locals 9

    .line 2
    new-instance v0, Lcom/motorola/plugin/core/context/SharedInPluginClassLoader;

    .line 3
    new-instance v1, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;

    .line 4
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$myPluginParentClassLoader$2;->this$0:Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    const-string v7, "motorola.wrap.android"

    .line 6
    const-string v8, "com.motorola.android.provider"

    const-string v2, "com.motorola.plugin.sdk"

    const-string v3, "com.motorola.plugins"

    const-string v4, "com.motorola.android.checkin.provider"

    const-string v5, "motorola.core_services"

    const-string v6, "motorola.proxy.input"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-direct {v1, p0, v2}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;-><init>(Ljava/lang/ClassLoader;[Ljava/lang/String;)V

    .line 8
    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/context/SharedInPluginClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$myPluginParentClassLoader$2;->invoke()Lcom/motorola/plugin/core/context/SharedInPluginClassLoader;

    move-result-object p0

    return-object p0
.end method
