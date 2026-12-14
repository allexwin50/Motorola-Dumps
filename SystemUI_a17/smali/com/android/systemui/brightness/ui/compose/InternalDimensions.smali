.class public abstract Lcom/android/systemui/brightness/ui/compose/InternalDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final IconPadding:F

.field public static final SliderTrackRoundedCorner:F

.field public static final ThumbTrackGapSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/brightness/ui/compose/InternalDimensions;->SliderTrackRoundedCorner:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/brightness/ui/compose/InternalDimensions;->IconPadding:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/brightness/ui/compose/InternalDimensions;->ThumbTrackGapSize:F

    return-void
.end method
