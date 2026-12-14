.class public final Lcom/android/systemui/kairos/internal/DeferScopeImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/DeferScope;


# instance fields
.field public deferrals:Lkotlin/collections/ArrayDeque;


# virtual methods
.method public final deferAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DeferScopeImpl;->deferrals:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final deferAsync(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v0, p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DeferScopeImpl;->deferrals:Lkotlin/collections/ArrayDeque;

    new-instance v0, Lcom/android/systemui/kairos/internal/DeferScopeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/DeferScopeImpl$$ExternalSyntheticLambda0;->f$0:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final drainDeferrals()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DeferScopeImpl;->deferrals:Lkotlin/collections/ArrayDeque;

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
