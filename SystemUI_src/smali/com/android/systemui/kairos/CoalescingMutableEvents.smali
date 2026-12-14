.class public final Lcom/android/systemui/kairos/CoalescingMutableEvents;
.super Lcom/android/systemui/kairos/Events;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final coalesce:Lkotlin/jvm/functions/Function2;

.field public final getInitialValue:Lkotlin/jvm/functions/Function0;

.field public final impl:Lcom/android/systemui/kairos/internal/InputNode;

.field public final nameData:Lcom/android/systemui/kairos/util/NameData;

.field public final networkRef:Ljava/util/concurrent/atomic/AtomicReference;

.field public final storage:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lcom/android/systemui/kairos/internal/Network;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/kairos/internal/InputNode;)V
    .locals 1

    move-object v0, p3

    move-object p3, p4

    .line 46
    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p5}, Lcom/android/systemui/kairos/CoalescingMutableEvents;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lcom/android/systemui/kairos/internal/InputNode;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lcom/android/systemui/kairos/internal/InputNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p2, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->coalesce:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->getInitialValue:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->networkRef:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->impl:Lcom/android/systemui/kairos/internal/InputNode;

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p3, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda3;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, p3, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->storage:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->networkRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/Network;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->storage:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/android/systemui/kairos/CoalescingMutableEvents$emit$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/kairos/CoalescingMutableEvents$emit$1;->this$0:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    iput-object p1, v2, Lcom/android/systemui/kairos/CoalescingMutableEvents$emit$1;->$value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lcom/android/systemui/kairos/internal/Network;->transaction(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferredImpl;

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/android/systemui/kairos/CoalescingMutableEvents;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/android/systemui/kairos/internal/util/HashStringKt;->getHashString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/kairos/CoalescingMutableEvents;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
