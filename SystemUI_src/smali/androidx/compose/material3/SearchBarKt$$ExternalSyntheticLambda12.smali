.class public final synthetic Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/animation/core/Animatable;

.field public synthetic f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public synthetic f$10:Landroidx/compose/foundation/layout/WindowInsets;

.field public synthetic f$11:Lkotlin/jvm/functions/Function3;

.field public synthetic f$12:I

.field public synthetic f$13:I

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public synthetic f$4:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public synthetic f$6:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$7:Landroidx/compose/material3/SearchBarColors;

.field public synthetic f$8:F

.field public synthetic f$9:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/animation/core/Animatable;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$2:Landroidx/compose/runtime/MutableState;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$3:Landroidx/compose/runtime/MutableState;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$4:Landroidx/compose/ui/Modifier;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$5:Lkotlin/jvm/functions/Function2;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$6:Landroidx/compose/ui/graphics/Shape;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$7:Landroidx/compose/material3/SearchBarColors;

    move-object v9, v8

    iget v8, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$8:F

    move-object v10, v9

    iget v9, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$9:F

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$10:Landroidx/compose/foundation/layout/WindowInsets;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$11:Lkotlin/jvm/functions/Function3;

    iget v13, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$12:I

    iget v0, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda12;->f$13:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object/from16 v16, v14

    move v14, v0

    move-object v0, v12

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SearchBarKt;->SearchBarImpl-j1jLAyQ(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
