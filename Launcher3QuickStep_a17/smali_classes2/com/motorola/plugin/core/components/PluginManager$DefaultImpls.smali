.class public final Lcom/motorola/plugin/core/components/PluginManager$DefaultImpls;
.super Ljava/lang/Object;
.source "PluginManager.kt"


# direct methods
.method public static addPluginListener(Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-class v0, Lcom/motorola/plugin/sdk/Plugin;

    invoke-interface {p0, v0, p1}, Lcom/motorola/plugin/core/components/PluginManager;->addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public static dump(Lcom/motorola/plugin/core/components/PluginManager;Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v0, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/misc/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/motorola/plugin/core/misc/Dumpable;->dump(Lcom/motorola/plugin/core/misc/IPrinter;)V

    return-void
.end method

.method public static removePluginListener(Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-class v0, Lcom/motorola/plugin/sdk/Plugin;

    invoke-interface {p0, v0, p1}, Lcom/motorola/plugin/core/components/PluginManager;->removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method
