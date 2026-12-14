.class final Lcom/motorola/plugin/core/misc/CompositeDisposable;
.super Ljava/lang/Object;
.source "Disposable.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/DisposableContainer;


# instance fields
.field private final listOfDisposable:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/misc/CompositeDisposable;->listOfDisposable:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public add(Lcom/motorola/plugin/core/misc/Disposable;)V
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/CompositeDisposable;->listOfDisposable:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/motorola/plugin/core/misc/CompositeDisposable;->listOfDisposable:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/misc/Disposable;

    if-nez v1, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    goto :goto_0

    .line 146
    :cond_1
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/CompositeDisposable;->listOfDisposable:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public remove(Lcom/motorola/plugin/core/misc/Disposable;)V
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/motorola/plugin/core/misc/CompositeDisposable;->listOfDisposable:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
