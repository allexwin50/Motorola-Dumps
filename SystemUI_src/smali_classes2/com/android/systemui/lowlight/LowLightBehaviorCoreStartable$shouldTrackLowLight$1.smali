.class final Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;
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

.field public final synthetic this$0:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;->this$0:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;

    iget-object p0, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;->this$0:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;-><init>(Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;->Z$0:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;->this$0:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;

    iget-object v0, p1, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->isLowLight:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p1, p1, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->lowLightSettingsInteractor:Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;

    iget-object p1, p1, Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;->settingsRepository:Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/lowlight/data/repository/LowLightSettingsRepositoryImpl;->allowLowLightBehaviorWhenLocked$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$shouldTrackLowLight$1;->this$0:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;

    iget-object p0, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->userLockedInteractor:Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;

    sget-object p1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p0, p1}, Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;->isUserUnlocked(Landroid/os/UserHandle;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->not(Lkotlinx/coroutines/flow/Flow;)Lcom/android/systemui/util/kotlin/BooleanFlowOperators$not$$inlined$map$1;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p0

    :goto_0
    filled-new-array {v0, p0}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->any(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
