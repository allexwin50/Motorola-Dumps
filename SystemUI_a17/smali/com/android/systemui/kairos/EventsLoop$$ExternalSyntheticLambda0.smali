.class public final synthetic Lcom/android/systemui/kairos/EventsLoop$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/EventsLoop;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/EventsLoop$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/EventsLoop;

    check-cast p1, Lcom/android/systemui/kairos/internal/NetworkScope;

    iget-object p0, p0, Lcom/android/systemui/kairos/EventsLoop;->deferred:Lcom/android/systemui/kairos/internal/CompletableLazy;

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/CompletableLazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/Events;

    invoke-static {p0}, Lcom/android/systemui/kairos/EventsKt;->getInit(Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/internal/Init;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/EventsImpl;

    return-object p0
.end method
