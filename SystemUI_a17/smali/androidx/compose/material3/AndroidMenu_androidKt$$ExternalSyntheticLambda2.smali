.class public final synthetic Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$11:Lkotlin/jvm/functions/Function3;

.field public synthetic f$12:I

.field public synthetic f$14:I

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:J

.field public synthetic f$4:Landroidx/compose/foundation/ScrollState;

.field public synthetic f$5:Landroidx/compose/ui/window/PopupProperties;

.field public synthetic f$6:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$7:J

.field public synthetic f$8:F

.field public synthetic f$9:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$0:Z

    move v2, v1

    iget-object v1, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    move v3, v2

    iget-object v2, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    move v5, v3

    iget-wide v3, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$3:J

    move v6, v5

    iget-object v5, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/foundation/ScrollState;

    move v7, v6

    iget-object v6, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/ui/window/PopupProperties;

    move v8, v7

    iget-object v7, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/ui/graphics/Shape;

    move v10, v8

    iget-wide v8, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$7:J

    move v11, v10

    iget v10, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$8:F

    move v12, v11

    iget v11, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$9:F

    move v13, v12

    iget-object v12, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$11:Lkotlin/jvm/functions/Function3;

    iget v14, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$12:I

    iget v15, v0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda2;->f$14:I

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move/from16 v17, v13

    move-object v13, v0

    move/from16 v0, v17

    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenu-IlH_yew(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/ui/graphics/Shape;JFFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
