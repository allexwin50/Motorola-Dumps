.class public final Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public letterboxListener:Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;

.field public state:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;


# virtual methods
.method public final isRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector;->state:Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$InputDetectorState;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
