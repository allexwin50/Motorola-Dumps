.class public final Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$20;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$20;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIMotoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$20;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIMotoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$20;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-static {p2}, Lcom/motorola/screenshot/edit/IMotoScreenShotEditService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    move-result-object p2

    iput-object p2, p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIMotoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$20;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->startTakeLongScreenshot()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$20;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIMotoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreeenshotEditConnection:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$20;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIMotoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    return-void
.end method
