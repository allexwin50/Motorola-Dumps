.class public final synthetic Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;->$r8$classId:I

    const-string v1, "Network mismatch"

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object v0, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->storage:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda3;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Lazy;

    iget-object p0, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->impl:Lcom/android/systemui/kairos/internal/InputNode;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/kairos/internal/InputNode;->visit(Lcom/android/systemui/kairos/internal/EvalScope;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getNetwork()Lcom/android/systemui/kairos/internal/Network;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v3

    :goto_0
    return-object v2

    :pswitch_1
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getNetwork()Lcom/android/systemui/kairos/internal/Network;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v3

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
