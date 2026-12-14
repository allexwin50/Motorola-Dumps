.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$2;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$2;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$2;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mCliLauncherMediaPanelController:Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;

    iget v1, p1, Landroid/os/Message;->what:I

    const-string v2, "STACK_STATUS_VALUE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "Cli_NotificationStackClient"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_9

    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_snippet_window_state"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    sget-boolean p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "Launcher requests snippet state: "

    invoke-static {p0, p1, v5}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLauncherSnippetState:I

    if-ne v0, p0, :cond_1

    goto/16 :goto_9

    :cond_1
    iput p0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mLauncherSnippetState:I

    iget-object p0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentComponentName:Landroid/content/ComponentName;

    invoke-static {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->isLauncherMainActivity(Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object p0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz p0, :cond_1a

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->calculateMode()V

    return-void

    :pswitch_2
    sget-boolean p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz p1, :cond_3

    const-string p1, "Launcher request media panel thumbnail."

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/16 p1, 0x71

    const/4 v1, 0x0

    invoke-static {v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, v0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v3, :cond_4

    if-lez v4, :cond_4

    int-to-float v1, v3

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    const-string v0, "media_panel_thumbnail"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceMessenger:Landroid/os/Messenger;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "handleMessage: "

    invoke-static {v5, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_3
    iget p0, p1, Landroid/os/Message;->arg1:I

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne p0, p1, :cond_5

    move v3, v4

    :cond_5
    sget-boolean p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz p0, :cond_6

    const-string p0, "Launcher dispatch media panel lifecycle. Resumed: "

    invoke-static {p0, v5, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object p0, v0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mMediaView:Landroid/view/View;

    if-nez p0, :cond_7

    goto/16 :goto_9

    :cond_7
    instance-of p1, p0, Lcom/motorola/systemui/media/MediaView;

    if-eqz p1, :cond_1a

    check-cast p0, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {p0, v3}, Lcom/motorola/systemui/media/MediaView;->updateMediaViewIsResumed(Z)V

    return-void

    :pswitch_4
    sget-boolean p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz p0, :cond_8

    const-string p0, "Launcher requests to go to sleep."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    const-class p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mPM:Landroid/os/PowerManager;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mPM:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager;->goToSleep(J)V

    return-void

    :cond_9
    const-string p0, "Cli_StatusBar"

    const-string p1, "Cli launcher fail to request go to sleep."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_5
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key_long_tap"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "key_point"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    sget-boolean v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isLongTap="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  pointF=: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_0
    if-ltz v0, :cond_1a

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    invoke-interface {v1, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;->simulateMediaTouch(Landroid/graphics/PointF;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :pswitch_6
    sget-boolean p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz p1, :cond_b

    const-string p1, "Launcher requests to hide media panel on Launcher."

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_1
    if-ltz p1, :cond_c

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    invoke-interface {v1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;->hideCliLauncherMediaPanel()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_c
    iget-boolean p0, v0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mStackProxyListenerStarted:Z

    if-nez p0, :cond_d

    goto/16 :goto_9

    :cond_d
    iget-object p0, v0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mCliNotificationStackClient:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mStackProxyListenerStarted:Z

    return-void

    :pswitch_7
    sget-boolean v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz v1, :cond_e

    const-string v1, "Launcher requests to show media panel on Launcher."

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-boolean v1, v0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mStackProxyListenerStarted:Z

    if-eqz v1, :cond_f

    goto :goto_2

    :cond_f
    iget-object v1, v0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mCliNotificationStackClient:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object v1, v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mStackProxyListenerStarted:Z

    :goto_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "cli_launcher_media_panel_host_token"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_3
    if-ltz v0, :cond_1a

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    iget-object v2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceMessenger:Landroid/os/Messenger;

    invoke-interface {v1, p1, v2}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;->showCliLauncherMediaPanel(Landroid/os/IBinder;Landroid/os/Messenger;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :pswitch_8
    sget-boolean p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz p1, :cond_10

    const-string p1, "Launcher requests to show notification list."

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_4
    if-ltz p1, :cond_1a

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    invoke-interface {v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;->onShowNotification()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :pswitch_9
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "snippet_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz v0, :cond_11

    const-string v0, "STACK_KEY_CONTROL_SNIPPET_STATE="

    invoke-static {v0, v5, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mIsPanelZero:Z

    xor-int/2addr p1, v4

    if-eq v0, p1, :cond_1a

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mIsPanelZero:Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_5
    if-ltz p1, :cond_1a

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    goto :goto_5

    :pswitch_a
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_6
    if-ltz v0, :cond_12

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_14

    sget-boolean p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz p1, :cond_13

    const-string p1, "STACK_KEY_CONTROL_SNIPPET_STATE=true"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iput-boolean v4, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mIsPanelZero:Z

    return-void

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1a

    sget-boolean p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz p1, :cond_15

    const-string p1, "STACK_KEY_CONTROL_SNIPPET_STATE=false"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iput-boolean v3, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mIsPanelZero:Z

    return-void

    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "STACK_MOTION_EVENT_VALUE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "messge_motion_event="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_7
    if-ltz v0, :cond_1a

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    invoke-interface {v1, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;->onMotionEvent(Landroid/view/MotionEvent;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :pswitch_c
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_17

    if-eq p1, v4, :cond_17

    const-string p0, "Error message_status="

    invoke-static {p1, p0, v5}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    sget-boolean v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->DEBUG:Z

    if-eqz v0, :cond_18

    const-string v0, "message_status="

    invoke-static {p1, v0, v5}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-nez p1, :cond_19

    move v3, v4

    :cond_19
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_8
    if-ltz p1, :cond_1a

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mProxyCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;

    invoke-interface {v0, v3}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$StackProxyListener;->onPanelVisibilityChanged(Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_8

    :cond_1a
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
