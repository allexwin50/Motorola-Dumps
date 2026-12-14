.class public final Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/components/PackageEventMonitor;


# instance fields
.field private final context:Landroid/content/Context;

.field private mCallback:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

.field private final mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

.field private mListening:Z

.field private final rpm:Lcom/motorola/plugin/core/remote/RemotePluginManager;


# direct methods
.method public static synthetic $r8$lambda$L7Qj5iJaVcMu6OEp8r6fPfIUjRw(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->startListening$lambda-0(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/remote/RemotePluginManager;Lcom/motorola/plugin/core/misc/DisposableContainer;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->rpm:Lcom/motorola/plugin/core/remote/RemotePluginManager;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    return-void
.end method

.method private static final startListening$lambda-0(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->context:Landroid/content/Context;

    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/pm/LauncherApps;->unregisterCallback(Landroid/content/pm/LauncherApps$Callback;)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->rpm:Lcom/motorola/plugin/core/remote/RemotePluginManager;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/remote/RemotePluginManager;->unregisterCallback(Landroid/content/pm/LauncherApps$Callback;)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mListening:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mListening:Z

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x25731ee9

    if-eq v0, v1, :cond_7

    const v1, 0x31af1c32

    if-eq v0, v1, :cond_4

    const v1, 0x5fe8cc19

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "com.motorola.plugin.action.DISABLE_PLUGIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PluginManager"

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$onReceive$2$1;

    invoke-direct {v6, p1}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$onReceive$2$1;-><init>(Landroid/content/ComponentName;)V

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mCallback:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->onDisablePlugin(Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    new-instance p0, Lkotlin/Result$Failure;

    return-void

    :cond_4
    const-string p2, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    sget-object v6, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$onReceive$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$onReceive$1;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mCallback:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->onUserUnlocked()V

    return-void

    :cond_7
    const-string v0, "com.motorola.plugin.action.PLUGIN_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    new-instance v7, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$onReceive$3;

    invoke-direct {v7, p1, v0}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$onReceive$3;-><init>(Ljava/lang/String;Landroid/content/ComponentName;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v1, "PluginManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const-string v1, "android.intent.extra.USER"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/UserHandle;

    if-nez p2, :cond_9

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    :cond_9
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mCallback:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v1, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p1

    sget-object p2, Lcom/motorola/plugin/core/misc/MarkFlag;->Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;->mark()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p2

    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->markAdd()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public startListening(Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;Landroid/os/Looper;)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mListening:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mListening:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

    invoke-direct {p2, p1}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;-><init>(Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;)V

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mCallback:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->context:Landroid/content/Context;

    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;Landroid/os/Handler;)V

    :goto_0
    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->rpm:Lcom/motorola/plugin/core/remote/RemotePluginManager;

    invoke-interface {p1, p2, v0}, Lcom/motorola/plugin/core/remote/RemotePluginManager;->registerCallback(Landroid/content/pm/LauncherApps$Callback;Landroid/os/Handler;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;

    iput-object p2, v0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public stopListening()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->dispose()V

    return-void
.end method
