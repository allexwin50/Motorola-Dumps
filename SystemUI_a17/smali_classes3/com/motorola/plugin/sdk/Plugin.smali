.class public interface abstract Lcom/motorola/plugin/sdk/Plugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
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

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
