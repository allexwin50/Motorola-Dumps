.class public final Landroidx/compose/material3/SliderColors;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activeTickColor:J

.field public final activeTrackColor:J

.field public final disabledActiveTickColor:J

.field public final disabledActiveTrackColor:J

.field public final disabledInactiveTickColor:J

.field public final disabledInactiveTrackColor:J

.field public final disabledThumbColor:J

.field public final inactiveTickColor:J

.field public final inactiveTrackColor:J

.field public final thumbColor:J


# direct methods
.method public constructor <init>(JJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/SliderColors;->thumbColor:J

    iput-wide p3, p0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    iput-wide p5, p0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    iput-wide p7, p0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    iput-wide p9, p0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    iput-wide p11, p0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    iput-wide p13, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    move-wide p1, p15

    iput-wide p1, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    return-void
.end method

.method public static synthetic copy--K518z4$default(Landroidx/compose/material3/SliderColors;JJJJJJJI)Landroidx/compose/material3/SliderColors;
    .locals 22

    move-object/from16 v1, p0

    move/from16 v0, p15

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v1, Landroidx/compose/material3/SliderColors;->thumbColor:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v1, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_2

    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    move-wide v10, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p9

    :goto_2
    iget-wide v12, v1, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    iget-wide v14, v1, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_3

    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    move-wide/from16 v16, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p11

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    move-wide/from16 v18, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v18, p13

    :goto_4
    iget-wide v6, v1, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    move-wide/from16 v8, p7

    move-wide/from16 v20, v6

    move-wide/from16 v6, p5

    invoke-virtual/range {v1 .. v21}, Landroidx/compose/material3/SliderColors;->copy--K518z4(JJJJJJJJJJ)Landroidx/compose/material3/SliderColors;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy--K518z4(JJJJJJJJJJ)Landroidx/compose/material3/SliderColors;
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x10

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    move-wide/from16 v3, p1

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->thumbColor:J

    :goto_0
    cmp-long v5, p3, v1

    if-eqz v5, :cond_1

    move-wide/from16 v5, p3

    goto :goto_1

    :cond_1
    iget-wide v5, v0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    :goto_1
    cmp-long v7, p5, v1

    if-eqz v7, :cond_2

    move-wide/from16 v7, p5

    goto :goto_2

    :cond_2
    iget-wide v7, v0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    :goto_2
    cmp-long v9, p7, v1

    if-eqz v9, :cond_3

    move-wide/from16 v9, p7

    goto :goto_3

    :cond_3
    iget-wide v9, v0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    :goto_3
    cmp-long v11, p9, v1

    if-eqz v11, :cond_4

    move-wide/from16 v11, p9

    goto :goto_4

    :cond_4
    iget-wide v11, v0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    :goto_4
    cmp-long v13, p11, v1

    if-eqz v13, :cond_5

    move-wide/from16 v13, p11

    goto :goto_5

    :cond_5
    iget-wide v13, v0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    :goto_5
    cmp-long v15, p13, v1

    if-eqz v15, :cond_6

    move-wide v15, v1

    move-wide/from16 v1, p13

    goto :goto_6

    :cond_6
    move-wide v15, v1

    iget-wide v1, v0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    :goto_6
    cmp-long v17, p15, v15

    if-eqz v17, :cond_7

    move-wide/from16 p13, v1

    move-wide/from16 v1, p15

    goto :goto_7

    :cond_7
    move-wide/from16 p13, v1

    iget-wide v1, v0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    :goto_7
    cmp-long v17, p17, v15

    if-eqz v17, :cond_8

    move-wide/from16 p15, v1

    move-wide/from16 v1, p17

    goto :goto_8

    :cond_8
    move-wide/from16 p15, v1

    iget-wide v1, v0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    :goto_8
    cmp-long v15, p19, v15

    if-eqz v15, :cond_9

    move-wide/from16 p17, v1

    move-wide/from16 v0, p19

    goto :goto_9

    :cond_9
    move-wide/from16 p17, v1

    iget-wide v0, v0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    :goto_9
    new-instance v2, Landroidx/compose/material3/SliderColors;

    move-wide/from16 p19, v0

    move-object/from16 p0, v2

    move-wide/from16 p1, v3

    move-wide/from16 p3, v5

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    move-wide/from16 p9, v11

    move-wide/from16 p11, v13

    invoke-direct/range {p0 .. p20}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_c

    instance-of v2, p1, Landroidx/compose/material3/SliderColors;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/SliderColors;

    iget-wide v2, p1, Landroidx/compose/material3/SliderColors;->thumbColor:J

    sget v4, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v4, p0, Landroidx/compose/material3/SliderColors;->thumbColor:J

    invoke-static {v4, v5, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    iget-wide p0, p1, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    invoke-static {v2, v3, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_b

    return v1

    :cond_b
    return v0

    :cond_c
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->thumbColor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final trackColor-WaAFU9c$material3(ZZ)J
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    return-wide p0

    :cond_0
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    return-wide p0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    return-wide p0

    :cond_2
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    return-wide p0
.end method
