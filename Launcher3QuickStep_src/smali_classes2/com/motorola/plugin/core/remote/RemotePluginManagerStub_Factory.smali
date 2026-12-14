.class public final Lcom/motorola/plugin/core/remote/RemotePluginManagerStub_Factory;
.super Ljava/lang/Object;
.source "RemotePluginManagerStub_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/motorola/plugin/core/remote/RemotePluginManagerStub_Factory;
    .locals 1

    .line 23
    invoke-static {}, Lcom/motorola/plugin/core/remote/RemotePluginManagerStub_Factory$InstanceHolder;->access$000()Lcom/motorola/plugin/core/remote/RemotePluginManagerStub_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lcom/motorola/plugin/core/remote/RemotePluginManagerStub;
    .locals 1

    .line 27
    new-instance v0, Lcom/motorola/plugin/core/remote/RemotePluginManagerStub;

    invoke-direct {v0}, Lcom/motorola/plugin/core/remote/RemotePluginManagerStub;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/remote/RemotePluginManagerStub;
    .locals 0

    .line 19
    invoke-static {}, Lcom/motorola/plugin/core/remote/RemotePluginManagerStub_Factory;->newInstance()Lcom/motorola/plugin/core/remote/RemotePluginManagerStub;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/motorola/plugin/core/remote/RemotePluginManagerStub_Factory;->get()Lcom/motorola/plugin/core/remote/RemotePluginManagerStub;

    move-result-object p0

    return-object p0
.end method
