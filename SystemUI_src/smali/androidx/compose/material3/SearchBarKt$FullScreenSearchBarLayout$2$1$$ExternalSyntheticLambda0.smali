.class public final synthetic Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public synthetic f$1:F

.field public synthetic f$10:J

.field public synthetic f$11:I

.field public synthetic f$12:Landroidx/compose/runtime/MutableState;

.field public synthetic f$13:I

.field public synthetic f$14:I

.field public synthetic f$3:Landroidx/compose/material3/SearchBarState;

.field public synthetic f$4:I

.field public synthetic f$5:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$6:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$7:I

.field public synthetic f$8:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$9:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    iget v2, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$1:F

    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/SearchBarState;

    iget v4, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$4:I

    iget-object v6, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/layout/Placeable;

    iget-object v11, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/ui/layout/Placeable;

    iget v12, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$7:I

    iget-object v14, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/layout/Placeable;

    iget v13, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$9:I

    iget-wide v7, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$10:J

    iget v5, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$11:I

    iget-object v9, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$12:Landroidx/compose/runtime/MutableState;

    iget v10, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$13:I

    iget v0, v0, Landroidx/compose/material3/SearchBarKt$FullScreenSearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$14:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    move-object/from16 v16, v1

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->swipeEdge:Landroidx/compose/material3/internal/SwipeEdge;

    sget-object v1, Landroidx/compose/material3/internal/SwipeEdge;->Left:Landroidx/compose/material3/internal/SwipeEdge;

    if-ne v0, v1, :cond_0

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v0

    sget v1, Landroidx/compose/material3/SearchBarKt;->SearchBarPredictiveBackMinMargin:F

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v5

    goto :goto_0

    :cond_0
    sget v0, Landroidx/compose/material3/SearchBarKt;->SearchBarPredictiveBackMinMargin:F

    invoke-interface {v15, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v0

    :goto_0
    invoke-static {v3}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v1

    iget v1, v1, Landroidx/compose/ui/unit/IntRect;->right:I

    sub-int/2addr v1, v5

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v3}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v1

    iget v1, v1, Landroidx/compose/ui/unit/IntRect;->left:I

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v0

    invoke-static {v3}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v1

    iget v1, v1, Landroidx/compose/ui/unit/IntRect;->left:I

    invoke-virtual {v3}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    move-result v5

    invoke-static {v1, v5, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v0

    invoke-static {v3}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getCenter-nOcc-ac()J

    move-result-wide v18

    const/16 v1, 0x20

    move-object/from16 v20, v6

    shr-long v5, v18, v1

    long-to-int v1, v5

    int-to-float v1, v1

    int-to-float v5, v0

    int-to-float v4, v4

    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    add-float/2addr v4, v5

    iget-object v5, v3, Landroidx/compose/material3/SearchBarState;->animatable:Landroidx/compose/animation/core/Animatable;

    iget-object v5, v5, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v5, v5, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v1, v4, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v1

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    const/4 v5, 0x2

    if-eqz v4, :cond_6

    iget v4, v4, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    if-eqz v6, :cond_6

    iget v6, v6, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->touchY:F

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v6, v9

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v7

    sub-int/2addr v7, v10

    div-int/2addr v7, v5

    sget v8, Landroidx/compose/material3/SearchBarKt;->SearchBarPredictiveBackMinMargin:F

    invoke-interface {v15, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v8

    sub-int/2addr v7, v8

    if-gez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    sget v8, Landroidx/compose/material3/SearchBarKt;->SearchBarPredictiveBackMaxOffsetY:F

    invoke-interface {v15, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v6, v7}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v6

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    float-to-int v4, v4

    mul-int/2addr v6, v4

    add-int v4, v6, v17

    invoke-static {v3}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v6

    iget v6, v6, Landroidx/compose/ui/unit/IntRect;->top:I

    if-le v4, v6, :cond_5

    move v4, v6

    :cond_5
    :goto_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    invoke-static {v8, v2, v4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v2

    invoke-static {v3}, Landroidx/compose/material3/SearchBarKt;->access$getCollapsedBounds(Landroidx/compose/material3/SearchBarState;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v4

    iget v4, v4, Landroidx/compose/ui/unit/IntRect;->top:I

    invoke-virtual {v3}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    move-result v6

    invoke-static {v4, v6, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v8

    new-instance v9, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda24;

    const/4 v2, 0x1

    invoke-direct {v9, v2}, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda24;-><init>(I)V

    iput-object v3, v9, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda24;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v10, 0x4

    move v7, v0

    move v0, v5

    move-object v5, v15

    move-object/from16 v6, v20

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    move v15, v7

    iget v2, v11, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v2, v2

    div-float v2, v2, v18

    sub-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    add-int/2addr v8, v12

    const/4 v2, 0x0

    invoke-virtual {v5, v11, v1, v8, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    iget v1, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int/2addr v8, v1

    add-int v16, v8, v13

    new-instance v1, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda24;

    invoke-direct {v1, v0}, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda24;-><init>(I)V

    iput-object v3, v1, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda24;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v18, 0x4

    move-object/from16 v17, v1

    move-object v13, v5

    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
