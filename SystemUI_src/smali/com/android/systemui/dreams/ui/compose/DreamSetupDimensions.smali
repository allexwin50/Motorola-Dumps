.class public abstract Lcom/android/systemui/dreams/ui/compose/DreamSetupDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final BottomPadding:F

.field public static final DescriptionToButtonsSpacing:F

.field public static final HorizontalPadding:F

.field public static final TitleToDescriptionSpacing:F

.field public static final TopPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dreams/ui/compose/DreamSetupDimensions;->HorizontalPadding:F

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dreams/ui/compose/DreamSetupDimensions;->TopPadding:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dreams/ui/compose/DreamSetupDimensions;->BottomPadding:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/systemui/dreams/ui/compose/DreamSetupDimensions;->TitleToDescriptionSpacing:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/dreams/ui/compose/DreamSetupDimensions;->DescriptionToButtonsSpacing:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    return-void
.end method
