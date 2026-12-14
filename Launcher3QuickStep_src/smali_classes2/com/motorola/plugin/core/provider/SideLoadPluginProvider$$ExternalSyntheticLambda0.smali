.class public final synthetic Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;

.field public final synthetic f$1:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;

.field public final synthetic f$2:Landroid/content/res/Configuration;

.field public final synthetic f$3:Lcom/motorola/plugin/core/misc/BitFlag;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;

    iput-object p2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;

    iput-object p3, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;->f$2:Landroid/content/res/Configuration;

    iput-object p4, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;->f$3:Lcom/motorola/plugin/core/misc/BitFlag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;

    iget-object v2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;->f$2:Landroid/content/res/Configuration;

    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;->f$3:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-static {v0, v1, v2, p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->$r8$lambda$qnRrTLQOjUm-c2WZgqlVSs3tE4w(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method
