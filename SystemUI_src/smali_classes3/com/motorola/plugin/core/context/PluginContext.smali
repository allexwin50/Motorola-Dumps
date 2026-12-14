.class public final Lcom/motorola/plugin/core/context/PluginContext;
.super Landroid/view/ContextThemeWrapper;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field private isDisposed:Z

.field private final mCallbacksController:Lcom/motorola/plugin/core/context/ComponentCallbacksController;

.field private final mClassLoader:Ljava/lang/ClassLoader;

.field private final mInflater$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/motorola/plugin/core/extension/ConfigurationController;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    iput-object p4, p0, Lcom/motorola/plugin/core/context/PluginContext;->mClassLoader:Ljava/lang/ClassLoader;

    new-instance p1, Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/context/PluginContext$mInflater$2;-><init>(Lcom/motorola/plugin/core/context/PluginContext;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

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

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginContext;->mCallbacksController:Lcom/motorola/plugin/core/context/ComponentCallbacksController;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/context/PluginContext;->mCallbacksController:Lcom/motorola/plugin/core/context/ComponentCallbacksController;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method
