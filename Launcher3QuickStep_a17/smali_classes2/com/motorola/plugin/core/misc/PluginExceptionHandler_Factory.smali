.class public final Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;
.super Ljava/lang/Object;
.source "PluginExceptionHandler_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final mPluginEventProvider:Ljavax/inject/Provider;

.field private final mPluginSubscriberProvider:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;->mPluginEventProvider:Ljavax/inject/Provider;

    .line 27
    iput-object p2, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;->mPluginSubscriberProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;
    .locals 1

    .line 37
    new-instance v0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginSubscriber;)Lcom/motorola/plugin/core/misc/PluginExceptionHandler;
    .locals 1

    .line 42
    new-instance v0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;-><init>(Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginSubscriber;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/misc/PluginExceptionHandler;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;->mPluginEventProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/PluginEvent;

    iget-object p0, p0, Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;->mPluginSubscriberProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;->newInstance(Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginSubscriber;)Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;->get()Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    move-result-object p0

    return-object p0
.end method
