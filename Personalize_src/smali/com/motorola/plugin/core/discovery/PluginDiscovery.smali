.class public interface abstract Lcom/motorola/plugin/core/discovery/PluginDiscovery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/discovery/PluginDiscovery$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u00012\u00020\u0002J:\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u00072\n\u0010\u0008\u001a\u00060\tj\u0002`\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "discovery",
        "",
        "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
        "context",
        "Landroid/content/Context;",
        "action",
        "",
        "Lcom/motorola/plugin/core/Action;",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "traceId",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract discovery(Landroid/content/Context;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            ">;"
        }
    .end annotation
.end method
