.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;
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


# instance fields
.field private final oProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;->oProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            ")",
            "Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideApplicationContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->provideApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/content/Context;
    .locals 0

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

    .line 13
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvideApplicationContextFactory;->get()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
