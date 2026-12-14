.class public final synthetic Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Landroidx/compose/foundation/pager/PagerState;

.field public synthetic f$10:Landroidx/compose/foundation/pager/PageSize;

.field public synthetic f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public synthetic f$13:Landroidx/compose/ui/Alignment$Horizontal;

.field public synthetic f$14:Landroidx/compose/ui/Alignment$Vertical;

.field public synthetic f$15:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public synthetic f$16:Lkotlin/jvm/functions/Function4;

.field public synthetic f$17:I

.field public synthetic f$18:I

.field public synthetic f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic f$4:Landroidx/compose/foundation/gestures/Orientation;

.field public synthetic f$5:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

.field public synthetic f$6:Z

.field public synthetic f$7:Landroidx/compose/foundation/OverscrollEffect;

.field public synthetic f$8:I

.field public synthetic f$9:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/foundation/pager/PagerState;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/foundation/gestures/Orientation;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    move-object v6, v5

    iget-boolean v5, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$6:Z

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/foundation/OverscrollEffect;

    move-object v8, v7

    iget v7, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$8:I

    move-object v9, v8

    iget v8, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$9:F

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$10:Landroidx/compose/foundation/pager/PageSize;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$11:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$13:Landroidx/compose/ui/Alignment$Horizontal;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$14:Landroidx/compose/ui/Alignment$Vertical;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$15:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$16:Lkotlin/jvm/functions/Function4;

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$17:I

    iget v0, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$$ExternalSyntheticLambda4;->f$18:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object/from16 v19, v17

    move/from16 v17, v0

    move-object v0, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->Pager-eLwUrMk(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
