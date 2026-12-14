.class public final synthetic Landroidx/compose/material3/LoadingIndicatorKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/core/Animatable;

.field public synthetic f$1:Landroidx/compose/animation/core/Animatable;

.field public synthetic f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public synthetic f$3:Ljava/util/List;

.field public synthetic f$4:Landroidx/compose/ui/graphics/AndroidPath;

.field public synthetic f$5:F

.field public synthetic f$6:[F

.field public synthetic f$7:J

.field public synthetic f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/LoadingIndicatorKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, Landroidx/compose/material3/LoadingIndicatorKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/animation/core/Animatable;

    iget-object v3, v0, Landroidx/compose/material3/LoadingIndicatorKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v4, v0, Landroidx/compose/material3/LoadingIndicatorKt$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iget-object v6, v0, Landroidx/compose/material3/LoadingIndicatorKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/AndroidPath;

    iget v5, v0, Landroidx/compose/material3/LoadingIndicatorKt$$ExternalSyntheticLambda1;->f$5:F

    iget-object v7, v0, Landroidx/compose/material3/LoadingIndicatorKt$$ExternalSyntheticLambda1;->f$6:[F

    iget-wide v8, v0, Landroidx/compose/material3/LoadingIndicatorKt$$ExternalSyntheticLambda1;->f$7:J

    iget-object v0, v0, Landroidx/compose/material3/LoadingIndicatorKt$$ExternalSyntheticLambda1;->f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    iget-object v1, v1, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v1, v1, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v11, 0x42b40000    # 90.0f

    mul-float/2addr v11, v1

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v3

    add-float/2addr v3, v11

    iget-object v2, v2, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v2, v2, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v3

    iget-object v3, v10, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v11

    iget-object v3, v10, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    iget-object v13, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getSize-NH-jbRc()J

    move-result-wide v14

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/Canvas;->save()V

    move-object/from16 v16, v0

    :try_start_0
    iget-object v0, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v0, v2, v11, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->rotate-Uv8p0NA(FJ)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/graphics/shapes/Morph;

    invoke-static {v0, v1, v6}, Landroidx/compose/material3/internal/ShapeUtilKt;->toPath$default(Landroidx/graphics/shapes/Morph;FLandroidx/compose/ui/graphics/AndroidPath;)Landroidx/compose/ui/graphics/AndroidPath;

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-static {v7}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v5

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v5

    invoke-static {v7, v2, v3}, Landroidx/compose/ui/graphics/Matrix;->scale-impl([FFF)V

    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/AndroidPath;->transform-58bKbWc([F)V

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->getCenter-uvyYCjk(J)J

    move-result-wide v0

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/AndroidPath;->getBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroidx/compose/ui/graphics/AndroidPath;->translate-k-4lQ0M(J)V

    move-wide v7, v8

    sget-object v9, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    move-object v5, v10

    const/16 v10, 0x34

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/BorderModifierNode$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/BorderModifierNode$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    throw v0
.end method
