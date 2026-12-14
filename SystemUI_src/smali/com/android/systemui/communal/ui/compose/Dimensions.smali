.class public final Lcom/android/systemui/communal/ui/compose/Dimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ButtonPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final IconSize:F

.field public static final SlideOffsetY:F


# instance fields
.field public config:Landroid/content/res/Configuration;

.field public context:Landroid/content/Context;

.field public toolbarBottomPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sget-object v1, Lcom/android/systemui/communal/util/DensityUtils;->windowManagerService:Landroid/view/IWindowManager;

    const/16 v1, 0x18

    invoke-static {v1}, Lcom/android/systemui/communal/util/DensityUtils$Companion;->getAdjustedDp-u2uoSUM(I)F

    move-result v1

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v1, v0, v1, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v2, Lcom/android/systemui/communal/ui/compose/Dimensions;->ButtonPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/android/systemui/communal/util/DensityUtils$Companion;->getAdjustedDp-u2uoSUM(I)F

    move-result v0

    sput v0, Lcom/android/systemui/communal/ui/compose/Dimensions;->IconSize:F

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/android/systemui/communal/util/DensityUtils$Companion;->getAdjustedDp-u2uoSUM(I)F

    move-result v0

    sput v0, Lcom/android/systemui/communal/ui/compose/Dimensions;->SlideOffsetY:F

    return-void
.end method
