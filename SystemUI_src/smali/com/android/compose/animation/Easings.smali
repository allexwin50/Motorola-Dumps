.class public abstract Lcom/android/compose/animation/Easings;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Emphasized:Lcom/android/compose/animation/Easings$fromInterpolator$1;

.field public static final LegacyDecelerate:Lcom/android/compose/animation/Easings$fromInterpolator$1;

.field public static final Linear:Lcom/android/compose/animation/Easings$fromInterpolator$1;

.field public static final Standard:Lcom/android/compose/animation/Easings$fromInterpolator$1;

.field public static final StandardDecelerate:Lcom/android/compose/animation/Easings$fromInterpolator$1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->STANDARD:Landroidx/core/animation/PathInterpolator;

    invoke-static {v0}, Lcom/android/compose/animation/Easings;->fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/Easings;->Standard:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    sget-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->STANDARD_ACCELERATE:Landroidx/core/animation/PathInterpolator;

    invoke-static {v0}, Lcom/android/compose/animation/Easings;->fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;

    sget-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->STANDARD_DECELERATE:Landroidx/core/animation/PathInterpolator;

    invoke-static {v0}, Lcom/android/compose/animation/Easings;->fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/Easings;->StandardDecelerate:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    sget-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED:Landroidx/core/animation/PathInterpolator;

    invoke-static {v0}, Lcom/android/compose/animation/Easings;->fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/Easings;->Emphasized:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    sget-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED_ACCELERATE:Landroidx/core/animation/PathInterpolator;

    invoke-static {v0}, Lcom/android/compose/animation/Easings;->fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;

    sget-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED_DECELERATE:Landroidx/core/animation/PathInterpolator;

    invoke-static {v0}, Lcom/android/compose/animation/Easings;->fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;

    sget-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->LINEAR:Landroidx/core/animation/LinearInterpolator;

    invoke-static {v0}, Lcom/android/compose/animation/Easings;->fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/Easings;->Linear:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sget-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->LEGACY:Landroidx/core/animation/PathInterpolator;

    invoke-static {v0}, Lcom/android/compose/animation/Easings;->fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;

    sget-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->LEGACY_ACCELERATE:Landroidx/core/animation/PathInterpolator;

    invoke-static {v0}, Lcom/android/compose/animation/Easings;->fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;

    sget-object v0, Lcom/android/app/animation/InterpolatorsAndroidX;->LEGACY_DECELERATE:Landroidx/core/animation/PathInterpolator;

    invoke-static {v0}, Lcom/android/compose/animation/Easings;->fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;

    move-result-object v0

    sput-object v0, Lcom/android/compose/animation/Easings;->LegacyDecelerate:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    return-void
.end method

.method public static fromInterpolator(Landroidx/core/animation/Interpolator;)Lcom/android/compose/animation/Easings$fromInterpolator$1;
    .locals 1

    new-instance v0, Lcom/android/compose/animation/Easings$fromInterpolator$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/Easings$fromInterpolator$1;->$source:Landroidx/core/animation/Interpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
