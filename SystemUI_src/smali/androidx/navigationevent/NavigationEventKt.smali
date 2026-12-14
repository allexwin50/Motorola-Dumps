.class public abstract Landroidx/navigationevent/NavigationEventKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final toNavigationEvent(Landroid/window/BackEvent;)Landroidx/navigationevent/NavigationEvent;
    .locals 6

    invoke-virtual {p0}, Landroid/window/BackEvent;->getTouchX()F

    move-result v0

    invoke-virtual {p0}, Landroid/window/BackEvent;->getTouchY()F

    move-result v1

    invoke-virtual {p0}, Landroid/window/BackEvent;->getProgress()F

    move-result v2

    invoke-virtual {p0}, Landroid/window/BackEvent;->getSwipeEdge()I

    move-result v3

    invoke-virtual {p0}, Landroid/window/BackEvent;->getFrameTimeMillis()J

    move-result-wide v4

    new-instance p0, Landroidx/navigationevent/NavigationEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Landroidx/navigationevent/NavigationEvent;->swipeEdge:I

    iput v2, p0, Landroidx/navigationevent/NavigationEvent;->progress:F

    iput v0, p0, Landroidx/navigationevent/NavigationEvent;->touchX:F

    iput v1, p0, Landroidx/navigationevent/NavigationEvent;->touchY:F

    iput-wide v4, p0, Landroidx/navigationevent/NavigationEvent;->frameTimeMillis:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
