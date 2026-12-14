.class public final Lcom/android/systemui/kairos/CoalescingMutableEvents$emit$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public synthetic $value:Ljava/lang/Object;

.field public synthetic this$0:Lcom/android/systemui/kairos/CoalescingMutableEvents;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Lazy;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents$emit$1;->this$0:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    iget-object v1, v1, Lcom/android/systemui/kairos/CoalescingMutableEvents;->coalesce:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents$emit$1;->$value:Ljava/lang/Object;

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lkotlin/InitializedLazyImpl;

    invoke-direct {p1, p0}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
