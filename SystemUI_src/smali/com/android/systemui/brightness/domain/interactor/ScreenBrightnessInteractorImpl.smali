.class public final Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final brightnessOverriddenByWindow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final gammaBrightness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final screenBrightnessRepository:Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/log/table/TableLogBuffer;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->screenBrightnessRepository:Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;

    iget-object v0, p1, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;->linearBrightness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p1, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;->minLinearBrightness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, p1, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;->maxLinearBrightness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v3, p1, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;->highBrightnessModePolicy:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;-><init>(Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/android/systemui/brightness/domain/model/GammaBrightnessExtKt;->logDiffForTable-MDRYU-Y(Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;Lcom/android/systemui/log/table/TableLogBuffer;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p3

    new-instance v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    new-instance v1, Lcom/android/systemui/brightness/domain/model/GammaBrightness;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/android/systemui/brightness/domain/model/GammaBrightness;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, p2, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->gammaBrightness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;->isBrightnessOverriddenByWindow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->brightnessOverriddenByWindow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final setBrightness-mbjqfMo(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;

    iget v1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;-><init>(Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p2, 0x0

    const v2, 0xffff

    invoke-static {p1, p2, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    iget-object v2, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->screenBrightnessRepository:Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;

    iput-object v2, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setBrightness$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->toLinearBrightness-4EP0OfE(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    :goto_1
    check-cast p2, Lcom/android/systemui/brightness/data/model/LinearBrightness;

    iget p1, p2, Lcom/android/systemui/brightness/data/model/LinearBrightness;->floatValue:F

    iget-object p0, p0, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;->apiQueue:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance p2, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository$SetBrightnessMethod$Permanent;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p1, p2, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository$SetBrightnessMethod$Permanent;->value:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final setTemporaryBrightness-mbjqfMo(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;

    iget v1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;-><init>(Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p2, 0x0

    const v2, 0xffff

    invoke-static {p1, p2, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    iget-object v2, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->screenBrightnessRepository:Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;

    iput-object v2, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$setTemporaryBrightness$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->toLinearBrightness-4EP0OfE(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    :goto_1
    check-cast p2, Lcom/android/systemui/brightness/data/model/LinearBrightness;

    iget p1, p2, Lcom/android/systemui/brightness/data/model/LinearBrightness;->floatValue:F

    iget-object p0, p0, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;->apiQueue:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance p2, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository$SetBrightnessMethod$Temporary;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p1, p2, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository$SetBrightnessMethod$Temporary;->value:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final toLinearBrightness-4EP0OfE(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;

    iget v1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;-><init>(Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;->screenBrightnessRepository:Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->I$0:I

    iget-object p1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput p1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;->getMinMaxLinearBrightness(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Pair;

    iput-object p2, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$toLinearBrightness$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/brightness/data/repository/ScreenBrightnessDisplayManagerRepository;->getHighBrightnessPolicy(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v5

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/brightness/data/model/LinearBrightness;

    iget v0, v0, Lcom/android/systemui/brightness/data/model/LinearBrightness;->floatValue:F

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/brightness/data/model/LinearBrightness;

    iget p1, p1, Lcom/android/systemui/brightness/data/model/LinearBrightness;->floatValue:F

    invoke-static {v0, p1, p0, p2}, Lcom/android/settingslib/display/BrightnessUtils;->convertGammaToLinearFloat(FFII)F

    move-result p0

    invoke-static {p0}, Lcom/android/systemui/brightness/data/model/LinearBrightness;->box-impl(F)Lcom/android/systemui/brightness/data/model/LinearBrightness;

    move-result-object p0

    return-object p0
.end method
