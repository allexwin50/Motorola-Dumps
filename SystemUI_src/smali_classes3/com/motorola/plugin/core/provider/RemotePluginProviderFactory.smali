.class public final Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory;"
    }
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

    .line 5
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;->get()Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    move-result-object p0

    return-object p0
.end method
