.class public final Lcom/android/compose/gesture/OverscrollToDismissNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Lcom/android/compose/gesture/NestedDraggable;
.implements Lcom/android/compose/gesture/NestedDraggable$Controller;


# static fields
.field public static final AbortVelocity:F

.field public static final SnapBackSpring:J

.field public static final isDismissedState:Lcom/android/mechanics/spec/SemanticKey;


# instance fields
.field public contentBoxWidth:I

.field public delegateNode:Lcom/android/compose/gesture/NestedDraggableRootNode;

.field public dragState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public gestureContext:Lcom/android/mechanics/DistanceGestureContext;

.field public motionBuilderContext:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

.field public motionValue:Lcom/android/mechanics/MotionValue;

.field public motionValueJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public onDismissed:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/mechanics/spec/SemanticKey;

    const-string v1, "isDismissed"

    invoke-direct {v0, v1}, Lcom/android/mechanics/spec/SemanticKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/compose/gesture/OverscrollToDismissNode;->isDismissedState:Lcom/android/mechanics/spec/SemanticKey;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/compose/gesture/OverscrollToDismissNode;->AbortVelocity:F

    const v0, 0x44098000    # 550.0f

    const v1, 0x3f733333    # 0.95f

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v0

    sput-wide v0, Lcom/android/compose/gesture/OverscrollToDismissNode;->SnapBackSpring:J

    return-void
.end method

.method public static final access$keepRunningUntilDismissed(Lcom/android/compose/gesture/OverscrollToDismissNode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/compose/gesture/OverscrollToDismissNode$keepRunningUntilDismissed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/compose/gesture/OverscrollToDismissNode$keepRunningUntilDismissed$1;

    iget v1, v0, Lcom/android/compose/gesture/OverscrollToDismissNode$keepRunningUntilDismissed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/compose/gesture/OverscrollToDismissNode$keepRunningUntilDismissed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/compose/gesture/OverscrollToDismissNode$keepRunningUntilDismissed$1;

    invoke-direct {v0, p0, p1}, Lcom/android/compose/gesture/OverscrollToDismissNode$keepRunningUntilDismissed$1;-><init>(Lcom/android/compose/gesture/OverscrollToDismissNode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/compose/gesture/OverscrollToDismissNode$keepRunningUntilDismissed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/compose/gesture/OverscrollToDismissNode$keepRunningUntilDismissed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->motionValue:Lcom/android/mechanics/MotionValue;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    new-instance p1, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;-><init>(I)V

    iput v4, v0, Lcom/android/compose/gesture/OverscrollToDismissNode$keepRunningUntilDismissed$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/android/mechanics/MotionValue;->keepRunningWhile(Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->onDismissed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getAutoStopNestedDrags()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result p3

    iput p3, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->contentBoxWidth:I

    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v2

    new-instance v4, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput-object p0, v4, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/gesture/OverscrollToDismissNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method

.method public final onAttach()V
    .locals 9

    new-instance v0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    new-instance v1, Landroidx/compose/material3/MaterialTheme$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalWithComputedDefaultOf(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    move-result-object v1

    invoke-static {p0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/MotionScheme;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-static {p0, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-direct {v0, v1, v2}, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;-><init>(Landroidx/compose/material3/MotionScheme;Landroidx/compose/ui/unit/Density;)V

    iput-object v0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->motionBuilderContext:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    new-instance v0, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/gesture/OverscrollToDismissNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v3

    new-instance v0, Lcom/android/mechanics/MotionValue;

    new-instance v1, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/gesture/OverscrollToDismissNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->gestureContext:Lcom/android/mechanics/DistanceGestureContext;

    new-instance v2, Lcom/android/compose/gesture/OverscrollToDismissNode$onAttach$2;

    const-string v6, "getValue()Ljava/lang/Object;"

    const/4 v7, 0x0

    const-class v4, Landroidx/compose/runtime/State;

    const-string/jumbo v5, "value"

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/android/mechanics/haptics/HapticPlayer;->Companion:Lcom/android/mechanics/haptics/HapticPlayer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/mechanics/ObservableComputations;

    invoke-direct {v3}, Lcom/android/mechanics/impl/Computations;-><init>()V

    iput-object v1, v3, Lcom/android/mechanics/ObservableComputations;->inputProvider:Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;

    iput-object v8, v3, Lcom/android/mechanics/ObservableComputations;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    iput-object v2, v3, Lcom/android/mechanics/ObservableComputations;->specProvider:Lkotlin/jvm/functions/Function0;

    const v1, 0x3c23d70a    # 0.01f

    iput v1, v3, Lcom/android/mechanics/ObservableComputations;->stableThreshold:F

    sget-object v1, Lcom/android/mechanics/haptics/HapticPlayer$Companion;->NoPlayer:Lcom/android/mechanics/haptics/HapticPlayer$Companion$NoPlayer$1;

    iput-object v1, v3, Lcom/android/mechanics/ObservableComputations;->hapticPlayer:Lcom/android/mechanics/haptics/HapticPlayer$Companion$NoPlayer$1;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/16 v4, -0x1

    invoke-direct {v1, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v1, v3, Lcom/android/mechanics/ObservableComputations;->currentAnimationTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v1, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v1, v3, Lcom/android/mechanics/ObservableComputations;->lastHapticsTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v3}, Lcom/android/mechanics/ObservableComputations;->getSpec()Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v1

    invoke-virtual {v3}, Lcom/android/mechanics/ObservableComputations;->getCurrentInput()F

    move-result v2

    invoke-virtual {v8}, Lcom/android/mechanics/DistanceGestureContext;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v1

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v6, Landroidx/compose/runtime/ReferentialEqualityPolicy;->INSTANCE:Landroidx/compose/runtime/ReferentialEqualityPolicy;

    invoke-direct {v2, v1, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    iput-object v2, v3, Lcom/android/mechanics/ObservableComputations;->lastSegment$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-wide v1, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v7, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v7, v3, Lcom/android/mechanics/ObservableComputations;->_lastGuaranteeStatePacked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    sget-object v1, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v1, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    iput-object v2, v3, Lcom/android/mechanics/ObservableComputations;->lastAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lcom/android/mechanics/ObservableComputations;->getLastAnimation()Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-result-object v1

    iget-wide v1, v1, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v6, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v6, v3, Lcom/android/mechanics/ObservableComputations;->_lastSpringStatePacked$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v1, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v1, v3, Lcom/android/mechanics/ObservableComputations;->lastFrameTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v3}, Lcom/android/mechanics/ObservableComputations;->getCurrentInput()F

    move-result v1

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v3, Lcom/android/mechanics/ObservableComputations;->lastInput$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v8}, Lcom/android/mechanics/DistanceGestureContext;->getDragOffset()F

    move-result v1

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v3, Lcom/android/mechanics/ObservableComputations;->lastGestureDragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, Lcom/android/mechanics/ObservableComputations;->snappedToInput$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/mechanics/MotionValue;->impl:Lcom/android/mechanics/ObservableComputations;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->motionValue:Lcom/android/mechanics/MotionValue;

    new-instance v1, Lcom/android/mechanics/debug/DebugMotionValueNode;

    invoke-direct {v1}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v0, v1, Lcom/android/mechanics/debug/DebugMotionValueNode;->motionValue:Lcom/android/mechanics/MotionValue;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)V

    invoke-virtual {p0}, Lcom/android/compose/gesture/OverscrollToDismissNode;->onObservedReadsChanged()V

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/compose/gesture/OverscrollToDismissNode$onAttach$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/compose/gesture/OverscrollToDismissNode$onAttach$3;-><init>(Lcom/android/compose/gesture/OverscrollToDismissNode;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->motionValueJob:Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object p0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->motionValueJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onDrag(F)F
    .locals 4

    iget-object v0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->gestureContext:Lcom/android/mechanics/DistanceGestureContext;

    iget-object p0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->dragState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState;

    instance-of v1, v1, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dragging;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Lcom/android/mechanics/DistanceGestureContext;->_dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v1

    iget-object v3, v0, Lcom/android/mechanics/DistanceGestureContext;->_dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v3

    add-float/2addr v3, p1

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState;

    check-cast p0, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dragging;

    iget p0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dragging;->sign:F

    mul-float/2addr v3, p0

    cmpg-float p1, v3, v2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    mul-float/2addr v2, p0

    invoke-virtual {v0, v2}, Lcom/android/mechanics/DistanceGestureContext;->setDragOffset(F)V

    sub-float/2addr v2, v1

    return v2
.end method

.method public final onDragStarted-w4f02Oo(JFILandroidx/compose/ui/input/pointer/PointerType;)Lcom/android/compose/gesture/NestedDraggable$Controller;
    .locals 0

    iget-object p1, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->gestureContext:Lcom/android/mechanics/DistanceGestureContext;

    const/4 p2, 0x0

    cmpg-float p4, p3, p2

    if-gez p4, :cond_0

    sget-object p4, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/android/mechanics/DistanceGestureContext;->setDragOffset(F)V

    iget-object p5, p1, Lcom/android/mechanics/DistanceGestureContext;->direction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/android/mechanics/DistanceGestureContext;->setFurthestDragOffset(F)V

    new-instance p1, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dragging;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p3, p1, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dragging;->sign:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->dragState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final onDragStopped(FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object p2, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->motionValue:Lcom/android/mechanics/MotionValue;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    sget-object v0, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->AttachDetachState:Lcom/android/mechanics/spec/SemanticKey;

    iget-object p2, p2, Lcom/android/mechanics/MotionValue;->impl:Lcom/android/mechanics/ObservableComputations;

    invoke-virtual {p2, v0}, Lcom/android/mechanics/impl/Computations;->computedSemanticState(Lcom/android/mechanics/spec/SemanticKey;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/mechanics/effects/MagneticDetach$State;

    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->density:Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->motionValue:Lcom/android/mechanics/MotionValue;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    iget-object p3, p3, Lcom/android/mechanics/MotionValue;->impl:Lcom/android/mechanics/ObservableComputations;

    invoke-virtual {p3}, Lcom/android/mechanics/impl/Computations;->getComputedOutput()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v2, Lcom/android/compose/gesture/OverscrollToDismissNode;->AbortVelocity:F

    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v0, p3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    sget-object v1, Lcom/android/mechanics/effects/MagneticDetach$State;->Attached:Lcom/android/mechanics/effects/MagneticDetach$State;

    if-eq p2, v1, :cond_5

    sget-object v1, Lcom/android/mechanics/effects/MagneticDetach$State;->Detached:Lcom/android/mechanics/effects/MagneticDetach$State;

    if-ne p2, v1, :cond_4

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dismissed;

    iget v0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->contentBoxWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, p3

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v0, p2, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dismissed;->targetOffset:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object p2, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Idle;->INSTANCE:Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Idle;

    :goto_4
    iget-object p0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->dragState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final onObservedReadsChanged()V
    .locals 2

    new-instance v0, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/gesture/OverscrollToDismissNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final shouldConsumeNestedPreScroll(F)Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->motionValue:Lcom/android/mechanics/MotionValue;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Lcom/android/compose/gesture/OverscrollToDismissNode;->isDismissedState:Lcom/android/mechanics/spec/SemanticKey;

    iget-object p0, p0, Lcom/android/mechanics/MotionValue;->impl:Lcom/android/mechanics/ObservableComputations;

    invoke-virtual {p0, p1}, Lcom/android/mechanics/impl/Computations;->computedSemanticState(Lcom/android/mechanics/spec/SemanticKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldStartDrag(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
