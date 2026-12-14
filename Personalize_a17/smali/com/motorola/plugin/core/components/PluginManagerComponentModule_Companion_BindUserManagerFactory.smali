.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindUserManagerFactory;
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


# instance fields
.field private final contextProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindUserManagerFactory;->contextProvider:Lx3/a;

    return-void
.end method

.method public static bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    invoke-static {p0}, Ls1/b;->j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static create(Lx3/a;)Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindUserManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            ")",
            "Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindUserManagerFactory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindUserManagerFactory;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindUserManagerFactory;-><init>(Lx3/a;)V

    return-object v0
.end method


# virtual methods
.method public get()Landroid/os/UserManager;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindUserManagerFactory;->contextProvider:Lx3/a;

    invoke-interface {p0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindUserManagerFactory;->bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_BindUserManagerFactory;->get()Landroid/os/UserManager;

    move-result-object p0

    return-object p0
.end method
