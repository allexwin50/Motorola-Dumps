.class public final Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1$scope$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/android/systemui/kairos/HasNetwork;


# instance fields
.field public synthetic $$delegate_0:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1$scope$1;->$$delegate_0:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
