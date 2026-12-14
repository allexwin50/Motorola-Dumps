.class public final Lr1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/d;


# instance fields
.field public final b:Ljava/util/Set;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lr1/a;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr1/a;->c:Z

    iget-object p0, p0, Lr1/a;->b:Ljava/util/Set;

    invoke-static {p0}, Ly1/l;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1/e;

    invoke-interface {v0}, Lr1/e;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lr1/e;)V
    .locals 0

    iget-object p0, p0, Lr1/a;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lr1/e;)V
    .locals 1

    iget-object v0, p0, Lr1/a;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lr1/a;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lr1/e;->onDestroy()V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lr1/a;->c:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lr1/e;->i()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lr1/e;->onStop()V

    :goto_0
    return-void
.end method
