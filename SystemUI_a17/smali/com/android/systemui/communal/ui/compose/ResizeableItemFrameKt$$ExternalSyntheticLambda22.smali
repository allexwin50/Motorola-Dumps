.class public final synthetic Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:J

.field public synthetic f$10:F

.field public synthetic f$11:F

.field public synthetic f$12:I

.field public synthetic f$13:I

.field public synthetic f$15:Lkotlin/jvm/functions/Function0;

.field public synthetic f$16:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

.field public synthetic f$17:Lkotlin/jvm/functions/Function1;

.field public synthetic f$18:Lkotlin/jvm/functions/Function2;

.field public synthetic f$19:I

.field public synthetic f$2:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public synthetic f$20:I

.field public synthetic f$3:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$4:Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

.field public synthetic f$5:Landroidx/compose/ui/Modifier;

.field public synthetic f$6:Z

.field public synthetic f$7:F

.field public synthetic f$8:F

.field public synthetic f$9:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$0:Ljava/lang/String;

    move-object v3, v1

    iget-wide v1, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$1:J

    move-object v4, v3

    iget-object v3, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$2:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object v5, v4

    iget-object v4, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$3:Landroidx/compose/foundation/layout/PaddingValues;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$4:Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-object v7, v6

    iget-object v6, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$5:Landroidx/compose/ui/Modifier;

    move-object v8, v7

    iget-boolean v7, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$6:Z

    move-object v9, v8

    iget v8, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$7:F

    move-object v10, v9

    iget v9, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$8:F

    move-object v12, v10

    iget-wide v10, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$9:J

    move-object v13, v12

    iget v12, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$10:F

    move-object v14, v13

    iget v13, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$11:F

    move-object v15, v14

    iget v14, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$12:I

    move-object/from16 v16, v15

    iget v15, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$13:I

    move-wide/from16 v17, v1

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$15:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$16:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$17:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$18:Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v1

    iget v1, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$19:I

    iget v0, v0, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt$$ExternalSyntheticLambda22;->f$20:I

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v23, p2

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object/from16 v24, v22

    move/from16 v22, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v21

    move/from16 v21, v1

    move-wide/from16 v25, v17

    move-object/from16 v17, v2

    move-wide/from16 v1, v25

    move-object/from16 v18, v20

    move-object/from16 v20, v24

    invoke-static/range {v0 .. v22}, Lcom/android/systemui/communal/ui/compose/ResizeableItemFrameKt;->ResizableItemFrame-kAcpLy0(Ljava/lang/String;JLandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;ZFFJFFIILkotlin/jvm/functions/Function0;Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
