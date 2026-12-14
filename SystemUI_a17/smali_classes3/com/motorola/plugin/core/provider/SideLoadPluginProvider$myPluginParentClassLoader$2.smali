.class final Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$myPluginParentClassLoader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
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

    new-instance v0, Lcom/motorola/plugin/core/context/SharedInPluginClassLoader;

    new-instance v1, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;

    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$myPluginParentClassLoader$2;->this$0:Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "motorola.wrap.android"

    const-string v8, "com.motorola.android.provider"

    const-string v2, "com.motorola.plugin.sdk"

    const-string v3, "com.motorola.plugins"

    const-string v4, "com.motorola.android.checkin.provider"

    const-string v5, "motorola.core_services"

    const-string v6, "motorola.proxy.input"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/motorola/plugin/core/context/PluginClassLoaderFilter;-><init>(Ljava/lang/ClassLoader;[Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/context/SharedInPluginClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$myPluginParentClassLoader$2;->invoke()Lcom/motorola/plugin/core/context/SharedInPluginClassLoader;

    move-result-object p0

    return-object p0
.end method
