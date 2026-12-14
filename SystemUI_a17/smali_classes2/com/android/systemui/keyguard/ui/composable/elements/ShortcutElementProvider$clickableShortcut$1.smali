.class public final Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $expandable:Lcom/android/systemui/animation/Expandable;

.field public synthetic $hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

.field public synthetic $isTouchInput:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $quickAffordanceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

.field public synthetic $setPressed:Lkotlin/jvm/functions/Function1;

.field public synthetic this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1;->$isTouchInput:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1;->$setPressed:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1;->$hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1;->$quickAffordanceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

    iget-object v6, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$1$1;-><init>(Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;Lcom/android/systemui/animation/Expandable;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v0, p2}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
