.class final Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $newDataStore:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->this$0:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;

    iput-object p2, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->$newDataStore:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;

    iget-object v1, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->this$0:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;

    iget-object p0, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->$newDataStore:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;-><init>(Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->label:I

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->this$0:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;

    iget-object v2, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->$newDataStore:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

    new-instance v6, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, v6, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2;->label:I

    iget-object p1, v2, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;->data:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$special$$inlined$map$1;

    new-instance v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$repeatWhenPrefsChange$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$repeatWhenPrefsChange$2;->$receiver:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$activateFor$2$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v4

    :goto_0
    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v4
.end method
