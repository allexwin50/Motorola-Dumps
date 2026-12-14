.class public final Landroidx/compose/material3/carousel/Strategy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Empty:Landroidx/compose/material3/carousel/Strategy;


# instance fields
.field public final afterContentPadding:F

.field public final availableSpace:F

.field public final beforeContentPadding:F

.field public final defaultKeylines:Landroidx/compose/material3/carousel/KeylineList;

.field public final endKeylineSteps:Ljava/util/List;

.field public final endShiftDistance:F

.field public final endShiftPoints:Landroidx/collection/MutableFloatList;

.field public final isValid:Z

.field public final itemSpacing:F

.field public lastStartAndEndKeylineListSteps:Ljava/util/List;

.field public final startKeylineSteps:Ljava/util/List;

.field public final startShiftDistance:F

.field public final startShiftPoints:Landroidx/collection/MutableFloatList;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/compose/material3/carousel/Strategy;

    sget-object v1, Landroidx/compose/material3/carousel/KeylineList;->Empty:Landroidx/compose/material3/carousel/KeylineList;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/carousel/Strategy;-><init>(Landroidx/compose/material3/carousel/KeylineList;Ljava/util/List;Ljava/util/List;FFFF)V

    sput-object v0, Landroidx/compose/material3/carousel/Strategy;->Empty:Landroidx/compose/material3/carousel/Strategy;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/carousel/KeylineList;Ljava/util/List;Ljava/util/List;FFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/Strategy;->defaultKeylines:Landroidx/compose/material3/carousel/KeylineList;

    iput-object p2, p0, Landroidx/compose/material3/carousel/Strategy;->startKeylineSteps:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material3/carousel/Strategy;->endKeylineSteps:Ljava/util/List;

    iput p4, p0, Landroidx/compose/material3/carousel/Strategy;->availableSpace:F

    iput p5, p0, Landroidx/compose/material3/carousel/Strategy;->itemSpacing:F

    iput p6, p0, Landroidx/compose/material3/carousel/Strategy;->beforeContentPadding:F

    iput p7, p0, Landroidx/compose/material3/carousel/Strategy;->afterContentPadding:F

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/compose/material3/carousel/Keyline;

    iget p5, p5, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/carousel/Keyline;

    iget v1, v1, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    sub-float/2addr p5, v1

    invoke-static {p5, p6}, Ljava/lang/Math;->max(FF)F

    move-result p5

    :goto_0
    iput p5, p0, Landroidx/compose/material3/carousel/Strategy;->startShiftDistance:F

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_1

    move p6, v0

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/List;

    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroidx/compose/material3/carousel/Keyline;

    iget p6, p6, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/carousel/Keyline;

    iget v1, v1, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    sub-float/2addr p6, v1

    invoke-static {p6, p7}, Ljava/lang/Math;->max(FF)F

    move-result p6

    :goto_1
    iput p6, p0, Landroidx/compose/material3/carousel/Strategy;->endShiftDistance:F

    const/4 p7, 0x1

    invoke-static {p5, p2, p7}, Landroidx/compose/material3/carousel/StrategyKt;->access$getStepInterpolationPoints(FLjava/util/List;Z)Landroidx/collection/MutableFloatList;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/carousel/Strategy;->startShiftPoints:Landroidx/collection/MutableFloatList;

    const/4 p2, 0x0

    invoke-static {p6, p3, p2}, Landroidx/compose/material3/carousel/StrategyKt;->access$getStepInterpolationPoints(FLjava/util/List;Z)Landroidx/collection/MutableFloatList;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/material3/carousel/Strategy;->endShiftPoints:Landroidx/collection/MutableFloatList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    cmpg-float p1, p4, v0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_4

    :cond_3
    :goto_2
    move p7, p2

    :cond_4
    iput-boolean p7, p0, Landroidx/compose/material3/carousel/Strategy;->isValid:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/carousel/Strategy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Landroidx/compose/material3/carousel/Strategy;->isValid:Z

    if-nez v1, :cond_2

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/carousel/Strategy;

    iget-boolean v3, v3, Landroidx/compose/material3/carousel/Strategy;->isValid:Z

    if-nez v3, :cond_2

    return v0

    :cond_2
    check-cast p1, Landroidx/compose/material3/carousel/Strategy;

    iget-boolean v3, p1, Landroidx/compose/material3/carousel/Strategy;->isValid:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->availableSpace:F

    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->availableSpace:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->itemSpacing:F

    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->itemSpacing:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->beforeContentPadding:F

    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->beforeContentPadding:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->afterContentPadding:F

    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->afterContentPadding:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v3

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->startShiftDistance:F

    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->startShiftDistance:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->endShiftDistance:F

    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->endShiftDistance:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget-object v1, p0, Landroidx/compose/material3/carousel/Strategy;->startShiftPoints:Landroidx/collection/MutableFloatList;

    iget-object v3, p1, Landroidx/compose/material3/carousel/Strategy;->startShiftPoints:Landroidx/collection/MutableFloatList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/material3/carousel/Strategy;->endShiftPoints:Landroidx/collection/MutableFloatList;

    iget-object v3, p1, Landroidx/compose/material3/carousel/Strategy;->endShiftPoints:Landroidx/collection/MutableFloatList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->defaultKeylines:Landroidx/compose/material3/carousel/KeylineList;

    iget-object p1, p1, Landroidx/compose/material3/carousel/Strategy;->defaultKeylines:Landroidx/compose/material3/carousel/KeylineList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0

    :cond_7
    return v2
.end method

.method public final getItemMainAxisSize()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->defaultKeylines:Landroidx/compose/material3/carousel/KeylineList;

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object p0

    iget p0, p0, Landroidx/compose/material3/carousel/Keyline;->size:F

    return p0
.end method

.method public final getKeylineListForScrollOffset$material3(FFZ)Landroidx/compose/material3/carousel/KeylineList;
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->endShiftDistance:F

    sub-float v1, p2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->startShiftDistance:F

    cmpg-float v3, v2, p1

    if-gtz v3, :cond_0

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->defaultKeylines:Landroidx/compose/material3/carousel/KeylineList;

    return-object p0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v0, v2, p1}, Landroidx/compose/material3/carousel/StrategyKt;->lerp(FFFFF)F

    move-result v2

    iget-object v4, p0, Landroidx/compose/material3/carousel/Strategy;->startKeylineSteps:Ljava/util/List;

    cmpl-float v5, p1, v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v5, :cond_2

    invoke-static {v0, v3, v1, p2, p1}, Landroidx/compose/material3/carousel/StrategyKt;->lerp(FFFFF)F

    move-result v2

    iget-object v4, p0, Landroidx/compose/material3/carousel/Strategy;->endKeylineSteps:Ljava/util/List;

    const p1, 0x3c23d70a    # 0.01f

    cmpg-float p1, v1, p1

    iget-object p2, p0, Landroidx/compose/material3/carousel/Strategy;->endShiftPoints:Landroidx/collection/MutableFloatList;

    if-gez p1, :cond_3

    iget-object p1, p0, Landroidx/compose/material3/carousel/Strategy;->startKeylineSteps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Landroidx/compose/material3/carousel/Strategy;->endKeylineSteps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Landroidx/compose/material3/carousel/Strategy;->lastStartAndEndKeylineListSteps:Ljava/util/List;

    if-nez p1, :cond_1

    new-array p1, v1, [Landroidx/compose/material3/carousel/KeylineList;

    iget-object v1, p0, Landroidx/compose/material3/carousel/Strategy;->startKeylineSteps:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p1, v7

    iget-object v1, p0, Landroidx/compose/material3/carousel/Strategy;->endKeylineSteps:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p1, v6

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/carousel/Strategy;->lastStartAndEndKeylineListSteps:Ljava/util/List;

    :cond_1
    iget-object v4, p0, Landroidx/compose/material3/carousel/Strategy;->lastStartAndEndKeylineListSteps:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Landroidx/compose/material3/carousel/Strategy;->startShiftPoints:Landroidx/collection/MutableFloatList;

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p2, v7}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result p1

    invoke-static {v6, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v1, p0

    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result v5

    cmpg-float v6, v2, v5

    if-gtz v6, :cond_4

    new-instance p0, Landroidx/compose/material3/carousel/ShiftPointRange;

    add-int/lit8 p2, v1, -0x1

    invoke-static {v0, v3, p1, v5, v2}, Landroidx/compose/material3/carousel/StrategyKt;->lerp(FFFFF)F

    move-result p1

    invoke-direct {p0, p2, v1, p1}, Landroidx/compose/material3/carousel/ShiftPointRange;-><init>(IIF)V

    goto :goto_2

    :cond_4
    move p1, v5

    goto :goto_1

    :cond_5
    new-instance p0, Landroidx/compose/material3/carousel/ShiftPointRange;

    invoke-direct {p0, v7, v7, v0}, Landroidx/compose/material3/carousel/ShiftPointRange;-><init>(IIF)V

    :goto_2
    iget p1, p0, Landroidx/compose/material3/carousel/ShiftPointRange;->toStepIndex:I

    iget p2, p0, Landroidx/compose/material3/carousel/ShiftPointRange;->fromStepIndex:I

    iget p0, p0, Landroidx/compose/material3/carousel/ShiftPointRange;->steppedInterpolation:F

    if-eqz p3, :cond_7

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    if-nez p0, :cond_6

    move p1, p2

    :cond_6
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/carousel/KeylineList;

    return-object p0

    :cond_7
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/carousel/KeylineList;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/carousel/KeylineList;

    new-instance p3, Ljava/util/ArrayList;

    iget-object v0, p2, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p2, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v7, v0, :cond_8

    invoke-virtual {p2, v7}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v1

    invoke-virtual {p1, v7}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroidx/compose/material3/carousel/KeylineListKt;->lerp(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    new-instance p0, Landroidx/compose/material3/carousel/KeylineList;

    invoke-direct {p0, p3}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/material3/carousel/Strategy;->isValid:Z

    if-nez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->availableSpace:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->itemSpacing:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->beforeContentPadding:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->afterContentPadding:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Landroidx/compose/material3/carousel/Strategy;->startShiftDistance:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->endShiftDistance:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/material3/carousel/Strategy;->startShiftPoints:Landroidx/collection/MutableFloatList;

    invoke-virtual {v2}, Landroidx/collection/MutableFloatList;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/material3/carousel/Strategy;->endShiftPoints:Landroidx/collection/MutableFloatList;

    invoke-virtual {v0}, Landroidx/collection/MutableFloatList;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->defaultKeylines:Landroidx/compose/material3/carousel/KeylineList;

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/KeylineList;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
