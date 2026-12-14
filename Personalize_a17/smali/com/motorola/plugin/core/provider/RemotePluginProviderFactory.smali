.class public final Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;",
        "Lw3/c;",
        "Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;",
        "<init>",
        "()V",
        "get",
        "()Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;->get()Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    move-result-object p0

    return-object p0
.end method
