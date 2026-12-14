.class public final synthetic Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:F

.field public synthetic f$1:Lkotlin/ranges/ClosedFloatingPointRange;

.field public synthetic f$10:Landroidx/compose/animation/core/AnimationSpec;

.field public synthetic f$11:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

.field public synthetic f$12:Z

.field public synthetic f$13:Z

.field public synthetic f$14:Lkotlin/jvm/functions/Function3;

.field public synthetic f$15:Lkotlin/jvm/functions/Function4;

.field public synthetic f$16:I

.field public synthetic f$17:I

.field public synthetic f$18:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public synthetic f$4:Z

.field public synthetic f$5:Lcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;

.field public synthetic f$6:Landroidx/compose/ui/Modifier;

.field public synthetic f$7:F

.field public synthetic f$8:Landroidx/compose/material3/SliderColors;

.field public synthetic f$9:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$0:F

    move v2, v1

    iget-object v1, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/ranges/ClosedFloatingPointRange;

    move v3, v2

    iget-object v2, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function1;

    move v4, v3

    iget-object v3, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function1;

    move v5, v4

    iget-boolean v4, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$4:Z

    move v6, v5

    iget-object v5, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$5:Lcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;

    move v7, v6

    iget-object v6, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$6:Landroidx/compose/ui/Modifier;

    move v8, v7

    iget v7, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$7:F

    move v9, v8

    iget-object v8, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/material3/SliderColors;

    move v10, v9

    iget-object v9, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move v11, v10

    iget-object v10, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$10:Landroidx/compose/animation/core/AnimationSpec;

    move v12, v11

    iget-object v11, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$11:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    move v13, v12

    iget-boolean v12, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$12:Z

    move v14, v13

    iget-boolean v13, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$13:Z

    move v15, v14

    iget-object v14, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$14:Lkotlin/jvm/functions/Function3;

    move/from16 v16, v15

    iget-object v15, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$15:Lkotlin/jvm/functions/Function4;

    move-object/from16 v17, v1

    iget v1, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$16:I

    move/from16 v18, v1

    iget v1, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$17:I

    iget v0, v0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda5;->f$18:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v18, v18, 0x1

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    move-object/from16 v21, v19

    move/from16 v19, v0

    move/from16 v0, v16

    move-object/from16 v16, v21

    move/from16 v21, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move/from16 v17, v21

    invoke-static/range {v0 .. v19}, Lcom/android/systemui/volume/ui/compose/slider/SliderKt;->Slider(FLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/android/systemui/volume/ui/compose/slider/AccessibilityParams;Landroidx/compose/ui/Modifier;FLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/animation/core/AnimationSpec;Lcom/android/systemui/volume/ui/compose/slider/Haptics;ZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
