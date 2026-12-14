.class public final synthetic Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/pager/PagerState;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public synthetic f$12:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public synthetic f$13:Landroidx/compose/foundation/OverscrollEffect;

.field public synthetic f$14:Lkotlin/jvm/functions/Function4;

.field public synthetic f$15:I

.field public synthetic f$16:I

.field public synthetic f$17:I

.field public synthetic f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic f$3:Landroidx/compose/foundation/pager/PageSize;

.field public synthetic f$4:I

.field public synthetic f$5:F

.field public synthetic f$6:Landroidx/compose/ui/Alignment$Vertical;

.field public synthetic f$7:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

.field public synthetic f$8:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/foundation/pager/PagerState;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/Modifier;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/foundation/pager/PageSize;

    move-object v5, v4

    iget v4, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$4:I

    move-object v6, v5

    iget v5, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$5:F

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/ui/Alignment$Vertical;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    move-object v9, v8

    iget-boolean v8, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$8:Z

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$12:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$13:Landroidx/compose/foundation/OverscrollEffect;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$14:Lkotlin/jvm/functions/Function4;

    iget v14, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$15:I

    iget v15, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$16:I

    iget v0, v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;->f$17:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v18, v16

    move/from16 v16, v0

    move-object v0, v13

    move-object/from16 v13, v18

    invoke-static/range {v0 .. v16}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
