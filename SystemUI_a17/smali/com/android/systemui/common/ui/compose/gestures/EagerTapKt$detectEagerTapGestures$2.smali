.class final Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;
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
.field public final synthetic $doubleTapEnabled:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;

.field public final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic $onDoubleTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;

.field public final synthetic $onTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;

.field public final synthetic $this_detectEagerTapGestures:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$this_detectEagerTapGestures:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iput-object p1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object p3, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$doubleTapEnabled:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;

    iput-object p5, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$onTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;

    iput-object p4, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$onDoubleTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;

    iget-object v2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$this_detectEagerTapGestures:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iget-object v1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v3, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$doubleTapEnabled:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;

    iget-object v5, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$onTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;

    iget-object v4, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$onDoubleTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$this_detectEagerTapGestures:Landroidx/compose/ui/input/pointer/PointerInputScope;

    new-instance v3, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;

    iget-object v4, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v5, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$doubleTapEnabled:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;

    iget-object v6, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$onTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;

    iget-object v7, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->$onDoubleTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2;->label:I

    invoke-static {p1, v3, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
