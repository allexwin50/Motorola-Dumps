.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindUserManagerFactory;
.super Ljava/lang/Object;
.source "PluginManagerComponentModule_BindUserManagerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindUserManagerFactory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;
    .locals 0

    .line 38
    invoke-static {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindUserManagerFactory;
    .locals 1

    .line 34
    new-instance v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindUserManagerFactory;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindUserManagerFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get()Landroid/os/UserManager;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindUserManagerFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindUserManagerFactory;->bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindUserManagerFactory;->get()Landroid/os/UserManager;

    move-result-object p0

    return-object p0
.end method
