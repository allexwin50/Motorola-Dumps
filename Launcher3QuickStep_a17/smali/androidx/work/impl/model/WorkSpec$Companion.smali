.class public final Landroidx/work/impl/model/WorkSpec$Companion;
.super Ljava/lang/Object;
.source "WorkSpec.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/work/impl/model/WorkSpec$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateNextRunTime(ZILandroidx/work/BackoffPolicy;JJIZJJJJ)J
    .locals 4

    move-wide/from16 v0, p16

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    if-eqz p9, :cond_1

    if-nez p8, :cond_0

    return-wide v0

    :cond_0
    const-wide/32 p0, 0xdbba0

    add-long/2addr p6, p0

    .line 428
    invoke-static {v0, v1, p6, p7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    if-eqz p1, :cond_3

    .line 432
    sget-object p0, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    if-ne p3, p0, :cond_2

    int-to-long p0, p2

    mul-long/2addr p4, p0

    goto :goto_0

    :cond_2
    long-to-float p0, p4

    add-int/lit8 p2, p2, -0x1

    .line 435
    invoke-static {p0, p2}, Ljava/lang/Math;->scalb(FI)F

    move-result p0

    float-to-long p4, p0

    :goto_0
    const-wide/32 p0, 0x112a880

    .line 436
    invoke-static {p4, p5, p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p0

    :goto_1
    add-long/2addr p6, p0

    return-wide p6

    :cond_3
    if-eqz p9, :cond_6

    if-nez p8, :cond_4

    add-long/2addr p6, p10

    goto :goto_2

    :cond_4
    add-long p6, p6, p14

    :goto_2
    cmp-long p0, p12, p14

    if-eqz p0, :cond_5

    if-nez p8, :cond_5

    sub-long p0, p14, p12

    goto :goto_1

    :cond_5
    return-wide p6

    :cond_6
    const-wide/16 p0, -0x1

    cmp-long p0, p6, p0

    if-nez p0, :cond_7

    return-wide v2

    :cond_7
    add-long/2addr p6, p10

    return-wide p6
.end method
