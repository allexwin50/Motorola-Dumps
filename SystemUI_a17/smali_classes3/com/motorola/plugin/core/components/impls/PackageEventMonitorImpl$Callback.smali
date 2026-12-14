.class final Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;
.super Landroid/content/pm/LauncherApps$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;


# instance fields
.field private final mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/pm/LauncherApps$Callback;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    return-void
.end method


# virtual methods
.method public onDisablePlugin(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;->onDisablePlugin(Landroid/content/ComponentName;)V

    return-void
.end method

.method public onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 9

    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageAdded$1;

    invoke-direct {v6, p1, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageAdded$1;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    sget-object v0, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p1

    sget-object p2, Lcom/motorola/plugin/core/misc/MarkFlag;->Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;->mark()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p2

    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->markAdd()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    return-void
.end method

.method public onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 9

    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageChanged$1;

    invoke-direct {v6, p1, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageChanged$1;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    sget-object v0, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p1

    sget-object p2, Lcom/motorola/plugin/core/misc/MarkFlag;->Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;->mark()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p2

    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->markUpdate()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 9

    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageRemoved$1;

    invoke-direct {v6, p1, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageRemoved$1;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    sget-object v0, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p1

    sget-object p2, Lcom/motorola/plugin/core/misc/MarkFlag;->Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;->mark()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p2

    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->markDelete()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    return-void
.end method

.method public onPackagesAvailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 12

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    sget-object v4, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v9, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackagesAvailable$1$1;

    invoke-direct {v9, v2, p3, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackagesAvailable$1$1;-><init>(Ljava/lang/String;ZLandroid/os/UserHandle;)V

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const-string v3, "PluginManager"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v3, Lcom/motorola/plugin/core/misc/MarkFlag;->Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    invoke-virtual {v3}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;->mark()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/plugin/core/misc/MarkFlag;->markAdd()Lcom/motorola/plugin/core/misc/MarkFlag;

    if-eqz p3, :cond_0

    invoke-virtual {v3}, Lcom/motorola/plugin/core/misc/MarkFlag;->reset()Lcom/motorola/plugin/core/misc/MarkFlag;

    invoke-virtual {v3}, Lcom/motorola/plugin/core/misc/MarkFlag;->markUpdate()Lcom/motorola/plugin/core/misc/MarkFlag;

    :cond_0
    iget-object v4, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    sget-object v5, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    invoke-static {v2}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v2

    invoke-virtual {v5, v2, p2}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5, v3}, Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPackagesUnavailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 12

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    sget-object v4, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v9, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackagesUnavailable$1$1;

    invoke-direct {v9, v2, p3, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackagesUnavailable$1$1;-><init>(Ljava/lang/String;ZLandroid/os/UserHandle;)V

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const-string v3, "PluginManager"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    sget-object v4, Lcom/motorola/plugin/core/context/PluginPackage;->Companion:Lcom/motorola/plugin/core/context/PluginPackage$Companion;

    invoke-static {v2}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v2

    invoke-virtual {v4, v2, p2}, Lcom/motorola/plugin/core/context/PluginPackage$Companion;->of(Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v2

    sget-object v4, Lcom/motorola/plugin/core/misc/MarkFlag;->Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    invoke-virtual {v4}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;->mark()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object v4

    invoke-virtual {v4}, Lcom/motorola/plugin/core/misc/MarkFlag;->markDelete()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v2, v5, v4}, Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    return-void
.end method

.method public onUserUnlocked()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    invoke-interface {p0}, Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;->onUserUnlocked()V

    return-void
.end method
