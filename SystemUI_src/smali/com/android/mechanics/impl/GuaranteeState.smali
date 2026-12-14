.class public abstract Lcom/android/mechanics/impl/GuaranteeState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final Inactive:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    return-void
.end method

.method public static final equals-impl0(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final updatedSpringParameters-5LmQg-g(JLcom/android/mechanics/spec/Breakpoint;)J
    .locals 10

    sget-wide v0, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    invoke-static {p0, p1, v0, v1}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p2, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    return-wide p0

    :cond_0
    iget-object v0, p2, Lcom/android/mechanics/spec/Breakpoint;->guarantee:Lcom/android/mechanics/spec/Guarantee;

    instance-of v1, v0, Lcom/android/mechanics/spec/Guarantee$None;

    if-eqz v1, :cond_1

    iget-wide p0, p2, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    return-wide p0

    :cond_1
    instance-of v0, v0, Lcom/android/mechanics/spec/Guarantee$InputDelta;

    if-eqz v0, :cond_4

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    div-float/2addr p0, p1

    iget-wide v2, p2, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    sget-wide v4, Lcom/android/mechanics/spring/SpringParameters;->Snap:J

    cmpg-float p2, p0, p1

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    move p1, p0

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p0

    if-lez p2, :cond_3

    move p1, p0

    :cond_3
    invoke-static {v2, v3}, Lcom/android/mechanics/spring/SpringParameters;->getStiffness-impl(J)F

    move-result p2

    float-to-double v6, p2

    sub-float/2addr p0, p1

    float-to-double v8, p0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float p0, v6

    invoke-static {v4, v5}, Lcom/android/mechanics/spring/SpringParameters;->getStiffness-impl(J)F

    move-result p2

    float-to-double v6, p2

    float-to-double v8, p1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float p2, v6

    mul-float/2addr p0, p2

    invoke-static {v2, v3}, Lcom/android/mechanics/spring/SpringParameters;->getDampingRatio-impl(J)F

    move-result p2

    invoke-static {v4, v5}, Lcom/android/mechanics/spring/SpringParameters;->getDampingRatio-impl(J)F

    move-result v2

    invoke-static {p2, v2, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr v2, p2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final withCurrentValue-TWaWS6g(JFLcom/android/mechanics/spec/InputDirection;)J
    .locals 5

    sget-wide v0, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    invoke-static {p0, p1, v0, v1}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr p2, v2

    invoke-virtual {p3}, Lcom/android/mechanics/spec/InputDirection;->getSign()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p2, p3

    const/4 p3, 0x0

    cmpg-float v2, p2, p3

    if-gez v2, :cond_1

    move p2, p3

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long p0, p1, v0

    and-long p2, v3, v1

    or-long/2addr p0, p2

    return-wide p0
.end method
