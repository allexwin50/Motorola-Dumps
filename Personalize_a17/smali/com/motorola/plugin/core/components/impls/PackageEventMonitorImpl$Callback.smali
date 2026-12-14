.class final Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;
.super Landroid/content/pm/LauncherApps$Callback;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Callback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0002\u0010\u0004J\u0011\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0096\u0001J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J-\u0010\u0010\u001a\u00020\u00062\u000e\u0010\u0011\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\u00122\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016\u00a2\u0006\u0002\u0010\u0015J-\u0010\u0016\u001a\u00020\u00062\u000e\u0010\u0011\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\u00122\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016\u00a2\u0006\u0002\u0010\u0015J#\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001b\u001a\u00020\u001cH\u0096\u0001J\t\u0010\u001d\u001a\u00020\u0006H\u0096\u0001R\u000e\u0010\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;",
        "Landroid/content/pm/LauncherApps$Callback;",
        "Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;",
        "mCallback",
        "(Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;)V",
        "onDisablePlugin",
        "",
        "pluginComponent",
        "Landroid/content/ComponentName;",
        "onPackageAdded",
        "packageName",
        "",
        "user",
        "Landroid/os/UserHandle;",
        "onPackageChanged",
        "onPackageRemoved",
        "onPackagesAvailable",
        "packageNames",
        "",
        "replacing",
        "",
        "([Ljava/lang/String;Landroid/os/UserHandle;Z)V",
        "onPackagesUnavailable",
        "onPluginPackageChanged",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "componentName",
        "markFlag",
        "Lcom/motorola/plugin/core/misc/MarkFlag;",
        "onUserUnlocked",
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


# instance fields
.field private final mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;)V
    .locals 1

    const-string v0, "mCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/content/pm/LauncherApps$Callback;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    return-void
.end method


# virtual methods
.method public onDisablePlugin(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "pluginComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->mCallback:Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;->onDisablePlugin(Landroid/content/ComponentName;)V

    return-void
.end method

.method public onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 10

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageAdded$1;

    invoke-direct {v7, p1, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageAdded$1;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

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
    .locals 10

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageChanged$1;

    invoke-direct {v7, p1, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageChanged$1;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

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
    .locals 10

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageRemoved$1;

    invoke-direct {v7, p1, p2}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback$onPackageRemoved$1;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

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

    const-string v0, "packageNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "packageNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    .locals 1

    const-string v0, "pluginPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markFlag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
