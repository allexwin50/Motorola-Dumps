.class public final Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorWindowlessWindowManager;
.super Landroid/view/WindowlessWindowManager;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final setTouchRegion(Landroid/view/SurfaceControlViewHost;Landroid/graphics/Region;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/SurfaceControlViewHost;->getWindowToken()Landroid/view/IWindow;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/IWindow;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/view/WindowlessWindowManager;->setTouchRegion(Landroid/os/IBinder;Landroid/graphics/Region;)V

    return-void
.end method
