.class public final Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $it:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;->$r8$classId:I

    const-string v1, "VisualIndicatorViewContainer"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;->$it:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;->$it:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iput-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorViewHost:Landroid/view/SurfaceControlViewHost;

    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p0, :cond_1

    const-string p0, "releaseVisualIndicator release and set indicatorViewHost = null"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;->$it:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mCancelIconView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    if-eqz v0, :cond_4

    sget-boolean v3, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v3, :cond_2

    const-string v3, "releaseVisualIndicator removeView and set mCancelIconView = null"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->mCancelIconView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    :cond_4
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;->$it:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/wm/shell/draganddrop/CancelView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
