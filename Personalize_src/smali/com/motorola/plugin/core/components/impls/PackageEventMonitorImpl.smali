.class public final Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PackageEventMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0019B!\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0018\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;",
        "Landroid/content/BroadcastReceiver;",
        "Lcom/motorola/plugin/core/components/PackageEventMonitor;",
        "context",
        "Landroid/content/Context;",
        "rpm",
        "Lcom/motorola/plugin/core/remote/RemotePluginManager;",
        "mDisposable",
        "Lcom/motorola/plugin/core/misc/DisposableContainer;",
        "(Landroid/content/Context;Lcom/motorola/plugin/core/remote/RemotePluginManager;Lcom/motorola/plugin/core/misc/DisposableContainer;)V",
        "mCallback",
        "Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;",
        "mListening",
        "",
        "dispose",
        "",
        "onReceive",
        "intent",
        "Landroid/content/Intent;",
        "startListening",
        "callback",
        "Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;",
        "looper",
        "Landroid/os/Looper;",
        "stopListening",
        "Callback",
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
.field private final context:Landroid/content/Context;

.field private mCallback:Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;

.field private final mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

.field private mListening:Z

.field private final rpm:Lcom/motorola/plugin/core/remote/RemotePluginManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/remote/RemotePluginManager;Lcom/motorola/plugin/core/misc/DisposableContainer;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rpm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDisposable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->rpm:Lcom/motorola/plugin/core/remote/RemotePluginManager;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    return-void
.end method

.method public static synthetic a(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->startListening$lambda-0(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V

    return-void
.end method

.method private static final startListening$lambda-0(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-void

    :cond_2
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "uri.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "(this as java.lang.String).substring(startIndex)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "unflattenFromString(\n                        uri.toString()\n                            .substring(10 /* package:// */)\n                    )!!"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;->onDisablePlugin(Landroid/content/ComponentName;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    const-string p2, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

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

    goto :goto_1

    :cond_7
    const-string v0, "com.motorola.plugin.action.PLUGIN_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const-string v0, "intent.data!!.encodedSchemeSpecificPart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v2, "user"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    new-instance v0, Lcom/motorola/plugin/core/components/impls/a;

    invoke-direct {v0, p0, p2}, Lcom/motorola/plugin/core/components/impls/a;-><init>(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl$Callback;)V

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public stopListening()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;->dispose()V

    return-void
.end method
