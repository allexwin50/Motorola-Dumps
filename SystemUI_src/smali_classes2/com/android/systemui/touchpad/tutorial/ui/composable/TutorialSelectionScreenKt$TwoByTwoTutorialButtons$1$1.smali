.class final Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;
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
.field public final synthetic $backFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic $homeFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic $lastSelectedScreen:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

.field public final synthetic $recentAppsFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic $switchAppsFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$lastSelectedScreen:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    iput-object p2, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$homeFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p3, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$backFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p4, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$recentAppsFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p5, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$switchAppsFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;

    iget-object v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$lastSelectedScreen:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    iget-object v2, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$homeFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v3, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$backFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v4, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$recentAppsFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v5, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$switchAppsFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;-><init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$lastSelectedScreen:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/Screen;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$switchAppsFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$recentAppsFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$homeFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/TutorialSelectionScreenKt$TwoByTwoTutorialButtons$1$1;->$backFocusRequester:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
