.class public final Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;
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
.field private final contextProvider:Ljavax/inject/Provider;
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

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            ")",
            "Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;)Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;->newInstance(Landroid/content/Context;)Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;->get()Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;

    move-result-object p0

    return-object p0
.end method
