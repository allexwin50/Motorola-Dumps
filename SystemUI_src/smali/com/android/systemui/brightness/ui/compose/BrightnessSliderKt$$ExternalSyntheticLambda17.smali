.class public final synthetic Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Lkotlin/ranges/IntRange;

.field public synthetic f$10:Landroidx/compose/ui/Modifier;

.field public synthetic f$11:Z

.field public synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public synthetic f$13:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

.field public synthetic f$14:Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;

.field public synthetic f$15:I

.field public synthetic f$16:I

.field public synthetic f$17:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:Lkotlin/jvm/functions/Function3;

.field public synthetic f$4:Lcom/android/systemui/util/policy/PolicyRestriction;

.field public synthetic f$5:Z

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public synthetic f$9:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$0:I

    move v2, v1

    iget-object v1, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$1:Lkotlin/ranges/IntRange;

    move v3, v2

    iget-object v2, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$2:Lkotlin/jvm/functions/Function1;

    move v4, v3

    iget-object v3, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$3:Lkotlin/jvm/functions/Function3;

    move v5, v4

    iget-object v4, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$4:Lcom/android/systemui/util/policy/PolicyRestriction;

    move v6, v5

    iget-boolean v5, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$5:Z

    move v7, v6

    iget-object v6, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$6:Lkotlin/jvm/functions/Function2;

    move v8, v7

    iget-object v7, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$7:Lkotlin/jvm/functions/Function1;

    move v9, v8

    iget-object v8, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$8:Lkotlin/jvm/functions/Function1;

    move v10, v9

    iget-boolean v9, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$9:Z

    move v11, v10

    iget-object v10, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$10:Landroidx/compose/ui/Modifier;

    move v12, v11

    iget-boolean v11, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$11:Z

    move v13, v12

    iget-object v12, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$12:Lkotlin/jvm/functions/Function0;

    move v14, v13

    iget-object v13, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$13:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    move v15, v14

    iget-object v14, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$14:Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;

    move-object/from16 v16, v1

    iget v1, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$15:I

    move/from16 v17, v1

    iget v1, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$16:I

    iget v0, v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$$ExternalSyntheticLambda17;->f$17:I

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v17, v17, 0x1

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    move-object/from16 v20, v18

    move/from16 v18, v0

    move v0, v15

    move-object/from16 v15, v20

    move/from16 v20, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v20

    invoke-static/range {v0 .. v18}, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt;->BrightnessSlider(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/android/systemui/util/policy/PolicyRestriction;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
