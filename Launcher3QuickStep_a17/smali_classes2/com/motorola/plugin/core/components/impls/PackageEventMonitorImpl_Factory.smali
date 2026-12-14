.class public final Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;
.super Ljava/lang/Object;
.source "PackageEventMonitorImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;

.field private final mDisposableProvider:Ljavax/inject/Provider;

.field private final rpmProvider:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 31
    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;->rpmProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;->mDisposableProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;
    .locals 1

    .line 43
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/remote/RemotePluginManager;Lcom/motorola/plugin/core/misc/DisposableContainer;)Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;
    .locals 1

    .line 48
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/remote/RemotePluginManager;Lcom/motorola/plugin/core/misc/DisposableContainer;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;->rpmProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/remote/RemotePluginManager;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;->mDisposableProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-static {v0, v1, p0}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/remote/RemotePluginManager;Lcom/motorola/plugin/core/misc/DisposableContainer;)Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;->get()Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;

    move-result-object p0

    return-object p0
.end method
