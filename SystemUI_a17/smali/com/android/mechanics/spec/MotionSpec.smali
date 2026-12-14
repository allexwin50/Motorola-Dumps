.class public final Lcom/android/mechanics/spec/MotionSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DefaultResetSpring:J

.field public static final Identity:Lcom/android/mechanics/spec/MotionSpec;

.field public static final InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;


# instance fields
.field public final maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

.field public final minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

.field public final resetSpring:J

.field public final segmentHandlers:Ljava/util/Map;

.field public final semantics:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x44af0000    # 1400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v0

    sput-wide v0, Lcom/android/mechanics/spec/MotionSpec;->DefaultResetSpring:J

    new-instance v2, Lcom/android/mechanics/spec/MotionSpec;

    sget-object v3, Lcom/android/mechanics/spec/DirectionalMotionSpec;->Identity:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/android/mechanics/spec/MotionSpec;-><init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;JLjava/util/List;I)V

    sput-object v2, Lcom/android/mechanics/spec/MotionSpec;->Identity:Lcom/android/mechanics/spec/MotionSpec;

    new-instance v3, Lcom/android/mechanics/spec/MotionSpec;

    sget-object v4, Lcom/android/mechanics/spec/DirectionalMotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const-wide/16 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/mechanics/spec/MotionSpec;-><init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;JLjava/util/List;I)V

    sput-object v3, Lcom/android/mechanics/spec/MotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;

    return-void
.end method

.method public constructor <init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;JLjava/util/List;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-wide p2, Lcom/android/mechanics/spec/MotionSpec;->DefaultResetSpring:J

    :cond_0
    move-wide v3, p2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    and-int/lit8 p2, p5, 0x10

    if-eqz p2, :cond_1

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v6, p4

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/mechanics/spec/MotionSpec;-><init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;Lcom/android/mechanics/spec/DirectionalMotionSpec;JLjava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;Lcom/android/mechanics/spec/DirectionalMotionSpec;JLjava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    .line 27
    iput-object p2, p0, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    .line 28
    iput-wide p3, p0, Lcom/android/mechanics/spec/MotionSpec;->resetSpring:J

    .line 29
    iput-object p5, p0, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    .line 30
    iput-object p6, p0, Lcom/android/mechanics/spec/MotionSpec;->semantics:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/mechanics/spec/MotionSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/mechanics/spec/MotionSpec;

    iget-object v1, p0, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    iget-object v3, p1, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    iget-object v3, p1, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/mechanics/spec/MotionSpec;->resetSpring:J

    iget-wide v5, p1, Lcom/android/mechanics/spec/MotionSpec;->resetSpring:J

    invoke-static {v3, v4, v5, v6}, Lcom/android/mechanics/spring/SpringParameters;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    iget-object v3, p1, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/android/mechanics/spec/MotionSpec;->semantics:Ljava/util/List;

    iget-object p1, p1, Lcom/android/mechanics/spec/MotionSpec;->semantics:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final get(Lcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/DirectionalMotionSpec;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-virtual {v0}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-virtual {v2}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lcom/android/mechanics/spring/SpringParameters;->$r8$clinit:I

    iget-wide v3, p0, Lcom/android/mechanics/spec/MotionSpec;->resetSpring:J

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/mechanics/spec/MotionSpec;->semantics:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;
    .locals 10

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    const-string v3, "Failed requirement."

    if-gtz v0, :cond_8

    invoke-virtual {p0, p2}, Lcom/android/mechanics/spec/MotionSpec;->get(Lcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/DirectionalMotionSpec;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_7

    iget-object v1, v5, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->rangeCheck$CollectionsKt__CollectionsKt(II)V

    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x0

    :goto_0
    if-gt v7, v6, :cond_1

    add-int v8, v7, v6

    ushr-int/lit8 v8, v8, 0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/mechanics/spec/Breakpoint;

    iget v9, v9, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/comparisons/ComparisonsKt___ComparisonsJvmKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    if-gez v9, :cond_0

    add-int/lit8 v7, v8, 0x1

    goto :goto_0

    :cond_0
    if-lez v9, :cond_2

    add-int/lit8 v6, v8, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    neg-int v8, v7

    :cond_2
    if-gez v8, :cond_3

    neg-int v1, v8

    add-int/lit8 v8, v1, -0x2

    :cond_3
    const-string v1, "Check failed."

    if-ltz v8, :cond_6

    iget-object v3, v5, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v8, v3, :cond_5

    sget-object v1, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    if-ne p2, v1, :cond_4

    iget-object v1, v5, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/mechanics/spec/Breakpoint;

    iget v1, v1, Lcom/android/mechanics/spec/Breakpoint;->position:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_4

    add-int/lit8 v8, v8, -0x1

    :cond_4
    new-instance v0, Lcom/android/mechanics/spec/SegmentData;

    iget-object v1, v5, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/mechanics/spec/Breakpoint;

    iget-object v1, v5, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    add-int/lit8 v3, v8, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/mechanics/spec/Breakpoint;

    iget-object v1, v5, Lcom/android/mechanics/spec/DirectionalMotionSpec;->mappings:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/mechanics/spec/Mapping;

    iget-object v5, v5, Lcom/android/mechanics/spec/DirectionalMotionSpec;->haptics:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/mechanics/haptics/SegmentHaptics$None;

    move-object v4, p2

    move-object v5, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/mechanics/spec/SegmentData;-><init>(Lcom/android/mechanics/spec/MotionSpec;Lcom/android/mechanics/spec/Breakpoint;Lcom/android/mechanics/spec/Breakpoint;Lcom/android/mechanics/spec/InputDirection;Lcom/android/mechanics/spec/Mapping;Lcom/android/mechanics/haptics/SegmentHaptics$None;)V

    return-object v0

    :cond_5
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    iget-object v2, p0, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xa

    const-string v5, "  "

    if-eqz v3, :cond_0

    const-string/jumbo v2, "unidirectional:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/android/mechanics/spec/MotionSpecDebugFormatterKt;->toDebugString(Lcom/android/mechanics/spec/DirectionalMotionSpec;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/text/StringsKt__IndentKt;->prependIndent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "maxDirection:\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/android/mechanics/spec/MotionSpecDebugFormatterKt;->toDebugString(Lcom/android/mechanics/spec/DirectionalMotionSpec;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/text/StringsKt__IndentKt;->prependIndent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nminDirection:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/android/mechanics/spec/MotionSpecDebugFormatterKt;->toDebugString(Lcom/android/mechanics/spec/DirectionalMotionSpec;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/text/StringsKt__IndentKt;->prependIndent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "segmentHandlers:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/mechanics/spec/SegmentKey;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/android/mechanics/spec/MotionSpecDebugFormatterKt;->appendIndent(Ljava/lang/StringBuilder;I)V

    iget-object v2, v1, Lcom/android/mechanics/spec/SegmentKey;->minBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {v0, v2}, Lcom/android/mechanics/spec/MotionSpecDebugFormatterKt;->appendBreakpointKey(Ljava/lang/StringBuilder;Lcom/android/mechanics/spec/BreakpointKey;)V

    iget-object v2, v1, Lcom/android/mechanics/spec/SegmentKey;->direction:Lcom/android/mechanics/spec/InputDirection;

    sget-object v3, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    if-ne v2, v3, :cond_1

    const-string v2, " << "

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    const-string v2, " >> "

    goto :goto_2

    :goto_3
    iget-object v1, v1, Lcom/android/mechanics/spec/SegmentKey;->maxBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {v0, v1}, Lcom/android/mechanics/spec/MotionSpecDebugFormatterKt;->appendBreakpointKey(Ljava/lang/StringBuilder;Lcom/android/mechanics/spec/BreakpointKey;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
