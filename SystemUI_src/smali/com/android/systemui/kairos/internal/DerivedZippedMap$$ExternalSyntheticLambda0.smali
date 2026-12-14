.class public final synthetic Lcom/android/systemui/kairos/internal/DerivedZippedMap$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/EvalScope;

.field public synthetic f$1:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic f$2:Lcom/android/systemui/kairos/internal/store/MutableMapK;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/DerivedZippedMap$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/DerivedZippedMap$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DerivedZippedMap$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    check-cast p2, Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/StateImpl;->store:Lcom/android/systemui/kairos/internal/StateStore;

    invoke-virtual {p2, v0}, Lcom/android/systemui/kairos/internal/StateStore;->getCurrentWithEpoch(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {p0, p1, v0}, Lcom/android/systemui/kairos/internal/store/MutableMapK;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
