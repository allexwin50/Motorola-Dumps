.class public abstract Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetConstants;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final IconSizeLarge:F

.field public static final IconSizeMedium:F

.field public static final RoundedCornerSizeExtraSmall:F

.field public static final RoundedCornerSizeLarge:F

.field public static final RoundedCornerSizeMedium:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetConstants;->IconSizeLarge:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetConstants;->IconSizeMedium:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetConstants;->RoundedCornerSizeLarge:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetConstants;->RoundedCornerSizeMedium:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallWidgetConstants;->RoundedCornerSizeExtraSmall:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    return-void
.end method
