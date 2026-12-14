.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideDisplayContextFactory;
.super Ljava/lang/Object;
.source "PluginManagerComponentModule_ProvideDisplayContextFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final oProvider:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideDisplayContextFactory;->oProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideDisplayContextFactory;
    .locals 1

    .line 33
    new-instance v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideDisplayContextFactory;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideDisplayContextFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideDisplayContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 37
    invoke-static {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->provideDisplayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideDisplayContextFactory;->oProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideDisplayContextFactory;->provideDisplayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideDisplayContextFactory;->get()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
