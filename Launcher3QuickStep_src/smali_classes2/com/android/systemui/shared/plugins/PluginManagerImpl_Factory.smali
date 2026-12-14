.class public final Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;
.super Ljava/lang/Object;
.source "PluginManagerImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final actionManagerFactoryProvider:Ldagger/internal/Provider;

.field private final envProvider:Ldagger/internal/Provider;

.field private final hostContextProvider:Ldagger/internal/Provider;

.field private final packagesProvider:Ldagger/internal/Provider;

.field private final pluginEnablerProvider:Ldagger/internal/Provider;

.field private final pluginPrefsProvider:Ldagger/internal/Provider;

.field private final preHandlerManagerProvider:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->hostContextProvider:Ldagger/internal/Provider;

    .line 50
    iput-object p2, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->actionManagerFactoryProvider:Ldagger/internal/Provider;

    .line 51
    iput-object p3, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->preHandlerManagerProvider:Ldagger/internal/Provider;

    .line 52
    iput-object p4, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->pluginEnablerProvider:Ldagger/internal/Provider;

    .line 53
    iput-object p5, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->pluginPrefsProvider:Ldagger/internal/Provider;

    .line 54
    iput-object p6, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->packagesProvider:Ldagger/internal/Provider;

    .line 55
    iput-object p7, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->envProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;
    .locals 8

    .line 68
    new-instance v0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/systemui/shared/plugins/PluginActionManager$Factory;Lcom/android/systemui/shared/system/UncaughtExceptionPreHandlerManager;Lcom/android/systemui/shared/plugins/PluginEnabler;Lcom/android/systemui/shared/plugins/PluginPrefs;Lcom/android/systemui/shared/plugins/PackageConfig;Lcom/android/systemui/shared/plugins/PluginEnvironment;)Lcom/android/systemui/shared/plugins/PluginManagerImpl;
    .locals 8

    .line 75
    new-instance v0, Lcom/android/systemui/shared/plugins/PluginManagerImpl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/shared/plugins/PluginManagerImpl;-><init>(Landroid/content/Context;Lcom/android/systemui/shared/plugins/PluginActionManager$Factory;Lcom/android/systemui/shared/system/UncaughtExceptionPreHandlerManager;Lcom/android/systemui/shared/plugins/PluginEnabler;Lcom/android/systemui/shared/plugins/PluginPrefs;Lcom/android/systemui/shared/plugins/PackageConfig;Lcom/android/systemui/shared/plugins/PluginEnvironment;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/systemui/shared/plugins/PluginManagerImpl;
    .locals 8

    .line 60
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->hostContextProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->actionManagerFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/shared/plugins/PluginActionManager$Factory;

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->preHandlerManagerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/shared/system/UncaughtExceptionPreHandlerManager;

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->pluginEnablerProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/shared/plugins/PluginEnabler;

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->pluginPrefsProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/shared/plugins/PluginPrefs;

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->packagesProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/systemui/shared/plugins/PackageConfig;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->envProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/android/systemui/shared/plugins/PluginEnvironment;

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->newInstance(Landroid/content/Context;Lcom/android/systemui/shared/plugins/PluginActionManager$Factory;Lcom/android/systemui/shared/system/UncaughtExceptionPreHandlerManager;Lcom/android/systemui/shared/plugins/PluginEnabler;Lcom/android/systemui/shared/plugins/PluginPrefs;Lcom/android/systemui/shared/plugins/PackageConfig;Lcom/android/systemui/shared/plugins/PluginEnvironment;)Lcom/android/systemui/shared/plugins/PluginManagerImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/android/systemui/shared/plugins/PluginManagerImpl_Factory;->get()Lcom/android/systemui/shared/plugins/PluginManagerImpl;

    move-result-object p0

    return-object p0
.end method
