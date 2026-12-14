.class public final Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesPluginExecutorFactory;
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
.field private final threadFactoryProvider:Ldagger/internal/Provider;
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

    iput-object p1, p0, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesPluginExecutorFactory;->threadFactoryProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesPluginExecutorFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider;",
            ")",
            "Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesPluginExecutorFactory;"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesPluginExecutorFactory;

    invoke-direct {v0, p0}, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesPluginExecutorFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static providesPluginExecutor(Lcom/android/systemui/util/concurrency/ThreadFactory;)Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/PluginsModule;->Companion:Lcom/android/systemui/plugins/PluginsModule$Companion;

    invoke-virtual {v0, p0}, Lcom/android/systemui/plugins/PluginsModule$Companion;->providesPluginExecutor(Lcom/android/systemui/util/concurrency/ThreadFactory;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesPluginExecutorFactory;->get()Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesPluginExecutorFactory;->threadFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/concurrency/ThreadFactory;

    invoke-static {p0}, Lcom/android/systemui/plugins/PluginsModule_Companion_ProvidesPluginExecutorFactory;->providesPluginExecutor(Lcom/android/systemui/util/concurrency/ThreadFactory;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method
