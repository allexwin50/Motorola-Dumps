.class public abstract Lcom/motorola/plugins/ext/BaseViewTypePlugin;
.super Lcom/motorola/plugins/ext/BasePlugin;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugins/ViewTypePlugin;


# instance fields
.field protected mIntentDelegate:Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugins/ext/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/motorola/plugin/sdk/channel/IRemoteChannel;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/motorola/plugins/ext/BasePlugin;->onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V

    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
    .end annotation
.end method

.method public onDestroy()V
    .locals 0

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
    .param p2    # Lcom/motorola/plugins/ViewTypePlugin$OnRefreshCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const-wide/16 p0, 0x0

    const/4 v0, 0x1

    invoke-interface {p2, p0, p1, v0}, Lcom/motorola/plugins/ViewTypePlugin$OnRefreshCallback;->onRefresh(JZ)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public abstract onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .param p1    # Landroid/view/View;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setIntentDelegate(Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;)V
    .locals 0
    .param p1    # Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->mIntentDelegate:Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)Z
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/motorola/plugins/ext/BaseViewTypePlugin;->mIntentDelegate:Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugins/ext/BasePlugin;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 p0, 0x1

    return p0
.end method
