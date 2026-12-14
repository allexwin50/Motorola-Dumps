.class public final synthetic Lcom/android/systemui/kairos/internal/FilterNodeKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Maybe;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Maybe;->_value:Ljava/lang/Object;

    sget-object p1, Lcom/android/systemui/kairos/util/Maybe$MissingValue;->INSTANCE:Lcom/android/systemui/kairos/util/Maybe$MissingValue;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "unexpected missing filter result"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
