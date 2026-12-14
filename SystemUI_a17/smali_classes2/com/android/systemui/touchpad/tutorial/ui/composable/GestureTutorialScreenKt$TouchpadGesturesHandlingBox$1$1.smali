.class final Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;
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
.field public final synthetic $easterEggTriggered:Z

.field public final synthetic $onEasterEggFinished:Lkotlin/jvm/functions/Function0;

.field public final synthetic $rotationAnimation:Landroidx/compose/animation/core/Animatable;

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$easterEggTriggered:Z

    iput-object p2, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$rotationAnimation:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$onEasterEggFinished:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;

    iget-boolean v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$easterEggTriggered:Z

    iget-object v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$rotationAnimation:Landroidx/compose/animation/core/Animatable;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$onEasterEggFinished:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$easterEggTriggered:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$rotationAnimation:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$rotationAnimation:Landroidx/compose/animation/core/Animatable;

    new-instance v1, Ljava/lang/Float;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$rotationAnimation:Landroidx/compose/animation/core/Animatable;

    new-instance v5, Ljava/lang/Float;

    const/high16 p1, 0x43b40000    # 360.0f

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    const/4 v1, 0x6

    const/16 v6, 0x7d0

    invoke-static {v6, p1, v2, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v6

    iput v3, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p0, v9, Lcom/android/systemui/touchpad/tutorial/ui/composable/GestureTutorialScreenKt$TouchpadGesturesHandlingBox$1$1;->$onEasterEggFinished:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
