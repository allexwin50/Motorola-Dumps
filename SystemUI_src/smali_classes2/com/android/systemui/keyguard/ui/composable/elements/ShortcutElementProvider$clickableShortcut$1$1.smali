.class final Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $expandable:Lcom/android/systemui/animation/Expandable;

.field public final synthetic $hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

.field public final synthetic $isTouchInput:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $quickAffordanceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

.field public final synthetic $setPressed:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

    iput-object p2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$isTouchInput:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$setPressed:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

    iput-object p5, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$quickAffordanceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

    iput-object p6, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-direct {p0, p7}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$isTouchInput:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$setPressed:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$quickAffordanceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

    iget-object v6, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;-><init>(Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->label:I

    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

    iget-object v2, v2, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    invoke-interface {v2, v4}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$isTouchInput:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v2, :cond_4

    iget v6, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerType;->box-impl(I)Landroidx/compose/ui/input/pointer/PointerType;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v3

    :goto_2
    const/4 v7, 0x0

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    iget v6, v6, Landroidx/compose/ui/input/pointer/PointerType;->value:I

    if-ne v6, v4, :cond_6

    move v7, v4

    :cond_6
    :goto_3
    iput-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    if-ne p1, v4, :cond_7

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$setPressed:Lkotlin/jvm/functions/Function1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const/4 v5, 0x2

    if-ne p1, v5, :cond_b

    if-eqz v2, :cond_8

    iget p1, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerType;->box-impl(I)Landroidx/compose/ui/input/pointer/PointerType;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    iget p1, p1, Landroidx/compose/ui/input/pointer/PointerType;->value:I

    if-ne p1, v4, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$quickAffordanceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

    iput-boolean v4, p1, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;->longPressed:Z

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;->triggerQuickAffordance(Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;Lcom/android/systemui/animation/Expandable;)V

    :goto_6
    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$setPressed:Lkotlin/jvm/functions/Function1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    const/4 v2, 0x5

    if-ne p1, v2, :cond_c

    goto :goto_7

    :cond_c
    const/4 v2, 0x6

    if-ne p1, v2, :cond_2

    :goto_7
    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;->$setPressed:Lkotlin/jvm/functions/Function1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
