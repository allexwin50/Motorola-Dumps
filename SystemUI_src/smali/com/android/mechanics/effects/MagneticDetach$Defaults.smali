.class public abstract Lcom/android/mechanics/effects/MagneticDetach$Defaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final AttachDetachScale:F

.field public static final AttachDetachState:Lcom/android/mechanics/spec/SemanticKey;

.field public static final AttachPosition:F

.field public static final AttachedValue:Lcom/android/mechanics/spec/SemanticKey;

.field public static final DetachPosition:F

.field public static final Spring:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/mechanics/spec/SemanticKey;

    const-string v1, "AttachDetachState"

    invoke-direct {v0, v1}, Lcom/android/mechanics/spec/SemanticKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->AttachDetachState:Lcom/android/mechanics/spec/SemanticKey;

    new-instance v0, Lcom/android/mechanics/spec/SemanticKey;

    const-string v1, "AttachedValue"

    invoke-direct {v0, v1}, Lcom/android/mechanics/spec/SemanticKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->AttachedValue:Lcom/android/mechanics/spec/SemanticKey;

    const v0, 0x3e99999a    # 0.3f

    sput v0, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->AttachDetachScale:F

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->DetachPosition:F

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->AttachPosition:F

    const/high16 v0, 0x44480000    # 800.0f

    const v1, 0x3f733333    # 0.95f

    invoke-static {v0, v1}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v0

    sput-wide v0, Lcom/android/mechanics/effects/MagneticDetach$Defaults;->Spring:J

    return-void
.end method
