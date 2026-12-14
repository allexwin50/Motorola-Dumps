.class public final synthetic Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lcom/android/mechanics/spec/ChangeSegmentHandlers$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v0, 0x0

    check-cast p1, Lcom/android/mechanics/spec/MotionSpec;

    check-cast p2, Lcom/android/mechanics/spec/SegmentData;

    check-cast p3, Ljava/lang/Float;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast p4, Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {p1, p0, p4}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object p1

    iget-object p3, p1, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iget-object v1, p1, Lcom/android/mechanics/spec/SegmentData;->minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget v1, v1, Lcom/android/mechanics/spec/Breakpoint;->position:F

    iget-object v2, p1, Lcom/android/mechanics/spec/SegmentData;->maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget v2, v2, Lcom/android/mechanics/spec/Breakpoint;->position:F

    iget-object v3, p2, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    if-eq v3, p4, :cond_2

    cmpg-float p4, v1, p0

    if-nez p4, :cond_0

    cmpg-float v3, p0, v2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3, v1}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v3

    iget-object p2, p2, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-interface {p2, p0}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result p2

    invoke-interface {p3, v2}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result p3

    if-gez p4, :cond_1

    cmpg-float p4, p0, v2

    if-gez p4, :cond_1

    new-instance v9, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput p0, v9, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$in1:F

    iput v1, v9, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$in0:F

    iput v3, v9, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$out0:F

    iput p2, v9, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$out1:F

    iput v2, v9, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$in2:F

    iput p3, v9, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$out2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, p1, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    iget-object v6, p1, Lcom/android/mechanics/spec/SegmentData;->minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget-object v7, p1, Lcom/android/mechanics/spec/SegmentData;->maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget-object v8, p1, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    iget-object v10, p1, Lcom/android/mechanics/spec/SegmentData;->haptics:Lcom/android/mechanics/haptics/SegmentHaptics$None;

    new-instance v4, Lcom/android/mechanics/spec/SegmentData;

    invoke-direct/range {v4 .. v10}, Lcom/android/mechanics/spec/SegmentData;-><init>(Lcom/android/mechanics/spec/MotionSpec;Lcom/android/mechanics/spec/Breakpoint;Lcom/android/mechanics/spec/Breakpoint;Lcom/android/mechanics/spec/InputDirection;Lcom/android/mechanics/spec/Mapping;Lcom/android/mechanics/haptics/SegmentHaptics$None;)V

    move-object v0, v4

    goto :goto_1

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcom/android/mechanics/spec/InputDirection;

    iget-object p0, p2, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    if-eq p4, p0, :cond_3

    iget-object p0, p2, Lcom/android/mechanics/spec/SegmentData;->minBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget p0, p0, Lcom/android/mechanics/spec/Breakpoint;->position:F

    iget-object p1, p2, Lcom/android/mechanics/spec/SegmentData;->maxBreakpoint:Lcom/android/mechanics/spec/Breakpoint;

    iget p1, p1, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    move-result-object p0

    invoke-virtual {p0, p3}, Lkotlin/ranges/ClosedFloatRange;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v0, p2

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
