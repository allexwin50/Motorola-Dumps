.class final Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;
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
.field public final synthetic $editMode:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $expansion:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$CollapsableQuickSettingsSTL$1$1$1$invokeSuspend$$inlined$map$1;

.field public final synthetic $state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/qs/composefragment/QSFragmentCompose$CollapsableQuickSettingsSTL$1$1$1$invokeSuspend$$inlined$map$1;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->$editMode:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->$expansion:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$CollapsableQuickSettingsSTL$1$1$1$invokeSuspend$$inlined$map$1;

    iput-object p3, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;

    iget-object v1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->$editMode:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->$expansion:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$CollapsableQuickSettingsSTL$1$1$1$invokeSuspend$$inlined$map$1;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/qs/composefragment/QSFragmentCompose$CollapsableQuickSettingsSTL$1$1$1$invokeSuspend$$inlined$map$1;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    iget-object v2, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->$editMode:Lkotlinx/coroutines/flow/Flow;

    iget-object v5, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->$expansion:Lcom/android/systemui/qs/composefragment/QSFragmentCompose$CollapsableQuickSettingsSTL$1$1$1$invokeSuspend$$inlined$map$1;

    sget-object v6, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$3;->INSTANCE:Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$3;

    invoke-static {v2, v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v2

    new-instance v5, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;

    iget-object v6, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;

    invoke-direct {v5, v6, v0, p1, v4}, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2$4;-><init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/qs/composefragment/QSFragmentComposeKt$synchronizeQsState$2;->label:I

    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
