.class public final synthetic Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Ljava/util/Map$Entry;

    sget-object p1, Lcom/android/systemui/kairos/internal/NoScope;->INSTANCE:Lcom/android/systemui/kairos/internal/NoScope;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
