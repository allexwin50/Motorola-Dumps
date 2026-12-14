.class public abstract Lcom/android/wm/shell/common/split/MagneticDividerUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEFAULT_MAGNETIC_ATTACH_THRESHOLD:F

.field public static final MINIMUM_SPACE_BETWEEN_SNAP_ZONES:F

.field public static final MagneticSpring:J

.field public static final SNAP_POSITION_KEY:Lcom/android/mechanics/spec/SemanticKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->DEFAULT_MAGNETIC_ATTACH_THRESHOLD:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->MINIMUM_SPACE_BETWEEN_SNAP_ZONES:F

    const v0, 0x44548000    # 850.0f

    const v1, 0x3f733333    # 0.95f

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v0

    sput-wide v0, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->MagneticSpring:J

    new-instance v0, Lcom/android/mechanics/spec/SemanticKey;

    const-string v1, "snapPosition"

    invoke-direct {v0, v1}, Lcom/android/mechanics/spec/SemanticKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/wm/shell/common/split/MagneticDividerUtils;->SNAP_POSITION_KEY:Lcom/android/mechanics/spec/SemanticKey;

    return-void
.end method

.method public static synthetic getDEFAULT_MAGNETIC_ATTACH_THRESHOLD-D9Ej5fM$annotations()V
    .locals 0

    return-void
.end method
