.class public interface abstract Lcom/motorola/plugins/ViewTypePlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/sdk/Plugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;,
        Lcom/motorola/plugins/ViewTypePlugin$OnRefreshCallback;
    }
.end annotation


# virtual methods
.method public abstract getContext()Landroid/content/Context;
    .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHostContext()Landroid/content/Context;
    .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
    .end annotation
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onCreateAnimator(IZI)Landroid/animation/Animator;
    .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
    .end annotation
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

.method public abstract onDestroyView()V
.end method

.method public abstract onMultiWindowModeChanged(Z)V
.end method

.method public abstract onPictureInPictureModeChanged(Z)V
.end method

.method public abstract onPluginHidden()V
.end method

.method public abstract onPluginShown()V
.end method

.method public abstract onRequestRefresh(ZLcom/motorola/plugins/ViewTypePlugin$OnRefreshCallback;)V
    .param p2    # Lcom/motorola/plugins/ViewTypePlugin$OnRefreshCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onSaveInstanceState(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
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

.method public abstract onViewStateRestored(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setIntentDelegate(Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;)V
    .param p1    # Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startActivity(Landroid/content/Intent;)Z
    .param p1    # Landroid/content/Intent;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .param p1    # Landroid/content/Intent;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
.end method
