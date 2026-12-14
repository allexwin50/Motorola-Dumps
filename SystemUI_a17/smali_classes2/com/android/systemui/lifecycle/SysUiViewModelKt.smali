.class public abstract Lcom/android/systemui/lifecycle/SysUiViewModelKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LocalCoroutineContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->LocalCoroutineContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    return-void
.end method

.method public static final rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    sget-object p5, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->LocalCoroutineContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p5

    if-eqz p5, :cond_1

    const-string p5, "com.android.systemui.lifecycle.rememberViewModel (SysUiViewModel.kt:54)"

    invoke-static {p5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p5

    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p5, p1, :cond_3

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    instance-of p1, p5, Lcom/android/systemui/lifecycle/Activatable;

    if-eqz p1, :cond_9

    const p1, 0x61d6835e

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p1, p4, 0xe

    xor-int/lit8 p1, p1, 0x6

    const/4 p2, 0x4

    if-le p1, p2, :cond_4

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    and-int/lit8 p1, p4, 0x6

    if-ne p1, p2, :cond_6

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_7

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_8

    :cond_7
    new-instance p2, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;

    const/4 p1, 0x0

    move-object p4, p5

    check-cast p4, Lcom/android/systemui/lifecycle/Activatable;

    invoke-direct {p2, p0, p4, p1}, Lcom/android/systemui/lifecycle/SysUiViewModelKt$rememberViewModel$1$1;-><init>(Ljava/lang/String;Lcom/android/systemui/lifecycle/Activatable;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p5, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_9
    const p0, 0x61aee241

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_1

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    return-object p5
.end method

.method public static final viewModel(Landroid/view/View;Ljava/lang/String;Lcom/android/systemui/lifecycle/WindowLifecycleState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    instance-of v0, p5, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;

    iget v1, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;

    invoke-direct {v0, p5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/lifecycle/WindowLifecycleState;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p5}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p5, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;

    const/4 v1, 0x0

    invoke-direct {p5, p3, p4, p1, v1}, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/lifecycle/SysUiViewModelKt$viewModel$1;->label:I

    invoke-static {p0, p2, p5, v0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatOnWindowLifecycle(Landroid/view/View;Lcom/android/systemui/lifecycle/WindowLifecycleState;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    return-void
.end method
