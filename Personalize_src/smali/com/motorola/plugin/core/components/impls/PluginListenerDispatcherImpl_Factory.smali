.class public final Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw3/c;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl_Factory;
    .locals 1

    invoke-static {}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl_Factory$InstanceHolder;->access$000()Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;

    invoke-direct {v0}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;
    .locals 0

    .line 2
    invoke-static {}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl_Factory;->newInstance()Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl_Factory;->get()Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;

    move-result-object p0

    return-object p0
.end method
