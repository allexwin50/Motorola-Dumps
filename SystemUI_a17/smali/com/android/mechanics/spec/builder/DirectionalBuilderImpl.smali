.class public Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/mechanics/spec/builder/DirectionalBuilderScope;


# instance fields
.field public breakpointKey:Lcom/android/mechanics/spec/BreakpointKey;

.field public breakpointPosition:F

.field public final breakpoints:Ljava/util/List;

.field public final currentSegmentHaptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

.field public final defaultSpring:J

.field public fractionalMapping:F

.field public final mappings:Ljava/util/List;

.field public final segmentHaptics:Ljava/util/List;

.field public final semantics:Ljava/util/List;

.field public sourceValue:F

.field public targetValue:F


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->defaultSpring:J

    sget-object p1, Lcom/android/mechanics/spec/Breakpoint;->minLimit:Lcom/android/mechanics/spec/Breakpoint;

    filled-new-array {p1}, [Lcom/android/mechanics/spec/Breakpoint;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->semantics:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    sget-object p1, Lcom/android/mechanics/haptics/SegmentHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    iput-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->currentSegmentHaptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    iput p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->targetValue:F

    iput p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->fractionalMapping:F

    iput p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpointPosition:F

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/mechanics/spec/SemanticValue;

    iget-object p3, p2, Lcom/android/mechanics/spec/SemanticValue;->key:Lcom/android/mechanics/spec/SemanticKey;

    invoke-virtual {p0, p3}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->getSemantics$frameworks__libs__systemui__mechanics__android_common__mechanics(Lcom/android/mechanics/spec/SemanticKey;)Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;

    move-result-object p3

    const/4 v0, 0x0

    iget-object p2, p2, Lcom/android/mechanics/spec/SemanticValue;->value:Ljava/lang/Object;

    invoke-virtual {p3, v0, p2}, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->set(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final build()Lcom/android/mechanics/spec/DirectionalMotionSpec;
    .locals 11

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    const-string v4, "Failed requirement."

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/android/mechanics/spec/Breakpoint;->maxLimit:Lcom/android/mechanics/spec/Breakpoint;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->semantics:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;

    iget-object v6, v5, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->values:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int v6, v0, v6

    const/4 v7, 0x0

    :goto_1
    iget-object v8, v5, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->values:Ljava/util/List;

    if-ge v7, v6, :cond_0

    iget-object v9, v5, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->unspecified:Lcom/android/mechanics/spec/builder/SemanticValueHolder$Unspecified;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/mechanics/spec/builder/SemanticValueHolder;

    instance-of v8, v7, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;

    if-eqz v8, :cond_1

    check-cast v7, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;

    goto :goto_3

    :cond_1
    move-object v7, v3

    :goto_3
    if-nez v7, :cond_3

    goto :goto_2

    :cond_2
    move-object v7, v3

    :cond_3
    if-eqz v7, :cond_7

    iget-object v6, v7, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;->value:Ljava/lang/Object;

    iget-object v7, v5, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->key:Lcom/android/mechanics/spec/SemanticKey;

    iget-object v5, v5, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->values:Ljava/util/List;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const/16 v8, 0x9

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/mechanics/spec/builder/SemanticValueHolder;

    instance-of v10, v8, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;

    if-eqz v10, :cond_5

    check-cast v8, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;

    iget-object v6, v8, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Specified;->value:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v5, v9

    :goto_5
    new-instance v6, Lcom/android/mechanics/spec/SegmentSemanticValues;

    invoke-direct {v6, v7, v5}, Lcom/android/mechanics/spec/SegmentSemanticValues;-><init>(Lcom/android/mechanics/spec/SemanticKey;Ljava/util/List;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const-string p0, "No element of the collection was transformed to a non-null value."

    invoke-static {p0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v0, Lcom/android/mechanics/spec/DirectionalMotionSpec;

    iget-object v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0, v4}, Lcom/android/mechanics/spec/DirectionalMotionSpec;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_9
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3

    :cond_b
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v3
.end method

.method public final doAddBreakpointImpl-La0_ouQ(JLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)Lcom/android/mechanics/spec/Breakpoint;
    .locals 7

    sget-object v0, Lcom/android/mechanics/spec/Breakpoint;->minLimit:Lcom/android/mechanics/spec/Breakpoint;

    iget-object v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpointKey:Lcom/android/mechanics/spec/BreakpointKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpointPosition:F

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lcom/android/mechanics/spec/Breakpoint$Companion;->create-vb50M2U$frameworks__libs__systemui__mechanics__android_common__mechanics(Lcom/android/mechanics/spec/BreakpointKey;FJLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)Lcom/android/mechanics/spec/Breakpoint;

    move-result-object p1

    iget-object p2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 p2, 0x7fc00000    # Float.NaN

    iput p2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpointPosition:F

    iput-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpointKey:Lcom/android/mechanics/spec/BreakpointKey;

    return-object p1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v0
.end method

.method public final finalizeBuilderFn-VpjdckA(FLcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/haptics/BreakpointHaptics$None;JLcom/android/mechanics/spec/Guarantee;Ljava/util/List;)V
    .locals 3

    iget v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->targetValue:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-string v1, "Check failed."

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->fractionalMapping:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p2, ". A total of "

    const-string p3, " was expected"

    const-string p4, "Total segment haptics: "

    invoke-static {p1, p0, p4, p2, p3}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_9

    :goto_1
    sget-object v0, Lcom/android/mechanics/spec/BreakpointKey;->MinLimit:Lcom/android/mechanics/spec/BreakpointKey;

    sget-object v0, Lcom/android/mechanics/spec/BreakpointKey;->MaxLimit:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->targetValue:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "cant specify semantics for last breakpoint"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "cant specify target value for last segment"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/mechanics/spec/Breakpoint;

    iget v0, v0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_7

    :goto_2
    invoke-virtual {p0, p1, p2, p7}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->toBreakpointImpl(FLcom/android/mechanics/spec/BreakpointKey;Ljava/util/List;)V

    invoke-virtual {p0, p4, p5, p6, p3}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->doAddBreakpointImpl-La0_ouQ(JLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)Lcom/android/mechanics/spec/Breakpoint;

    return-void

    :cond_7
    iget-object p0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Breakpoint "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " placed after partial sequence (end="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final getSemantics$frameworks__libs__systemui__mechanics__android_common__mechanics(Lcom/android/mechanics/spec/SemanticKey;)Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;
    .locals 3

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->semantics:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;

    iget-object v2, v2, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->key:Lcom/android/mechanics/spec/SemanticKey;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;

    if-nez v1, :cond_2

    new-instance v0, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->key:Lcom/android/mechanics/spec/SemanticKey;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->values:Ljava/util/List;

    new-instance p1, Lcom/android/mechanics/spec/builder/SemanticValueHolder$Unspecified;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->unspecified:Lcom/android/mechanics/spec/builder/SemanticValueHolder$Unspecified;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->semantics:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final jumpToImpl-6jUyM0U(FJLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)V
    .locals 1

    iget v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->doAddBreakpointImpl-La0_ouQ(JLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)Lcom/android/mechanics/spec/Breakpoint;

    iput p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final mapping-C4nXjoE(FJLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/spec/BreakpointKey;Ljava/util/List;Lcom/android/mechanics/haptics/BreakpointHaptics$None;Lcom/android/mechanics/spec/Mapping;)V
    .locals 0

    invoke-virtual {p0, p1, p5, p6}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->toBreakpointImpl(FLcom/android/mechanics/spec/BreakpointKey;Ljava/util/List;)V

    iget p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p3, p4, p7}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->doAddBreakpointImpl-La0_ouQ(JLcom/android/mechanics/spec/Guarantee;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)Lcom/android/mechanics/spec/Breakpoint;

    iget-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    invoke-interface {p1, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    iget-object p0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->currentSegmentHaptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final prepareBuilderFn(Lcom/android/mechanics/spec/Mapping;Lcom/android/mechanics/haptics/SegmentHaptics$None;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const-string v2, "Check failed."

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/mechanics/spec/SemanticValue;

    iget-object v0, p3, Lcom/android/mechanics/spec/SemanticValue;->key:Lcom/android/mechanics/spec/SemanticKey;

    invoke-virtual {p0, v0}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->getSemantics$frameworks__libs__systemui__mechanics__android_common__mechanics(Lcom/android/mechanics/spec/SemanticKey;)Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;

    move-result-object v0

    iget-object p3, p3, Lcom/android/mechanics/spec/SemanticValue;->value:Ljava/lang/Object;

    invoke-virtual {v0, p1, p3}, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->set(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final toBreakpointImpl(FLcom/android/mechanics/spec/BreakpointKey;Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpointPosition:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-string v1, "Check failed."

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpointKey:Lcom/android/mechanics/spec/BreakpointKey;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/mechanics/spec/Breakpoint;

    iget v0, v0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_6

    iget v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->targetValue:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->fractionalMapping:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpoints:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/mechanics/spec/Breakpoint;

    iget v0, v0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    sub-float v1, p1, v0

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    new-instance v0, Lcom/android/mechanics/spec/Mapping$Fixed;

    iget v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    invoke-direct {v0, v1}, Lcom/android/mechanics/spec/Mapping$Fixed;-><init>(F)V

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->fractionalMapping:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->targetValue:F

    iget v3, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    iput v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->fractionalMapping:F

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->fractionalMapping:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    add-float/2addr v2, v1

    iput v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->targetValue:F

    :goto_0
    iget v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    iget v2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->fractionalMapping:F

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    new-instance v0, Lcom/android/mechanics/spec/Mapping$Linear;

    invoke-direct {v0, v2, v1}, Lcom/android/mechanics/spec/Mapping$Linear;-><init>(FF)V

    :goto_1
    iget-object v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->segmentHaptics:Ljava/util/List;

    iget-object v1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->currentSegmentHaptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->targetValue:F

    iput v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->sourceValue:F

    iput v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->fractionalMapping:F

    :cond_3
    iput p1, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpointPosition:F

    iput-object p2, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->breakpointKey:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/mechanics/spec/SemanticValue;

    iget-object p3, p2, Lcom/android/mechanics/spec/SemanticValue;->key:Lcom/android/mechanics/spec/SemanticKey;

    iget-object p2, p2, Lcom/android/mechanics/spec/SemanticValue;->value:Ljava/lang/Object;

    invoke-virtual {p0, p3}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->getSemantics$frameworks__libs__systemui__mechanics__android_common__mechanics(Lcom/android/mechanics/spec/SemanticKey;)Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;

    move-result-object p3

    iget-object v0, p0, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->mappings:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p3, v0, p2}, Lcom/android/mechanics/spec/builder/SegmentSemanticValuesBuilder;->set(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Breakpoint position specified is before last breakpoint"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
