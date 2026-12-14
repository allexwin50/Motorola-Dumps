.class public final Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $defaultValue$inlined:I

.field public final synthetic $name$inlined:Ljava/lang/String;

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;


# direct methods
.method public constructor <init>(ILcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    iput-object p3, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->$name$inlined:Ljava/lang/String;

    iput p1, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->$defaultValue$inlined:I

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    iget-object v2, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->$name$inlined:Ljava/lang/String;

    iget p0, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->$defaultValue$inlined:I

    invoke-direct {v0, p0, v1, v2, p3}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;-><init>(ILcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/pm/UserInfo;

    iget-object p1, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    iget-object v3, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->$name$inlined:Ljava/lang/String;

    iget v6, v1, Landroid/content/pm/UserInfo;->id:I

    new-instance v7, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$1$1;

    iget v8, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->$defaultValue$inlined:I

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$1$1;->this$0:Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    iput-object v3, v7, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$1$1;->$name:Ljava/lang/String;

    iput v8, v7, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$1$1;->$defaultValue:I

    iput-object v1, v7, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$1$1;->$userInfo:Landroid/content/pm/UserInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v3, v6, v7}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->access$settingObserver(Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$settingObserver$$inlined$map$1;

    move-result-object p1

    iput-object v4, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository$intSetting$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
