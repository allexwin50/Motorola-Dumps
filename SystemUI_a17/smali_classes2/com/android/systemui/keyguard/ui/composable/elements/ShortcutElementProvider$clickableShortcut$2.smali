.class public final Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $expandable:Lcom/android/systemui/animation/Expandable;

.field public synthetic $hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

.field public synthetic $isTouchInput:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $messageDisplayer:Lkotlin/jvm/functions/Function1;

.field public synthetic $quickAffordanceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

.field public synthetic $setPressed:Lkotlin/jvm/functions/Function1;

.field public synthetic $setTriggerFailed:Lkotlin/jvm/functions/Function1;

.field public synthetic this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2;->$quickAffordanceViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

    iget-boolean v1, v0, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;->isClickable:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2;->this$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2;->$isTouchInput:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2;->$hapticsViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

    iget-object v4, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2;->$expandable:Lcom/android/systemui/animation/Expandable;

    iget-object v5, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2;->$setPressed:Lkotlin/jvm/functions/Function1;

    new-instance v8, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

    iput-object v2, v8, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v8, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceHapticViewModel;

    iput-object v0, v8, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

    iput-object v4, v8, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/animation/Expandable;

    iput-object v5, v8, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2;->$messageDisplayer:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2;->$setTriggerFailed:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p0, v10, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider;

    iput-object v0, v10, Lcom/android/systemui/keyguard/ui/composable/elements/ShortcutElementProvider$clickableShortcut$2$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardQuickAffordanceViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v12, 0x5

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    move-object v11, p2

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$LockscreenTouchHandling$3$1$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
