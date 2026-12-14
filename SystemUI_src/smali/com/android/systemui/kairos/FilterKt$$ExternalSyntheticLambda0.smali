.class public final synthetic Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/kairos/TransactionScope;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/android/systemui/kairos/util/Maybe$MissingValue;->INSTANCE:Lcom/android/systemui/kairos/util/Maybe$MissingValue;

    :goto_0
    invoke-static {p2}, Lcom/android/systemui/kairos/util/Maybe;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/kairos/util/Maybe;

    move-result-object p0

    return-object p0
.end method
