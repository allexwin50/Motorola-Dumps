.class public final Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$startAnimation$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $animator:Landroid/animation/ValueAnimator;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler$startAnimation$1;->$animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
