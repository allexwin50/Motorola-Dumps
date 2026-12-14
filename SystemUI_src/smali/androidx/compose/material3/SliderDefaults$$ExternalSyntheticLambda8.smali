.class public final synthetic Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SliderDefaults;

.field public synthetic f$1:Landroidx/compose/material3/SliderState;

.field public synthetic f$10:Z

.field public synthetic f$12:I

.field public synthetic f$13:I

.field public synthetic f$2:F

.field public synthetic f$3:Landroidx/compose/ui/Modifier;

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/material3/SliderColors;

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public synthetic f$7:Lkotlin/jvm/functions/Function3;

.field public synthetic f$8:F

.field public synthetic f$9:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/material3/SliderDefaults;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/material3/SliderState;

    move-object v3, v2

    iget v2, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$2:F

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/ui/Modifier;

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$4:Z

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/material3/SliderColors;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$6:Lkotlin/jvm/functions/Function2;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$7:Lkotlin/jvm/functions/Function3;

    move-object v9, v8

    iget v8, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$8:F

    move-object v10, v9

    iget v9, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$9:F

    move-object v11, v10

    iget-boolean v10, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$10:Z

    iget v12, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$12:I

    iget v0, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$13:I

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    move-object v15, v13

    move v13, v0

    move-object v0, v11

    move-object v11, v15

    invoke-virtual/range {v0 .. v13}, Landroidx/compose/material3/SliderDefaults;->TrackImpl-VvwgllI(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
