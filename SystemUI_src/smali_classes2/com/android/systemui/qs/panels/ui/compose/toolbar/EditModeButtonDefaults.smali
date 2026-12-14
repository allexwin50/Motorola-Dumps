.class public abstract Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SpacingBetweenTooltipAndAnchor:F

.field public static final TooltipMaxWidth:F

.field public static final TooltipShadowElevation:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonDefaults;->SpacingBetweenTooltipAndAnchor:F

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonDefaults;->TooltipMaxWidth:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonDefaults;->TooltipShadowElevation:F

    return-void
.end method
