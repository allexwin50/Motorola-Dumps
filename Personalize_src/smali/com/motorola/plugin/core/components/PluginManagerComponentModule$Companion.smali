.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/PluginManagerComponentModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0007J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0007J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0007J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\rH\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;",
        "",
        "()V",
        "bindDisposableContainer",
        "Lcom/motorola/plugin/core/misc/DisposableContainer;",
        "bindUserManager",
        "Landroid/os/UserManager;",
        "context",
        "Landroid/content/Context;",
        "provideApplicationContext",
        "o",
        "provideDisplayContext",
        "provideLocalAppPluginDiscovery",
        "Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;",
        "providePluginDiscovery",
        "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
        "Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;",
        "o1",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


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
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/motorola/plugin/core/misc/DisposableKt;->newDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object p0

    return-object p0
.end method

.method public final bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/os/UserManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/os/UserManager;

    return-object p0
.end method

.method public final provideApplicationContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0
    .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "o"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "o.applicationContext"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideDisplayContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 3
    .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
    .end annotation

    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "o"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/WindowManager;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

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

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p0

    const-string p1, "if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {\n                    val options = Bundle().apply {\n                        // IKSWT-203545\n                        // moto framework use a new way to fix app transition from Main to CLI\n                        // it will scale the context sw value with [1dp * (cli-density/160) * cli-density/main-density]\n                        // use below key to avoid the scale to make the context with fix sw value\n                        putBoolean(\"moto.window_scaling_on_cli.scale_context_only\", true)\n                    }\n                    o.createWindowContext(\n                        display,\n                        WindowManager.LayoutParams.TYPE_APPLICATION_PANEL,\n                        options\n                    )\n                } else {\n                    o.createDisplayContext(display)\n                }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/motorola/plugin/core/context/WindowContext;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/context/WindowContext;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public final provideLocalAppPluginDiscovery()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object p0, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;->INSTANCE:Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    return-object p0
.end method

.method public final providePluginDiscovery(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;)Lcom/motorola/plugin/core/discovery/PluginDiscovery;
    .locals 2
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "o"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "o1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;-><init>([Lcom/motorola/plugin/core/discovery/PluginDiscovery;)V

    return-object p0
.end method
