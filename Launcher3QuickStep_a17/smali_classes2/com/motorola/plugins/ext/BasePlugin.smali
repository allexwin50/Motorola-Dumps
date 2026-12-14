.class public abstract Lcom/motorola/plugins/ext/BasePlugin;
.super Ljava/lang/Object;
.source "BasePlugin.java"

# interfaces
.implements Lcom/motorola/plugin/sdk/Plugin;


# instance fields
.field private myChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

.field private myHostContext:Landroid/content/Context;

.field private myPluginContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannel()Lcom/motorola/plugin/sdk/channel/IRemoteChannel;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/motorola/plugins/ext/BasePlugin;->myChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/motorola/plugins/ext/BasePlugin;->myPluginContext:Landroid/content/Context;

    return-object p0
.end method

.method public getHostContext()Landroid/content/Context;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/motorola/plugins/ext/BasePlugin;->myHostContext:Landroid/content/Context;

    return-object p0
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V
    .locals 0

    .line 25
    invoke-super {p0, p1, p2, p3}, Lcom/motorola/plugin/sdk/Plugin;->onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V

    .line 26
    iput-object p1, p0, Lcom/motorola/plugins/ext/BasePlugin;->myHostContext:Landroid/content/Context;

    .line 27
    iput-object p2, p0, Lcom/motorola/plugins/ext/BasePlugin;->myPluginContext:Landroid/content/Context;

    .line 28
    iput-object p3, p0, Lcom/motorola/plugins/ext/BasePlugin;->myChannel:Lcom/motorola/plugin/sdk/channel/IRemoteChannel;

    return-void
.end method
