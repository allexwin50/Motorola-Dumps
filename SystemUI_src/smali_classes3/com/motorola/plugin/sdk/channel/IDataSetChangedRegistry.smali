.class public interface abstract Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public varargs abstract register(Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;[Landroid/net/Uri;)V
    .param p1    # Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation
.end method

.method public varargs abstract unregister(Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;[Landroid/net/Uri;)V
    .param p1    # Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation
.end method
