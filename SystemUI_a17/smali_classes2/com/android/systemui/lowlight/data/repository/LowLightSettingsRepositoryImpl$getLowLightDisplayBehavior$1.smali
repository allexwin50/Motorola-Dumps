.class final Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;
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
.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;->this$0:Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;

    iget-object p0, p0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;->this$0:Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;-><init>(Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;->Z$0:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;->this$0:Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;

    iget-object v0, p1, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->secureSettingsRepository:Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;

    iget-object p1, p1, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->lowLightDisplayBehaviorDefault$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v0, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    const-string v1, "low_light_display_behavior"

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->intSetting(ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1;->this$0:Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;

    new-instance v0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v0, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl$getLowLightDisplayBehavior$1$invokeSuspend$$inlined$map$1;->this$0:Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    sget-object p0, Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;->NONE:Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
