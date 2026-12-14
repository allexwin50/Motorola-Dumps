.class public interface abstract Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# virtual methods
.method public abstract notifyDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract notifyReceivedExtraData(Landroid/os/Bundle;)V
.end method
