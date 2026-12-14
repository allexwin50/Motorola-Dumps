.class public final Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;
.super Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener$Stub;
.source "ProxyUnfoldTransitionProvider.kt"

# interfaces
.implements Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final delegate:Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

.field private isActive:Z

.field private final listeners:Ljava/util/Set;

.field private transitionStarted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/android/systemui/unfold/progress/IUnfoldTransitionListener$Stub;-><init>()V

    .line 30
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->listeners:Ljava/util/Set;

    .line 31
    new-instance v0, Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

    new-instance v1, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$ProcessedProgressListener;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$ProcessedProgressListener;-><init>(Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;)V

    invoke-direct {v0, v1}, Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;-><init>(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;)V

    iput-object v0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->delegate:Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

    return-void
.end method

.method public static final synthetic access$getDelegate$p(Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;)Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->delegate:Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

    return-object p0
.end method

.method public static final synthetic access$getListeners$p(Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;)Ljava/util/Set;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->listeners:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getTransitionStarted$p(Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->transitionStarted:Z

    return p0
.end method

.method public static final synthetic access$setTransitionStarted$p(Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->transitionStarted:Z

    return-void
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->listeners:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    iget-boolean p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->transitionStarted:Z

    if-eqz p0, :cond_0

    .line 62
    invoke-interface {p1}, Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;->onTransitionStarted()V

    :cond_0
    return-void
.end method

.method public bridge synthetic addCallback(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->addCallback(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->listeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final isActive()Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->isActive:Z

    return p0
.end method

.method public onTransitionFinished()V
    .locals 2

    .line 55
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->delegate:Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

    new-instance v1, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionFinished$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionFinished$1;-><init>(Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTransitionProgress(F)V
    .locals 2

    .line 50
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionProgress$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionProgress$1;-><init>(Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;F)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTransitionStarted()V
    .locals 2

    .line 45
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->delegate:Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;

    new-instance v1, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionStarted$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider$onTransitionStarted$1;-><init>(Lcom/android/systemui/unfold/progress/UnfoldRemoteFilter;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCallback(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->listeners:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 68
    iget-boolean p0, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->transitionStarted:Z

    if-eqz p0, :cond_0

    .line 70
    invoke-interface {p1}, Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;->onTransitionFinished()V

    :cond_0
    return-void
.end method

.method public bridge synthetic removeCallback(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->removeCallback(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider$TransitionProgressListener;)V

    return-void
.end method

.method public final setActive(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->isActive:Z

    if-nez p1, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/android/quickstep/util/unfold/ProxyUnfoldTransitionProvider;->onTransitionFinished()V

    :cond_0
    return-void
.end method
