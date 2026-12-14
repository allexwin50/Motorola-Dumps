.class public abstract Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final BorderStrokeWidth:F

.field public static final ButtonHorizontalPadding:F

.field public static final ButtonVerticalPadding:F

.field public static final CornerRadius:F

.field public static final InnerBorderBlurRadius:F

.field public static final InnerBorderStrokeWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->ButtonHorizontalPadding:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->ButtonVerticalPadding:F

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->CornerRadius:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->BorderStrokeWidth:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->InnerBorderStrokeWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->InnerBorderBlurRadius:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    return-void
.end method
