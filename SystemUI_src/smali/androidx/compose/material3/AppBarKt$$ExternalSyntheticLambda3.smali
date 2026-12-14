.class public final synthetic Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Landroidx/compose/material3/internal/FloatProducer;

.field public synthetic f$10:Lkotlin/jvm/functions/Function0;

.field public synthetic f$11:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public synthetic f$12:Landroidx/compose/ui/Alignment$Horizontal;

.field public synthetic f$13:I

.field public synthetic f$14:Z

.field public synthetic f$15:Lkotlin/jvm/functions/Function2;

.field public synthetic f$16:Lkotlin/jvm/functions/Function2;

.field public synthetic f$17:F

.field public synthetic f$18:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$2:J

.field public synthetic f$20:I

.field public synthetic f$3:J

.field public synthetic f$4:J

.field public synthetic f$5:J

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public synthetic f$7:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$8:Lkotlin/jvm/functions/Function2;

.field public synthetic f$9:Landroidx/compose/ui/text/TextStyle;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/Modifier;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/material3/internal/FloatProducer;

    move-object v4, v2

    iget-wide v2, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$2:J

    move-object v6, v4

    iget-wide v4, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$3:J

    move-object v8, v6

    iget-wide v6, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$4:J

    move-object v10, v8

    iget-wide v8, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$5:J

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function2;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/ui/text/TextStyle;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function2;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$9:Landroidx/compose/ui/text/TextStyle;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$10:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$11:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$12:Landroidx/compose/ui/Alignment$Horizontal;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$13:I

    move/from16 v19, v1

    iget-boolean v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$14:Z

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$15:Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$16:Lkotlin/jvm/functions/Function2;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$17:F

    move/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$18:Landroidx/compose/foundation/layout/PaddingValues;

    iget v0, v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$20:I

    move-object/from16 v24, p1

    check-cast v24, Landroidx/compose/runtime/Composer;

    move-object/from16 v25, p2

    check-cast v25, Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move/from16 v26, v25

    move/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v17

    move/from16 v17, v19

    move-object/from16 v19, v21

    move/from16 v21, v23

    move-object/from16 v23, v24

    move/from16 v24, v26

    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/AppBarKt;->TopAppBarLayout-_5F1rQI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
