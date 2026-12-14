.class public interface abstract Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract onDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
    .param p1    # Ljava/util/List;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public onReceivedExtraData(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    return-void
.end method
