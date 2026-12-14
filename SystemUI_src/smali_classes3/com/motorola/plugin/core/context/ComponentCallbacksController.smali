.class public final Lcom/motorola/plugin/core/context/ComponentCallbacksController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;


# instance fields
.field private final configurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

.field private final mComponentCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/ComponentCallbacks;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$b7hR3TV76N2ZFCJuBM9PJM25zYY(Landroid/content/ComponentCallbacks;Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->unregisterComponentCallbacks$lambda-0(Landroid/content/ComponentCallbacks;Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/extension/ConfigurationController;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->configurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->mComponentCallbacks:Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lcom/motorola/plugin/core/extension/ConfigurationController;->addCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V

    return-void
.end method

.method private static final unregisterComponentCallbacks$lambda-0(Landroid/content/ComponentCallbacks;Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->configurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/motorola/plugin/core/extension/ConfigurationController;->removeCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->mComponentCallbacks:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->mComponentCallbacks:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/ComponentCallbacks;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Landroid/content/ComponentCallbacks;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->mComponentCallbacks:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentCallbacks;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/content/ComponentCallbacks;->onLowMemory()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->mComponentCallbacks:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/ComponentCallbacks2;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/content/ComponentCallbacks2;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/content/ComponentCallbacks2;

    invoke-interface {v2, p1}, Landroid/content/ComponentCallbacks2;->onTrimMemory(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->mComponentCallbacks:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/context/ComponentCallbacksController;->mComponentCallbacks:Ljava/util/Set;

    new-instance v0, Lcom/motorola/plugin/core/context/ComponentCallbacksController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/plugin/core/context/ComponentCallbacksController$$ExternalSyntheticLambda0;->f$0:Landroid/content/ComponentCallbacks;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method
