.class public abstract Landroidx/compose/ui/input/pointer/util/PlatformVelocityTracker_androidKt;
.super Ljava/lang/Object;
.source "PlatformVelocityTracker.android.kt"


# direct methods
.method public static final PlatformVelocityTracker()Landroidx/compose/ui/input/pointer/util/PlatformVelocityTracker;
    .locals 1

    .line 34
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isFrameworkVelocityTrackerEnabled:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;-><init>()V

    return-object v0

    .line 35
    :cond_0
    new-instance v0, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;-><init>()V

    return-object v0
.end method
