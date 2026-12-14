.class public abstract Landroidx/navigationevent/NavigationEventKt;
.super Ljava/lang/Object;
.source "NavigationEvent.android.kt"


# direct methods
.method public static final toNavigationEvent(Landroid/window/BackEvent;)Landroidx/navigationevent/NavigationEvent;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p0}, Landroid/window/BackEvent;->getTouchX()F

    move-result v3

    .line 32
    invoke-virtual {p0}, Landroid/window/BackEvent;->getTouchY()F

    move-result v4

    .line 33
    invoke-virtual {p0}, Landroid/window/BackEvent;->getProgress()F

    move-result v2

    .line 34
    invoke-virtual {p0}, Landroid/window/BackEvent;->getSwipeEdge()I

    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/window/BackEvent;->getFrameTimeMillis()J

    move-result-wide v5

    .line 30
    new-instance v0, Landroidx/navigationevent/NavigationEvent;

    invoke-direct/range {v0 .. v6}, Landroidx/navigationevent/NavigationEvent;-><init>(IFFFJ)V

    return-object v0
.end method
