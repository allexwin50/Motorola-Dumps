.class public final synthetic Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:Z

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:J

.field public synthetic f$5:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

.field public synthetic f$6:Landroidx/compose/animation/core/Transition$TransitionAnimationState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda3;->f$0:J

    iget-boolean v3, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda3;->f$1:Z

    iget v4, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda3;->f$2:F

    iget v5, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda3;->f$3:F

    iget-wide v10, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda3;->f$4:J

    iget-object v6, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    iget-object v12, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v6, v6, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Dp;

    iget v6, v6, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v6

    new-instance v7, Landroidx/compose/ui/graphics/drawscope/Stroke;

    if-eqz v3, :cond_0

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    :goto_0
    move v14, v3

    goto :goto_1

    :cond_0
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    goto :goto_0

    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    const/4 v8, 0x0

    const/16 v9, 0x6c

    const-wide/16 v4, 0x0

    move v3, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;II)V

    iget-object v1, v12, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v9

    const/4 v14, 0x0

    const/16 v15, 0x7c

    move-wide v7, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
