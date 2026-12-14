.class public final synthetic Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Landroidx/compose/foundation/lazy/LazyListState;

.field public synthetic f$10:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public synthetic f$11:Landroidx/compose/ui/Alignment$Vertical;

.field public synthetic f$12:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public synthetic f$13:Lkotlin/jvm/functions/Function1;

.field public synthetic f$14:I

.field public synthetic f$15:I

.field public synthetic f$16:I

.field public synthetic f$2:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public synthetic f$6:Z

.field public synthetic f$7:Landroidx/compose/foundation/OverscrollEffect;

.field public synthetic f$9:Landroidx/compose/ui/Alignment$Horizontal;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$4:Z

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/foundation/gestures/FlingBehavior;

    move-object v6, v5

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$6:Z

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/foundation/OverscrollEffect;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/ui/Alignment$Horizontal;

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$10:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$11:Landroidx/compose/ui/Alignment$Vertical;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$12:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$13:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$14:I

    iget v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$15:I

    iget v15, v0, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$16:I

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v17, v12

    move-object v12, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v15}, Landroidx/compose/foundation/lazy/LazyListKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
