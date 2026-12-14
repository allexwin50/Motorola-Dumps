.class final Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;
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
.field public final synthetic $names:[Ljava/lang/String;

.field public final synthetic $this_observerFlow:Lcom/android/systemui/util/settings/UserSettingsProxy;

.field public final synthetic $userId:I

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/android/systemui/util/settings/UserSettingsProxy;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->$names:[Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->$this_observerFlow:Lcom/android/systemui/util/settings/UserSettingsProxy;

    iput p3, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->$userId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;

    iget-object v1, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->$names:[Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->$this_observerFlow:Lcom/android/systemui/util/settings/UserSettingsProxy;

    iget p0, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->$userId:I

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;-><init>([Ljava/lang/String;Lcom/android/systemui/util/settings/UserSettingsProxy;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->label:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$observer$1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v3, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->I$3:I

    iget v9, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->I$2:I

    iget v10, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->I$1:I

    iget v11, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->I$0:I

    iget-object v12, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/android/systemui/util/settings/UserSettingsProxy;

    iget-object v13, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$2:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    iget-object v14, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$observer$1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v7

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$observer$1;

    invoke-direct {v3, v1}, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$observer$1;-><init>(Lkotlinx/coroutines/channels/ProducerCoroutine;)V

    iget-object v9, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->$names:[Ljava/lang/String;

    iget-object v10, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->$this_observerFlow:Lcom/android/systemui/util/settings/UserSettingsProxy;

    iget v11, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->$userId:I

    array-length v12, v9

    move-object v14, v3

    move-object v13, v9

    move v3, v12

    move v9, v6

    move-object v12, v10

    move v10, v9

    :goto_0
    if-ge v9, v3, :cond_5

    aget-object v15, v13, v9

    iput-object v1, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$5:Ljava/lang/Object;

    iput v11, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->I$0:I

    iput v10, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->I$1:I

    iput v9, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->I$2:I

    iput v3, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->I$3:I

    iput v6, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->I$4:I

    iput v7, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->label:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v7

    new-instance v7, Lcom/android/systemui/util/settings/UserSettingsProxy$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lcom/android/systemui/util/settings/UserSettingsProxy$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/settings/UserSettingsProxy;

    iput-object v15, v7, Lcom/android/systemui/util/settings/UserSettingsProxy$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object v14, v7, Lcom/android/systemui/util/settings/UserSettingsProxy$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$observer$1;

    iput v11, v7, Lcom/android/systemui/util/settings/UserSettingsProxy$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v15, "registerContentObserverForUser-A"

    invoke-static {v12, v15, v7, v0}, Lcom/android/systemui/util/settings/SettingsProxy;->executeOnSettingsScopeDispatcher$suspendImpl(Lcom/android/systemui/util/settings/SettingsProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v7, v15, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    if-ne v7, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v16

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->$this_observerFlow:Lcom/android/systemui/util/settings/UserSettingsProxy;

    new-instance v7, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$$ExternalSyntheticLambda0;

    invoke-direct {v7, v6}, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v7, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iput-object v14, v7, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1;->label:I

    invoke-static {v1, v7, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    return-object v4
.end method
