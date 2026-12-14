.class public interface abstract Lcom/motorola/plugins/ViewTypePlugin;
.super Ljava/lang/Object;
.source "ViewTypePlugin.java"

# interfaces
.implements Lcom/motorola/plugin/sdk/Plugin;


# virtual methods
.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getHostContext()Landroid/content/Context;
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onCreateAnimator(IZI)Landroid/animation/Animator;
.end method

.method public abstract onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.end method

.method public abstract onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end method

.method public abstract onViewStateRestored(Landroid/os/Bundle;)V
.end method

.method public abstract setIntentDelegate(Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;)V
.end method

.method public abstract startActivity(Landroid/content/Intent;)Z
.end method

.method public abstract startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
.end method
