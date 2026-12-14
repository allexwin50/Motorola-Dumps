.class public final Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;


# instance fields
.field public DEBUG:Z

.field public mCliContext:Landroid/content/Context;

.field public mCliNotificationStackClient:Ljavax/inject/Provider;

.field public mContentObserver:Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController$1;

.field public mContext:Landroid/content/Context;

.field public mCurrentSkin:I

.field public mMediaView:Landroid/view/View;

.field public mMediaViewContainer:Landroid/widget/FrameLayout;

.field public mSingleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

.field public mStackProxyListenerStarted:Z

.field public mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;


# virtual methods
.method public final createMediaView()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSingleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v2, Lcom/motorola/systemui/media/SingleMediaViewController;->DEBUG:Z

    if-eqz v2, :cond_0

    const-string v2, "SingleMediaViewController"

    const-string v3, "The media notification controller will be recreated and will need to recycle related listens"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, v0, Lcom/motorola/systemui/media/SingleMediaViewController;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSingleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->recycle()V

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mCurrentSkin:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    const v0, 0x7f0e008c

    goto :goto_0

    :cond_3
    const v0, 0x7f0e0093

    goto :goto_0

    :cond_4
    const v0, 0x7f0e008f

    goto :goto_0

    :cond_5
    const v0, 0x7f0e0091

    goto :goto_0

    :cond_6
    const v0, 0x7f0e008d

    :goto_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mCliContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->updateControllerActive(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    check-cast v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    iput-boolean v2, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->handleSimulateTouch:Z

    iput-boolean v2, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mSupportNoPlayerLayout:Z

    new-instance v0, Lcom/motorola/systemui/media/SingleMediaViewController;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    invoke-direct {v0, v1}, Lcom/motorola/systemui/media/SingleMediaViewController;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSingleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaViewContainer:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final hideCliLauncherMediaPanel()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSingleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    if-eqz v0, :cond_2

    sget-boolean v2, Lcom/motorola/systemui/media/SingleMediaViewController;->DEBUG:Z

    if-eqz v2, :cond_1

    const-string v2, "SingleMediaViewController"

    const-string v3, "The media notification controller will be recreated and will need to recycle related listens"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, v0, Lcom/motorola/systemui/media/SingleMediaViewController;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSingleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->recycle()V

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    :cond_3
    return-void
.end method

.method public final onConnectionChanged(Z)V
    .locals 3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceControlViewHost;->release()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSingleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    if-eqz p1, :cond_2

    sget-boolean v1, Lcom/motorola/systemui/media/SingleMediaViewController;->DEBUG:Z

    if-eqz v1, :cond_1

    const-string v1, "SingleMediaViewController"

    const-string v2, "The media notification controller will be recreated and will need to recycle related listens"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p1, Lcom/motorola/systemui/media/SingleMediaViewController;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSingleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->recycle()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    :cond_3
    return-void
.end method

.method public final showCliLauncherMediaPanel(Landroid/os/IBinder;Landroid/os/Messenger;)V
    .locals 6

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->DEBUG:Z

    const-string v1, "CliLauncherMediaPanelController"

    if-eqz v0, :cond_0

    const-string v0, "showCliLauncherMediaPanel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSingleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    if-eqz v0, :cond_3

    sget-boolean v3, Lcom/motorola/systemui/media/SingleMediaViewController;->DEBUG:Z

    if-eqz v3, :cond_2

    const-string v3, "SingleMediaViewController"

    const-string v4, "The media notification controller will be recreated and will need to recycle related listens"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, v0, Lcom/motorola/systemui/media/SingleMediaViewController;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/motorola/systemui/media/SingleMediaViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSingleMediaViewController:Lcom/motorola/systemui/media/SingleMediaViewController;

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->recycle()V

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->createMediaView()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mContext:Landroid/content/Context;

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v4, Landroid/view/SurfaceControlViewHost;

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mCliContext:Landroid/content/Context;

    invoke-direct {v4, v5, v0, p1}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;)V

    iput-object v4, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaViewContainer:Landroid/widget/FrameLayout;

    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4, v0, v5, v3}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;II)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {p0}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object p0

    const/16 v0, 0x65

    invoke-static {v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "cli_launcher_media_panel_surface_package"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "cli_launcher_media_panel_host_token"

    invoke-virtual {v2, p0, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    if-eqz p2, :cond_5

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "handleMessage: "

    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    return-void
.end method

.method public final simulateMediaTouch(Landroid/graphics/PointF;)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    const/16 v3, 0x1002

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    const-wide/16 v4, 0x12c

    add-long v6, v0, v4

    iget v11, p1, Landroid/graphics/PointF;->x:F

    iget v12, p1, Landroid/graphics/PointF;->y:F

    const/4 v13, 0x0

    const/4 v10, 0x1

    move-wide v8, v6

    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setSource(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method
