.class final Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;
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
.field public final synthetic $animatable:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $target:Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;

.field public final synthetic $this_animateColor:Landroidx/compose/animation/core/Transition;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$target:Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;

    iput-object p2, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$this_animateColor:Landroidx/compose/animation/core/Transition;

    iput-object p3, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$target:Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$this_animateColor:Landroidx/compose/animation/core/Transition;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;-><init>(Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$target:Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;

    instance-of p1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$this_animateColor:Landroidx/compose/animation/core/Transition;

    invoke-virtual {p1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;

    instance-of v1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/NoDecoration;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$target:Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;

    check-cast v1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;

    iget-wide v1, v1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->color:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    iput v4, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;

    if-eqz p1, :cond_4

    iget-object v4, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$animatable:Landroidx/compose/animation/core/Animatable;

    iget-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->$target:Lcom/android/systemui/qs/panels/ui/compose/selection/Decoration;

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;

    iget-wide v1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/VisibleDecoration;->color:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    iput v3, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/SelectionKt$animateColor$1$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
