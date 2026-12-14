.class public final Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$SliderTrack$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$SliderTrack$1$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$SliderTrack$1$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$SliderTrack$1$1$1;->INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt$SliderTrack$1$1$1;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    iget-wide p0, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    check-cast p3, Landroidx/compose/ui/graphics/Color;

    iget-wide p0, p3, Landroidx/compose/ui/graphics/Color;->value:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
