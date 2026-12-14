.class final Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;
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
.field public final synthetic $containerWidth$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scrollOffset:Landroidx/compose/animation/core/Animatable;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->$containerWidth$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->$containerWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->$containerWidth$delegate:Landroidx/compose/runtime/MutableState;

    sget v5, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->$r8$clinit:I

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->label:I

    invoke-virtual {p1, v5, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->$scrollOffset:Landroidx/compose/animation/core/Animatable;

    new-instance v5, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    const/4 v1, 0x6

    const/16 v6, 0x96

    invoke-static {v6, p1, v2, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v6

    iput v3, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMediaText$5$1$scrollIn$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
