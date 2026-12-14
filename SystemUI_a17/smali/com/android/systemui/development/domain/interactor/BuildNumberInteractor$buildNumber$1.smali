.class final Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;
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
.field public final synthetic $repository:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;->$repository:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;

    iget-object p0, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;->$repository:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;-><init>(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/pm/UserInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/UserInfo;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/development/domain/interactor/BuildNumberInteractor$buildNumber$1;->$repository:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;

    iget-object p1, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;->settingFlow:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$isDevelopmentSettingEnabled$$inlined$emitOnStart$1;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$isDevelopmentSettingEnabled$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$isDevelopmentSettingEnabled$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p0, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$isDevelopmentSettingEnabled$$inlined$map$1;->this$0:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;

    iput-object v0, v1, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$isDevelopmentSettingEnabled$$inlined$map$1;->$userInfo$inlined:Landroid/content/pm/UserInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
