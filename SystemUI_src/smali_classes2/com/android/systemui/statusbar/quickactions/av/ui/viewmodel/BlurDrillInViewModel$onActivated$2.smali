.class final Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;->this$0:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;->this$0:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;->this$0:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;

    iget-object v2, p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;->blurOffButton:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    iget-object v5, p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;->blurLightButton:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel;->blurFullButton:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    filled-new-array {v2, v5, p1}, [Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;

    new-instance v5, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2$1;

    invoke-direct {v5, v2, v3}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$Button;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v5, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/BlurDrillInViewModel$onActivated$2;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v1
.end method
