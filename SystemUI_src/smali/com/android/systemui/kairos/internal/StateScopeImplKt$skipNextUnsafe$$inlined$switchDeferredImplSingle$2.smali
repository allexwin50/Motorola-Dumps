.class public final Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$switchDeferredImplSingle$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    new-instance p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK;

    sget-object p1, Lcom/android/systemui/kairos/internal/PullNodesKt;->neverImpl:Lcom/android/systemui/kairos/internal/PullNodesKt$special$$inlined$EventsImplCheap$1;

    invoke-direct {p0, p1}, Lcom/android/systemui/kairos/internal/store/SingletonMapK;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
