.class public final Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesEnvironmentFactory;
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
.field private final isTestHarnessProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesEnvironmentFactory;->isTestHarnessProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesEnvironmentFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider;",
            ")",
            "Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesEnvironmentFactory;"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesEnvironmentFactory;

    invoke-direct {v0, p0}, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesEnvironmentFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static providesEnvironment(Z)Lcom/android/systemui/shared/plugins/PluginEnvironment;
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/PluginsModule;->Companion:Lcom/android/systemui/plugins/PluginsModule$Companion;

    invoke-virtual {v0, p0}, Lcom/android/systemui/plugins/PluginsModule$Companion;->providesEnvironment(Z)Lcom/android/systemui/shared/plugins/PluginEnvironment;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/systemui/shared/plugins/PluginEnvironment;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesEnvironmentFactory;->isTestHarnessProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesEnvironmentFactory;->providesEnvironment(Z)Lcom/android/systemui/shared/plugins/PluginEnvironment;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesEnvironmentFactory;->get()Lcom/android/systemui/shared/plugins/PluginEnvironment;

    move-result-object p0

    return-object p0
.end method
