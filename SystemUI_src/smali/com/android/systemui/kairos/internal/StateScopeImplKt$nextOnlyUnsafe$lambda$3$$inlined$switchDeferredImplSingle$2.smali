.class public final Lcom/android/systemui/kairos/internal/StateScopeImplKt$nextOnlyUnsafe$lambda$3$$inlined$switchDeferredImplSingle$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $this_nextOnlyUnsafe$inlined:Lcom/android/systemui/kairos/EventsInit;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImplKt$nextOnlyUnsafe$lambda$3$$inlined$switchDeferredImplSingle$2;->$this_nextOnlyUnsafe$inlined:Lcom/android/systemui/kairos/EventsInit;

    invoke-static {p0}, Lcom/android/systemui/kairos/EventsKt;->getInit(Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/internal/Init;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/EventsImpl;

    new-instance p1, Lcom/android/systemui/kairos/internal/store/SingletonMapK;

    invoke-direct {p1, p0}, Lcom/android/systemui/kairos/internal/store/SingletonMapK;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
