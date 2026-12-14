.class public abstract Lcom/motorola/plugins/ext/BaseViewTypePlugin;
.super Lcom/motorola/plugins/ext/BasePlugin;
.source "BaseViewTypePlugin.java"

# interfaces
.implements Lcom/motorola/plugins/ViewTypePlugin;


# instance fields
.field protected mIntentDelegate:Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/motorola/plugins/ext/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V
    .locals 0

    .line 32
    invoke-super {p0, p1, p2, p3}, Lcom/motorola/plugins/ext/BasePlugin;->onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V

    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public onDestroy()V
    .locals 0

    .line 37
    invoke-super {p0}, Lcom/motorola/plugin/sdk/Plugin;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPluginHidden()V
    .locals 0

    return-void
.end method

.method public onPluginShown()V
    .locals 0

    return-void
.end method

.method public onRequestRefresh(ZLcom/motorola/plugins/ViewTypePlugin$OnRefreshCallback;)V
    .locals 1

    if-eqz p2, :cond_0

    const-wide/16 p0, 0x0

    const/4 v0, 0x1

    .line 99
    invoke-interface {p2, p0, p1, v0}, Lcom/motorola/plugins/ViewTypePlugin$OnRefreshCallback;->onRefresh(JZ)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public setIntentDelegate(Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->mIntentDelegate:Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, p1, v0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->mIntentDelegate:Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;

    if-eqz v0, :cond_0

    .line 116
    invoke-interface {v0, p1, p2}, Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugins/ext/BasePlugin;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 p0, 0x1

    return p0
.end method
