.class public abstract Lcom/android/compose/animation/scene/SwipeDetectorDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final VelocityThreshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/compose/animation/scene/SwipeDetectorDefaults;->VelocityThreshold:F

    return-void
.end method
