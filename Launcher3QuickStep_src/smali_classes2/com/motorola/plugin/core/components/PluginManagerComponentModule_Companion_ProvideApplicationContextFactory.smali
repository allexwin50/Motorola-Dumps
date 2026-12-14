.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;
.super Ljava/lang/Object;
.source "PluginManagerComponentModule_Companion_ProvideApplicationContextFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final oProvider:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;->oProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;
    .locals 1

    .line 34
    new-instance v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideApplicationContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 38
    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->provideApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;->oProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;->provideApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;->get()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
