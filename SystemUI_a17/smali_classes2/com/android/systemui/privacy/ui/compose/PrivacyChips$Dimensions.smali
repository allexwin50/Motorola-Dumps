.class public abstract Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Dimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final betweenIconSpacing:F

.field public static final chipHeight:F

.field public static final iconSize:F

.field public static final multiElementHorizontalPadding:F

.field public static final singleElementHorizontalPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Dimensions;->chipHeight:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Dimensions;->iconSize:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Dimensions;->betweenIconSpacing:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Dimensions;->singleElementHorizontalPadding:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/privacy/ui/compose/PrivacyChips$Dimensions;->multiElementHorizontalPadding:F

    return-void
.end method
