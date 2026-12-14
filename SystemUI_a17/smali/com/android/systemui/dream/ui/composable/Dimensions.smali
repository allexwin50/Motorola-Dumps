.class public abstract Lcom/android/systemui/dream/ui/composable/Dimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ActionRowMinHeight:F

.field public static final ActionRowPadding:F

.field public static final CardAddIconSize:F

.field public static final CardBorderWidth:F

.field public static final CardCornerRadius:F

.field public static final CardSelectedIconSize:F

.field public static final CardSize:F

.field public static final CardSpacing:F

.field public static final ContainerCornerRadiusBottom:F

.field public static final ContainerCornerRadiusTop:F

.field public static final ContainerPadding:F

.field public static final ContainerSpacerHeight:F

.field public static final DialogPaddingHorizontal:F

.field public static final DialogSpacing:F

.field public static final IconSize:F

.field public static final IconSpacing:F

.field public static final ScrollArrowIconPadding:F

.field public static final ScrollArrowIconSize:F

.field public static final ScrollArrowPaddingHorizontal:F

.field public static final ScrollArrowSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/dream/ui/composable/Dimensions;->DialogPaddingHorizontal:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/dream/ui/composable/Dimensions;->DialogSpacing:F

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/dream/ui/composable/Dimensions;->ContainerCornerRadiusTop:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dream/ui/composable/Dimensions;->ContainerCornerRadiusBottom:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Lcom/android/systemui/dream/ui/composable/Dimensions;->ContainerPadding:F

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Lcom/android/systemui/dream/ui/composable/Dimensions;->ContainerSpacerHeight:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Lcom/android/systemui/dream/ui/composable/Dimensions;->IconSize:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Lcom/android/systemui/dream/ui/composable/Dimensions;->IconSpacing:F

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Lcom/android/systemui/dream/ui/composable/Dimensions;->ActionRowMinHeight:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dream/ui/composable/Dimensions;->ActionRowPadding:F

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dream/ui/composable/Dimensions;->CardSize:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dream/ui/composable/Dimensions;->CardSpacing:F

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dream/ui/composable/Dimensions;->CardCornerRadius:F

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dream/ui/composable/Dimensions;->CardBorderWidth:F

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dream/ui/composable/Dimensions;->CardSelectedIconSize:F

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Lcom/android/systemui/dream/ui/composable/Dimensions;->CardAddIconSize:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dream/ui/composable/Dimensions;->ScrollArrowSize:F

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dream/ui/composable/Dimensions;->ScrollArrowIconSize:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dream/ui/composable/Dimensions;->ScrollArrowIconPadding:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/dream/ui/composable/Dimensions;->ScrollArrowPaddingHorizontal:F

    return-void
.end method
