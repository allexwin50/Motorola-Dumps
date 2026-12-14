.class final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;
.super Ljava/lang/Object;
.source "ExtensionControllerImpl.kt"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$Item;
.implements Lcom/motorola/plugin/core/PluginListener;


# instance fields
.field private final cls:Ljava/lang/Class;

.field private final mConverter:Lkotlin/jvm/functions/Function1;

.field private mItem:Ljava/lang/Object;

.field final synthetic this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->cls:Ljava/lang/Class;

    .line 145
    iput-object p3, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->mConverter:Lkotlin/jvm/functions/Function1;

    .line 151
    invoke-static {p1}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMPluginManager$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p3

    invoke-interface {p3, p2, p0}, Lcom/motorola/plugin/core/components/PluginManager;->addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    .line 152
    invoke-static {p1}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMPluginManager$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p3, 0x2

    invoke-static {p0, p2, p1, p3, p1}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility$DefaultImpls;->subscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 172
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-static {v0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMPluginManager$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->cls:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility$DefaultImpls;->unsubscribePlugin$default(Lcom/motorola/plugin/core/components/PluginSubscriberAbility;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;ILjava/lang/Object;)V

    .line 173
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-static {v0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$getMPluginManager$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->cls:Ljava/lang/Class;

    invoke-interface {v0, v1, p0}, Lcom/motorola/plugin/core/components/PluginManager;->removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->mItem:Ljava/lang/Object;

    return-object p0
.end method

.method public onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-static {p1, p4}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$setMPluginContext$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;Landroid/content/Context;)V

    .line 157
    iget-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->mConverter:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->mItem:Ljava/lang/Object;

    .line 158
    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->notifyChanged()V

    return-void
.end method

.method public onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->access$setMPluginContext$p(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;Landroid/content/Context;)V

    .line 163
    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->mItem:Ljava/lang/Object;

    .line 164
    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$PluginItem;->this$0:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;->notifyChanged()V

    return-void
.end method

.method public sortOrder()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
