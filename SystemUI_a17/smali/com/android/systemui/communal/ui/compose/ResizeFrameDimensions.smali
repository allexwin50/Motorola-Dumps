.class public abstract Lcom/android/systemui/communal/ui/compose/ResizeFrameDimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final BorderWidth:F

.field public static final ResizeButtonContentSize:F

.field public static final TouchTargetSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/communal/ui/compose/ResizeFrameDimensions;->ResizeButtonContentSize:F

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/communal/ui/compose/ResizeFrameDimensions;->TouchTargetSize:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/communal/ui/compose/ResizeFrameDimensions;->BorderWidth:F

    return-void
.end method
