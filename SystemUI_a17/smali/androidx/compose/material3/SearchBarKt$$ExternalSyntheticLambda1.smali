.class public final synthetic Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$10:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$11:Landroidx/compose/material3/SearchBarColors;

.field public synthetic f$12:F

.field public synthetic f$13:F

.field public synthetic f$14:Landroidx/compose/foundation/layout/WindowInsets;

.field public synthetic f$16:Lkotlin/jvm/functions/Function3;

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public synthetic f$5:Landroidx/compose/ui/Modifier;

.field public synthetic f$6:Z

.field public synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public synthetic f$8:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/Modifier;

    move-object v6, v5

    iget-boolean v5, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$6:Z

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function2;

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$10:Landroidx/compose/ui/graphics/Shape;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$11:Landroidx/compose/material3/SearchBarColors;

    move-object v11, v10

    iget v10, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$12:F

    move-object v12, v11

    iget v11, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$13:F

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$14:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v0, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda1;->f$16:Lkotlin/jvm/functions/Function3;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6c06d81

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/SearchBarKt;->SearchBar-WuY5d9Q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
