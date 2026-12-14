.class public final synthetic Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SliderState;

.field public synthetic f$1:Z

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:F

.field public synthetic f$5:Z

.field public synthetic f$6:Landroidx/compose/material3/SliderColors;

.field public synthetic f$7:Landroidx/compose/ui/Modifier;

.field public synthetic f$8:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/SliderState;

    iget-boolean v8, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt$$ExternalSyntheticLambda0;->f$1:Z

    iget v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt$$ExternalSyntheticLambda0;->f$2:F

    iget v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt$$ExternalSyntheticLambda0;->f$3:F

    iget v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt$$ExternalSyntheticLambda0;->f$4:F

    iget-boolean v9, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt$$ExternalSyntheticLambda0;->f$5:Z

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/material3/SliderColors;

    iget-object v7, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/Modifier;

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt$$ExternalSyntheticLambda0;->f$8:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v3

    invoke-static/range {v0 .. v9}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/GradientSliderTrackKt;->GradientSliderTrack--sl8hsU(FFFILandroidx/compose/material3/SliderColors;Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
