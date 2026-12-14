.class public final synthetic Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:F

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$10:Lkotlin/ranges/ClosedFloatingPointRange;

.field public synthetic f$11:I

.field public synthetic f$12:I

.field public synthetic f$13:I

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Z

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public synthetic f$5:Landroidx/compose/material3/SliderColors;

.field public synthetic f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$8:Lkotlin/jvm/functions/Function3;

.field public synthetic f$9:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$0:F

    move v2, v1

    iget-object v1, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/functions/Function1;

    move v3, v2

    iget-object v2, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/Modifier;

    move v4, v3

    iget-boolean v3, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$3:Z

    move v5, v4

    iget-object v4, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function0;

    move v6, v5

    iget-object v5, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/material3/SliderColors;

    move v7, v6

    iget-object v6, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move v8, v7

    iget-object v7, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function3;

    move v9, v8

    iget-object v8, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function3;

    move v10, v9

    iget-object v9, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$10:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v11, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$11:I

    iget v12, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$12:I

    iget v13, v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;->f$13:I

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move v15, v10

    move-object v10, v0

    move v0, v15

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
