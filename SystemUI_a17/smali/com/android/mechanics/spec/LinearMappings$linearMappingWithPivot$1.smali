.class public final Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/mechanics/spec/Mapping;


# instance fields
.field public synthetic $in0:F

.field public synthetic $in1:F

.field public synthetic $in2:F

.field public synthetic $out0:F

.field public synthetic $out1:F

.field public synthetic $out2:F


# virtual methods
.method public final map(F)F
    .locals 3

    iget v0, p0, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$out1:F

    iget v1, p0, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$in1:F

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_0

    iget v2, p0, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$in0:F

    sub-float/2addr p1, v2

    sub-float/2addr v1, v2

    div-float/2addr p1, v1

    iget p0, p0, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$out0:F

    invoke-static {p0, v0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    return p0

    :cond_0
    sub-float/2addr p1, v1

    iget v2, p0, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$in2:F

    sub-float/2addr v2, v1

    div-float/2addr p1, v2

    iget p0, p0, Lcom/android/mechanics/spec/LinearMappings$linearMappingWithPivot$1;->$out2:F

    invoke-static {v0, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    return p0
.end method
