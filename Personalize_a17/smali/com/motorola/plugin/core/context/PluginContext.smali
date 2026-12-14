.class public final Lcom/motorola/plugin/core/context/PluginContext;
.super Landroid/view/ContextThemeWrapper;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0010\u0005\u001a\u00060\u0006R\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0006\u0010\u0019\u001a\u00020\u001aJ\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\u0008\u0010\u001d\u001a\u00020\u000bH\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u0010\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020$H\u0016R\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006&"
    }
    d2 = {
        "Lcom/motorola/plugin/core/context/PluginContext;",
        "Landroid/view/ContextThemeWrapper;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "base",
        "Landroid/content/Context;",
        "theme",
        "Landroid/content/res/Resources$Theme;",
        "Landroid/content/res/Resources;",
        "configurationController",
        "Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "mClassLoader",
        "Ljava/lang/ClassLoader;",
        "(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/motorola/plugin/core/extension/ConfigurationController;Ljava/lang/ClassLoader;)V",
        "<set-?>",
        "",
        "isDisposed",
        "()Z",
        "mCallbacksController",
        "Lcom/motorola/plugin/core/context/ComponentCallbacksController;",
        "mInflater",
        "Landroid/view/LayoutInflater;",
        "getMInflater",
        "()Landroid/view/LayoutInflater;",
        "mInflater$delegate",
        "Lkotlin/Lazy;",
        "destroy",
        "",
        "dispose",
        "getApplicationContext",
        "getClassLoader",
        "getSystemService",
        "",
        "name",
        "",
        "registerComponentCallbacks",
        "callback",
        "Landroid/content/ComponentCallbacks;",
        "unregisterComponentCallbacks",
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
.field private isDisposed:Z

.field private final mCallbacksController:Lcom/motorola/plugin/core/context/ComponentCallbacksController;

.field private final mClassLoader:Ljava/lang/ClassLoader;

.field private final mInflater$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/motorola/plugin/core/extension/ConfigurationController;Ljava/lang/ClassLoader;)V
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mClassLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    iput-object p4, p0, Lcom/motorola/plugin/core/context/PluginContext;->mClassLoader:Ljava/lang/ClassLoader;

    new-instance p1, Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;-><init>(Lcom/motorola/plugin/core/context/PluginContext;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginContext;->mInflater$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/plugin/core/context/ComponentCallbacksController;

    invoke-direct {p1, p3}, Lcom/motorola/plugin/core/context/ComponentCallbacksController;-><init>(Lcom/motorola/plugin/core/extension/ConfigurationController;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginContext;->mCallbacksController:Lcom/motorola/plugin/core/context/ComponentCallbacksController;

    return-void
.end method

.method private final getMInflater()Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginContext;->mInflater$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/PluginContext;->dispose()V

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/plugin/core/context/PluginContext;->isDisposed:Z

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginContext;->mCallbacksController:Lcom/motorola/plugin/core/context/ComponentCallbacksController;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->dispose()V

    return-void
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginContext;->mClassLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout_inflater"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/motorola/plugin/core/context/PluginContext;->getMInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isDisposed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/context/PluginContext;->isDisposed:Z

    return p0
.end method

.method public registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginContext;->mCallbacksController:Lcom/motorola/plugin/core/context/ComponentCallbacksController;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginContext;->mCallbacksController:Lcom/motorola/plugin/core/context/ComponentCallbacksController;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method
