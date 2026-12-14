.class public abstract Lcom/android/systemui/flashlight/ui/composable/Specs;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final BLUR_X:F

.field public static final BLUR_Y:F

.field public static final EdgeTreatment:Lcom/android/systemui/flashlight/ui/composable/BeamShape;

.field public static final MAX_TRACK_HEIGHT:F

.field public static final MIN_TRACK_HEIGHT:F

.field public static final THUMB_CENTER_TO_GAP_OUTSIDE:F

.field public static final THUMB_MAX_HEIGHT:F

.field public static final THUMB_MIN_HEIGHT:F

.field public static final THUMB_WIDTH:F

.field public static final TOP_BORDER_HEIGHT:F

.field public static final TOP_BORDER_WIDTH:F

.field public static final TRACK_LENGTH:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/flashlight/ui/composable/Specs;->TRACK_LENGTH:F

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/flashlight/ui/composable/Specs;->MAX_TRACK_HEIGHT:F

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/flashlight/ui/composable/Specs;->MIN_TRACK_HEIGHT:F

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/flashlight/ui/composable/Specs;->THUMB_MIN_HEIGHT:F

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/flashlight/ui/composable/Specs;->THUMB_MAX_HEIGHT:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/flashlight/ui/composable/Specs;->THUMB_WIDTH:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    div-float/2addr v1, v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    add-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/flashlight/ui/composable/Specs;->THUMB_CENTER_TO_GAP_OUTSIDE:F

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/flashlight/ui/composable/Specs;->BLUR_X:F

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/flashlight/ui/composable/Specs;->BLUR_Y:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/flashlight/ui/composable/Specs;->TOP_BORDER_HEIGHT:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/flashlight/ui/composable/Specs;->TOP_BORDER_WIDTH:F

    new-instance v0, Lcom/android/systemui/flashlight/ui/composable/BeamShape;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/flashlight/ui/composable/Specs;->EdgeTreatment:Lcom/android/systemui/flashlight/ui/composable/BeamShape;

    return-void
.end method
