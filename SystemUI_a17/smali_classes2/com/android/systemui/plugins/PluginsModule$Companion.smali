.class public final Lcom/android/systemui/plugins/PluginsModule$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/plugins/PluginsModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    const-class p0, Lcom/android/systemui/dagger/PluginModule;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final providesEnvironment(Z)Lcom/android/systemui/shared/plugins/PluginEnvironment;
    .locals 4

    const-string p0, "debug.sysui.plugins"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v1, Lcom/android/systemui/shared/plugins/PluginEnvironment;

    sget-object v2, Lcom/android/systemui/shared/plugins/BuildVariant;->Companion:Lcom/android/systemui/shared/plugins/BuildVariant$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/systemui/shared/plugins/BuildVariant;->CURRENT:Lcom/android/systemui/shared/plugins/BuildVariant;

    sget-boolean v3, Landroid/os/Build;->IS_DEBUGGABLE:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/shared/plugins/PluginEnvironment;->variant:Lcom/android/systemui/shared/plugins/BuildVariant;

    iput-boolean p1, v1, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isTestHarness:Z

    iput-boolean p0, v1, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isDebugPropSet:Z

    sget-object p0, Lcom/android/systemui/shared/plugins/BuildVariant;->Eng:Lcom/android/systemui/shared/plugins/BuildVariant;

    if-ne v2, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v1, Lcom/android/systemui/shared/plugins/PluginEnvironment;->isEng:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final providesPackageConfig(Landroid/content/Context;)Lcom/android/systemui/shared/plugins/PackageConfig;
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f030058

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/shared/plugins/PackageConfig;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p1, Lcom/android/systemui/shared/plugins/PackageConfig;->privilegedPackages:Ljava/util/Set;

    iput-object v1, p1, Lcom/android/systemui/shared/plugins/PackageConfig;->privilegedComponents:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final providesPluginExecutor(Lcom/android/systemui/util/concurrency/ThreadFactory;)Ljava/util/concurrent/Executor;
    .locals 0

    const-string p0, "plugin"

    check-cast p1, Lcom/android/systemui/util/concurrency/ThreadFactoryImpl;

    invoke-virtual {p1, p0}, Lcom/android/systemui/util/concurrency/ThreadFactoryImpl;->buildExecutorOnNewThread(Ljava/lang/String;)Lcom/android/systemui/util/concurrency/ExecutorImpl;

    move-result-object p0

    return-object p0
.end method

.method public final providesPluginPrefs(Landroid/content/Context;)Lcom/android/systemui/shared/plugins/PluginPrefs;
    .locals 0

    new-instance p0, Lcom/android/systemui/shared/plugins/PluginPrefs;

    invoke-direct {p0, p1}, Lcom/android/systemui/shared/plugins/PluginPrefs;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
