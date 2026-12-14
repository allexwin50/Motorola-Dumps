.class public final Lcom/android/wm/shell/compatui/CompatUIController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/compatui/CompatUIController;


# virtual methods
.method public final getBackgroundColor(Landroid/app/TaskInfo;)I
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/compatui/CompatUIController$1;->this$0:Lcom/android/wm/shell/compatui/CompatUIController;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/CompatUIController;->mStartingWindowController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/wm/shell/startingsurface/SplashscreenContentDrawer;->getSystemBGColor()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/startingsurface/StartingWindowController;

    iget-object p0, p0, Lcom/android/wm/shell/startingsurface/StartingWindowController;->mImpl:Lcom/android/wm/shell/startingsurface/StartingWindowController$StartingSurfaceImpl;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/startingsurface/StartingWindowController$StartingSurfaceImpl;->getBackgroundColor(Landroid/app/TaskInfo;)I

    move-result p0

    return p0
.end method
