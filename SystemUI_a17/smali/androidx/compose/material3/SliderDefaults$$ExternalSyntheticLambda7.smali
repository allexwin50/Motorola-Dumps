.class public final synthetic Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:F

.field public synthetic f$1:Landroidx/compose/material3/SliderState;

.field public synthetic f$10:Z

.field public synthetic f$2:J

.field public synthetic f$3:J

.field public synthetic f$4:J

.field public synthetic f$5:J

.field public synthetic f$6:F

.field public synthetic f$7:F

.field public synthetic f$8:Lkotlin/jvm/functions/Function2;

.field public synthetic f$9:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$0:F

    iget-object v2, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/material3/SliderState;

    iget-wide v9, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$2:J

    iget-wide v13, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$3:J

    iget-wide v3, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$4:J

    iget-wide v5, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$5:J

    iget v7, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$6:F

    iget v8, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$7:F

    iget-object v15, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$8:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$9:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$10:Z

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move/from16 v16, v0

    sget v0, Landroidx/compose/ui/unit/Dp;->Unspecified:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    const-wide v21, 0xffffffffL

    const/16 v23, 0x20

    const/high16 v17, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_0

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    div-float v0, v0, v17

    goto :goto_1

    :cond_0
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    and-long v0, v0, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {v12, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    :goto_1
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    iget-object v1, v2, Landroidx/compose/material3/SliderState;->tickFractions:[F

    move-wide/from16 v18, v3

    invoke-virtual {v2}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    move-result v3

    const/4 v4, 0x0

    move-wide/from16 v24, v5

    invoke-interface {v12, v4}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v5

    invoke-interface {v12, v4}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v6

    move/from16 p0, v4

    iget-object v4, v2, Landroidx/compose/material3/SliderState;->thumbWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v4

    invoke-interface {v12, v4}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v4

    move-wide/from16 v26, v9

    iget-object v9, v2, Landroidx/compose/material3/SliderState;->thumbHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v9

    invoke-interface {v12, v9}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v9

    invoke-interface {v12, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v0

    iget-object v2, v2, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v28, 0x1

    if-ne v2, v10, :cond_2

    move/from16 v29, v28

    goto :goto_2

    :cond_2
    move/from16 v29, p0

    :goto_2
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move-object/from16 v20, v2

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v10, v2, :cond_3

    move/from16 v2, v28

    goto :goto_3

    :cond_3
    move/from16 v2, p0

    :goto_3
    if-eqz v2, :cond_4

    if-nez v29, :cond_4

    move/from16 v30, v28

    goto :goto_4

    :cond_4
    move/from16 v30, p0

    :goto_4
    invoke-interface {v12, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    if-eqz v29, :cond_5

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v31

    move-object/from16 v33, v11

    and-long v10, v31, v21

    :goto_5
    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    goto :goto_6

    :cond_5
    move-object/from16 v33, v11

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    shr-long v10, v10, v23

    goto :goto_5

    :goto_6
    array-length v11, v1

    const/16 v31, 0x0

    if-nez v11, :cond_6

    move-object/from16 v11, v31

    :goto_7
    move/from16 p1, v0

    goto :goto_8

    :cond_6
    aget v11, v1, p0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_7

    :goto_8
    const/4 v0, 0x0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v11

    if-nez v11, :cond_9

    array-length v11, v1

    if-nez v11, :cond_7

    move-object/from16 v11, v31

    goto :goto_9

    :cond_7
    array-length v11, v1

    add-int/lit8 v11, v11, -0x1

    aget v11, v1, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_9
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_b

    :cond_8
    move/from16 v11, p0

    :goto_a
    move/from16 v32, v0

    goto :goto_c

    :cond_9
    :goto_b
    move/from16 v11, v28

    goto :goto_a

    :goto_c
    array-length v0, v1

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    goto :goto_d

    :cond_a
    aget v0, v1, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_d

    array-length v0, v1

    if-nez v0, :cond_b

    :goto_e
    move-object/from16 v0, v31

    goto :goto_f

    :cond_b
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    goto :goto_e

    :goto_f
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_10

    :cond_c
    move/from16 v31, p0

    goto :goto_11

    :cond_d
    :goto_10
    move/from16 v31, v28

    :goto_11
    array-length v0, v1

    if-nez v0, :cond_f

    :cond_e
    move/from16 v0, v32

    goto :goto_12

    :cond_f
    if-nez v31, :cond_e

    sub-float v0, v10, v32

    mul-float v31, p1, v17

    sub-float v0, v0, v31

    mul-float/2addr v0, v3

    add-float v0, v0, v32

    add-float v0, v0, p1

    move/from16 v31, v0

    move/from16 v0, v32

    goto :goto_13

    :goto_12
    invoke-static {v10, v0, v3, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v3

    move/from16 v31, v3

    :goto_13
    array-length v3, v1

    if-nez v3, :cond_10

    goto :goto_15

    :cond_10
    if-nez v11, :cond_11

    sub-float v3, v10, v0

    mul-float v11, p1, v17

    sub-float/2addr v3, v11

    mul-float/2addr v3, v0

    add-float/2addr v3, v0

    add-float v3, v3, p1

    :goto_14
    move/from16 v34, v3

    goto :goto_16

    :cond_11
    :goto_15
    invoke-static {v10, v0, v0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v3

    goto :goto_14

    :goto_16
    invoke-interface {v12, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v35

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v7, v3}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-lez v0, :cond_13

    if-eqz v29, :cond_12

    invoke-interface {v12, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    div-float v0, v0, v17

    invoke-interface {v12, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    add-float/2addr v0, v3

    invoke-interface {v12, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    div-float v3, v3, v17

    invoke-interface {v12, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    :goto_17
    add-float/2addr v3, v4

    move/from16 v36, v3

    goto :goto_18

    :cond_12
    invoke-interface {v12, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    div-float v0, v0, v17

    invoke-interface {v12, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    add-float/2addr v0, v3

    invoke-interface {v12, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    div-float v3, v3, v17

    invoke-interface {v12, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    goto :goto_17

    :cond_13
    const/4 v0, 0x0

    const/16 v36, 0x0

    :goto_18
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v3

    if-eqz v29, :cond_14

    and-long v3, v3, v21

    :goto_19
    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move/from16 v37, v3

    goto :goto_1a

    :cond_14
    shr-long v3, v3, v23

    goto :goto_19

    :goto_1a
    if-eqz v16, :cond_15

    array-length v3, v1

    :cond_15
    sub-float v3, v10, v36

    if-eqz v16, :cond_16

    array-length v4, v1

    if-nez v4, :cond_16

    goto :goto_1b

    :cond_16
    sub-float v3, v3, p1

    :goto_1b
    cmpg-float v3, v31, v3

    if-gez v3, :cond_1f

    if-eqz v30, :cond_17

    move/from16 v11, p1

    goto :goto_1c

    :cond_17
    move/from16 v11, v35

    :goto_1c
    move-object v3, v12

    if-eqz v30, :cond_18

    move/from16 v12, v35

    goto :goto_1d

    :cond_18
    move/from16 v12, p1

    :goto_1d
    add-float v4, v31, v36

    sub-float v5, v10, v4

    if-eqz v29, :cond_19

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    :goto_1e
    int-to-long v8, v8

    shl-long v6, v6, v23

    and-long v8, v8, v21

    or-long/2addr v6, v8

    goto :goto_1f

    :cond_19
    const/16 v32, 0x0

    if-eqz v2, :cond_1a

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    goto :goto_1e

    :cond_1a
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    goto :goto_1e

    :goto_1f
    if-eqz v29, :cond_1b

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    shr-long v8, v8, v23

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :goto_20
    int-to-long v4, v4

    shl-long v8, v8, v23

    and-long v4, v4, v21

    or-long/2addr v4, v8

    move-wide/from16 v38, v26

    move/from16 v27, v10

    move-wide/from16 v9, v38

    move-wide/from16 v38, v6

    move-wide v7, v4

    move-wide/from16 v5, v38

    move/from16 v26, p0

    move/from16 p0, v0

    move-object/from16 v4, v20

    move-wide/from16 v38, v24

    move-object/from16 v0, v33

    move-wide/from16 v24, v18

    goto :goto_21

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    shr-long v8, v8, v23

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    and-long v8, v8, v21

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto :goto_20

    :cond_1c
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    and-long v8, v8, v21

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto :goto_20

    :goto_21
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    if-eqz v29, :cond_1d

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v5

    shr-long v5, v5, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v10, v27, p1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v23

    and-long v7, v7, v21

    :goto_22
    or-long/2addr v5, v7

    goto :goto_24

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v5

    and-long v5, v5, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :goto_23
    int-to-long v8, v5

    shl-long v5, v6, v23

    and-long v7, v8, v21

    goto :goto_22

    :cond_1e
    sub-float v10, v27, p1

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v5

    and-long v5, v5, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_23

    :goto_24
    if-eqz v15, :cond_20

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v5

    invoke-interface {v15, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_1f
    move/from16 v26, p0

    move/from16 p0, v0

    move/from16 v27, v10

    move-object v3, v12

    move-object/from16 v4, v20

    move-wide/from16 v38, v24

    move-object/from16 v0, v33

    move-wide/from16 v24, v18

    :cond_20
    :goto_25
    sub-float v5, v31, v36

    if-nez v30, :cond_21

    move/from16 v19, p1

    goto :goto_26

    :cond_21
    move/from16 v19, v35

    :goto_26
    if-eqz v30, :cond_22

    move/from16 v20, p1

    goto :goto_27

    :cond_22
    move/from16 v20, v35

    :goto_27
    if-eqz v30, :cond_23

    move v6, v5

    goto :goto_28

    :cond_23
    const/16 v32, 0x0

    sub-float v6, v5, v32

    :goto_28
    if-eqz v16, :cond_24

    array-length v7, v1

    if-nez v7, :cond_24

    const/4 v7, 0x0

    goto :goto_29

    :cond_24
    move/from16 v7, v19

    :goto_29
    cmpl-float v7, v6, v7

    if-lez v7, :cond_29

    if-eqz v29, :cond_25

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    :goto_2a
    int-to-long v9, v9

    shl-long v7, v7, v23

    and-long v9, v9, v21

    or-long/2addr v7, v9

    goto :goto_2b

    :cond_25
    if-eqz v2, :cond_26

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    goto :goto_2a

    :cond_26
    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    goto :goto_2a

    :goto_2b
    if-eqz v29, :cond_27

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    shr-long v9, v9, v23

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    :goto_2c
    int-to-long v11, v6

    shl-long v9, v9, v23

    and-long v11, v11, v21

    or-long/2addr v9, v11

    move-wide v11, v9

    move v9, v2

    move-object v2, v15

    move-wide v15, v11

    move-object v11, v3

    move-object v12, v4

    move-wide/from16 v17, v13

    :goto_2d
    move-wide v13, v7

    goto :goto_2e

    :cond_27
    if-eqz v2, :cond_28

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    and-long v9, v9, v21

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_2c

    :cond_28
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    and-long v9, v9, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v9, v2

    move-object v12, v3

    int-to-long v2, v6

    shl-long v10, v10, v23

    and-long v2, v2, v21

    or-long/2addr v2, v10

    move-wide/from16 v17, v2

    move-object v2, v15

    move-wide/from16 v15, v17

    move-object v11, v12

    move-wide/from16 v17, v13

    move-object v12, v4

    goto :goto_2d

    :goto_2e
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    move-object v3, v11

    :goto_2f
    const/4 v4, 0x0

    goto :goto_30

    :cond_29
    move v9, v2

    move-object v2, v15

    goto :goto_2f

    :goto_30
    add-float v6, v4, p1

    sub-float v10, v27, p1

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    move-result-object v4

    sub-float v5, v37, v36

    add-float v7, v37, v36

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    sub-float v5, v34, p0

    add-float v7, v34, p0

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    sub-float v5, v31, v36

    add-float v7, v31, v36

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    move-result-object v5

    array-length v7, v1

    move/from16 v8, v26

    move v11, v8

    :goto_31
    if-ge v8, v7, :cond_2f

    aget v12, v1, v8

    add-int/lit8 v13, v11, 0x1

    if-eqz v2, :cond_2a

    array-length v14, v1

    add-int/lit8 v14, v14, -0x1

    if-ne v11, v14, :cond_2a

    :goto_32
    move-object/from16 v16, v1

    move-object/from16 p0, v2

    goto/16 :goto_37

    :cond_2a
    invoke-static {v6, v10, v12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v5, v12}, Lkotlin/ranges/ClosedFloatRange;->contains(Ljava/lang/Comparable;)Z

    move-result v12

    if-eqz v12, :cond_2b

    goto :goto_32

    :cond_2b
    if-eqz v29, :cond_2c

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v14

    shr-long v14, v14, v23

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v16, v1

    move-object/from16 p0, v2

    int-to-long v1, v12

    :goto_33
    shl-long v14, v14, v23

    and-long v1, v1, v21

    or-long/2addr v1, v14

    goto :goto_35

    :cond_2c
    move-object/from16 v16, v1

    move-object/from16 p0, v2

    if-eqz v9, :cond_2d

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    shr-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v11

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v14

    and-long v14, v14, v21

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_34
    int-to-long v1, v1

    goto :goto_33

    :cond_2d
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v1

    and-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_34

    :goto_35
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v2}, Lkotlin/ranges/ClosedFloatRange;->contains(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-wide/from16 v11, v38

    goto :goto_36

    :cond_2e
    move-wide/from16 v11, v24

    :goto_36
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_37
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p0

    move v11, v13

    move-object/from16 v1, v16

    goto/16 :goto_31

    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
