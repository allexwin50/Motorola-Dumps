.class public final Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$LockscreenTouchHandling$4$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $settingsMenuBounds:J

.field public synthetic $viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardTouchHandlingViewModel;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$LockscreenTouchHandling$4$1$1;

    iget-wide v1, p0, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$LockscreenTouchHandling$4$1;->$settingsMenuBounds:J

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$LockscreenTouchHandling$4$1;->$viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardTouchHandlingViewModel;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/android/systemui/keyguard/ui/composable/LockscreenTouchHandlingKt$LockscreenTouchHandling$4$1$1;-><init>(JLcom/android/systemui/keyguard/ui/viewmodel/KeyguardTouchHandlingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
