.class public abstract Landroidx/compose/material3/ToggleButtonDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final IconSpacing:F

.field public static final MinHeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroidx/compose/material3/tokens/ButtonSmallTokens;->ContainerHeight:F

    sput v0, Landroidx/compose/material3/ToggleButtonDefaults;->MinHeight:F

    sget v0, Landroidx/compose/material3/tokens/ButtonSmallTokens;->LeadingSpace:F

    sget v1, Landroidx/compose/material3/tokens/ButtonSmallTokens;->TrailingSpace:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sget v3, Landroidx/compose/material3/tokens/ButtonSmallTokens;->IconLabelSpace:F

    sput v3, Landroidx/compose/material3/ToggleButtonDefaults;->IconSpacing:F

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    return-void
.end method
