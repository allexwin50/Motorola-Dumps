.class final Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;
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

.field public final synthetic $this_observerFlow:Lcom/android/systemui/util/settings/GlobalSettings;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/android/systemui/util/settings/GlobalSettings;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->$names:[Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->$this_observerFlow:Lcom/android/systemui/util/settings/GlobalSettings;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;

    iget-object v1, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->$names:[Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->$this_observerFlow:Lcom/android/systemui/util/settings/GlobalSettings;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;-><init>([Ljava/lang/String;Lcom/android/systemui/util/settings/GlobalSettings;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2$observer$1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v2, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->I$2:I

    iget v8, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->I$1:I

    iget v9, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->I$0:I

    iget-object v10, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/android/systemui/util/settings/SettingsProxy;

    iget-object v11, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$2:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/String;

    iget-object v12, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2$observer$1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2$observer$1;

    invoke-direct {p1, v0}, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2$observer$1;-><init>(Lkotlinx/coroutines/channels/ProducerCoroutine;)V

    iget-object v2, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->$names:[Ljava/lang/String;

    iget-object v8, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->$this_observerFlow:Lcom/android/systemui/util/settings/GlobalSettings;

    array-length v9, v2

    move-object v12, p1

    move-object v11, v2

    move-object v10, v8

    move v2, v9

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v8, v2, :cond_5

    aget-object p1, v11, v8

    iput-object v0, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$5:Ljava/lang/Object;

    iput v9, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->I$0:I

    iput v8, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->I$1:I

    iput v2, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->I$2:I

    iput v5, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->I$3:I

    iput v6, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->label:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/android/systemui/util/settings/SettingsProxy$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/android/systemui/util/settings/SettingsProxy$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iput-object p1, v13, Lcom/android/systemui/util/settings/SettingsProxy$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object v12, v13, Lcom/android/systemui/util/settings/SettingsProxy$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2$observer$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p1, "registerContentObserver-A"

    invoke-static {v10, p1, v13, p0}, Lcom/android/systemui/util/settings/SettingsProxy;->executeOnSettingsScopeDispatcher$suspendImpl(Lcom/android/systemui/util/settings/SettingsProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v13, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v8, v6

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->$this_observerFlow:Lcom/android/systemui/util/settings/GlobalSettings;

    new-instance v2, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v6}, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iput-object v12, v2, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->L$5:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/util/settings/SettingsProxyExt$observerFlow$2;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v3
.end method
