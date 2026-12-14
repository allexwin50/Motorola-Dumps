.class public interface abstract Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/provider/PluginInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;",
        "Lcom/motorola/plugin/core/provider/PluginInfoProvider;",
        "installSharedLock",
        "",
        "lock",
        "Lcom/motorola/plugin/core/provider/ISharedLock;",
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
.method public abstract installSharedLock(Lcom/motorola/plugin/core/provider/ISharedLock;)V
.end method
