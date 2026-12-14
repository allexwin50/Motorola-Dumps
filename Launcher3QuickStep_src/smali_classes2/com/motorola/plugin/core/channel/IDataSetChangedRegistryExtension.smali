.class public interface abstract Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;
.super Ljava/lang/Object;
.source "IDataSetChangedRegistryExtension.kt"

# interfaces
.implements Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# virtual methods
.method public abstract notifyDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
.end method

.method public abstract notifyReceivedExtraData(Landroid/os/Bundle;)V
.end method
