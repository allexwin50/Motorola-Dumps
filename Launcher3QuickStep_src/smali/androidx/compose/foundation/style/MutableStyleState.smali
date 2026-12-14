.class public final Landroidx/compose/foundation/style/MutableStyleState;
.super Landroidx/compose/foundation/style/StyleState;
.source "StyleState.kt"


# instance fields
.field private customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field private final interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field private final predefinedState$delegate:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;)V
    .locals 1

    const/4 v0, 0x0

    .line 495
    invoke-direct {p0, v0}, Landroidx/compose/foundation/style/StyleState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 498
    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 499
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState;->customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    const/16 p1, 0x10

    .line 500
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState$delegate:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final getCustomStates$foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .locals 0

    .line 499
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    return-object p0
.end method

.method public getInteractionSource$foundation()Landroidx/compose/foundation/interaction/InteractionSource;
    .locals 0

    .line 498
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    return-object p0
.end method

.method public final getPredefinedState$foundation()I
    .locals 0

    .line 500
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 78
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method public isFocused()Z
    .locals 0

    .line 509
    invoke-virtual {p0}, Landroidx/compose/foundation/style/MutableStyleState;->getPredefinedState$foundation()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public processInteractions$foundation(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 580
    new-instance v0, Landroidx/compose/foundation/style/InteractionSet;

    invoke-direct {v0}, Landroidx/compose/foundation/style/InteractionSet;-><init>()V

    .line 581
    new-instance v1, Landroidx/compose/foundation/style/InteractionSet;

    invoke-direct {v1}, Landroidx/compose/foundation/style/InteractionSet;-><init>()V

    .line 582
    new-instance v2, Landroidx/compose/foundation/style/InteractionSet;

    invoke-direct {v2}, Landroidx/compose/foundation/style/InteractionSet;-><init>()V

    const/4 v3, 0x0

    .line 584
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/style/MutableStyleState;->setPressed(Z)V

    .line 585
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/style/MutableStyleState;->setHovered(Z)V

    .line 586
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/style/MutableStyleState;->setFocused(Z)V

    .line 588
    invoke-interface {p1}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v3, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;

    invoke-direct {v3, v0, p0, v1, v2}, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;-><init>(Landroidx/compose/foundation/style/InteractionSet;Landroidx/compose/foundation/style/MutableStyleState;Landroidx/compose/foundation/style/InteractionSet;Landroidx/compose/foundation/style/InteractionSet;)V

    invoke-interface {p1, v3, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public setFocused(Z)V
    .locals 1

    .line 511
    invoke-virtual {p0}, Landroidx/compose/foundation/style/MutableStyleState;->getPredefinedState$foundation()I

    move-result v0

    and-int/lit8 v0, v0, -0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/MutableStyleState;->setPredefinedState$foundation(I)V

    return-void
.end method

.method public setHovered(Z)V
    .locals 1

    .line 517
    invoke-virtual {p0}, Landroidx/compose/foundation/style/MutableStyleState;->getPredefinedState$foundation()I

    move-result v0

    and-int/lit8 v0, v0, -0x3

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/MutableStyleState;->setPredefinedState$foundation(I)V

    return-void
.end method

.method public final setPredefinedState$foundation(I)V
    .locals 0

    .line 500
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 111
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 523
    invoke-virtual {p0}, Landroidx/compose/foundation/style/MutableStyleState;->getPredefinedState$foundation()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/MutableStyleState;->setPredefinedState$foundation(I)V

    return-void
.end method
