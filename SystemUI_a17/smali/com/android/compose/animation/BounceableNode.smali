.class public final Lcom/android/compose/animation/BounceableNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public bounceEnd:Z

.field public bounceable:Lcom/android/compose/animation/Bounceable;

.field public nextBounceable:Lcom/android/compose/animation/Bounceable;

.field public orientation:Landroidx/compose/foundation/gestures/Orientation;

.field public previousBounceable:Lcom/android/compose/animation/Bounceable;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/compose/animation/BounceableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifier.bounceable() should receive a fixed width from its parent. Make sure that it is used *after* a fixed-width Modifier in the horizontal axis (like Modifier.fillMaxWidth() or Modifier.width()). If doing so is impossible and the bounceable has to wrap its content, set isWrappingContent to `true`."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5

    :cond_2
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_0
    iget-object v3, v0, Lcom/android/compose/animation/BounceableNode;->bounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v6, v0, Lcom/android/compose/animation/BounceableNode;->previousBounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v7, v0, Lcom/android/compose/animation/BounceableNode;->nextBounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v8, v0, Lcom/android/compose/animation/BounceableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v0, v0, Lcom/android/compose/animation/BounceableNode;->bounceEnd:Z

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v10

    int-to-long v11, v9

    const/16 v9, 0x20

    shl-long/2addr v11, v9

    int-to-long v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long v10, v11, v13

    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    if-eqz v6, :cond_3

    iget v13, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v3}, Lcom/android/compose/animation/Bounceable;->getBounce-D9Ej5fM()F

    move-result v14

    invoke-interface {v1, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v14

    invoke-interface {v6}, Lcom/android/compose/animation/Bounceable;->getBounce-D9Ej5fM()F

    move-result v6

    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v6

    sub-float/2addr v14, v6

    add-float/2addr v14, v13

    iput v14, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_3
    const/4 v6, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v3}, Lcom/android/compose/animation/Bounceable;->getBounce-D9Ej5fM()F

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    invoke-interface {v7}, Lcom/android/compose/animation/Bounceable;->getBounce-D9Ej5fM()F

    move-result v3

    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    sub-float/2addr v0, v3

    :goto_1
    add-float/2addr v6, v0

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v3}, Lcom/android/compose/animation/Bounceable;->getBounce-D9Ej5fM()F

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    shr-long v3, v10, v9

    long-to-int v0, v3

    int-to-float v3, v0

    iget v4, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v3, v4

    add-float/2addr v3, v6

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v7, v6

    move-wide/from16 v4, p3

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance v4, Lcom/android/compose/animation/BounceableKt$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/compose/animation/BounceableKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v4, Lcom/android/compose/animation/BounceableKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput-object v12, v4, Lcom/android/compose/animation/BounceableKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, v3

    const/4 v3, 0x0

    move-object/from16 v25, v1

    move v1, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v5

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_3

    :cond_7
    and-long v0, v10, v15

    long-to-int v0, v0

    int-to-float v1, v0

    iget v3, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v1, v3

    add-float/2addr v1, v6

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v21

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v22, v21

    move-wide/from16 v17, p3

    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    new-instance v3, Lcom/android/compose/animation/BounceableKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v4}, Lcom/android/compose/animation/BounceableKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v3, Lcom/android/compose/animation/BounceableKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput-object v12, v3, Lcom/android/compose/animation/BounceableKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v5

    :goto_3
    return-object v5

    :cond_8
    const-string v0, "Modifier.bounceable() should receive a fixed height from its parent. Make sure that it is used *after* a fixed-height Modifier in the vertical axis (like Modifier.fillMaxHeight() or Modifier.height()). If doing so is impossible and the bounceable has to wrap its content, set isWrappingContent to `true`."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5
.end method
