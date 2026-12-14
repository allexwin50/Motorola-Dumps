.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-direct {v0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;
    .locals 0

    invoke-static {}, Lcom/motorola/plugin/core/misc/DisposableKt;->newDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object p0

    return-object p0
.end method

.method public final bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;
    .locals 0

    const-class p0, Landroid/os/UserManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/UserManager;

    return-object p0
.end method

.method public final provideApplicationContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0
    .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final provideDisplayContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 3
    .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
    .end annotation

    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/WindowManager;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    :goto_1
    check-cast v0, Landroid/view/Display;

    if-nez v0, :cond_1

    const-class p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "moto.window_scaling_on_cli.scale_context_only"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lcom/motorola/plugin/core/context/WindowContext;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/context/WindowContext;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public final provideLocalAppPluginDiscovery()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;
    .locals 0

    sget-object p0, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;->INSTANCE:Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    return-object p0
.end method

.method public final providePluginDiscovery(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;)Lcom/motorola/plugin/core/discovery/PluginDiscovery;
    .locals 0
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation

    new-instance p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;

    filled-new-array {p1, p2}, [Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;-><init>([Lcom/motorola/plugin/core/discovery/PluginDiscovery;)V

    return-object p0
.end method
