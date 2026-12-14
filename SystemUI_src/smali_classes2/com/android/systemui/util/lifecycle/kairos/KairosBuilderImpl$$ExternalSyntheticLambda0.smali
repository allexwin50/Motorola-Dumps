.class public final synthetic Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

    check-cast p1, Lcom/android/systemui/kairos/BuildScope;

    iget-object v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->_startables:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/KairosActivatable;

    invoke-interface {v2, p1}, Lcom/android/systemui/KairosActivatable;->activate(Lcom/android/systemui/kairos/BuildScope;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->_startables:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "Kairos network has already been initialized"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
