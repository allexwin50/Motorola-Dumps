.class public final synthetic Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

.field public synthetic f$1:I

.field public synthetic f$2:Landroid/os/RemoteCallback;

.field public synthetic f$3:Z


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iget v1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda0;->f$2:Landroid/os/RemoteCallback;

    iget-boolean p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda0;->f$3:Z

    sget-boolean v3, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v3, :cond_0

    const-string v3, "ScreenHelperLiteService"

    const-string v4, "begin to take screenshot"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v3, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v4, v3, Lcom/android/systemui/screenhelperlite/TalkBackService;->mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-virtual {v4}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;->this$1:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    iput-object v2, v5, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;->val$capturedCallback:Landroid/os/RemoteCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v3, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->getServiceConnection()Landroid/accessibilityservice/IAccessibilityServiceConnection;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v3, Landroid/os/RemoteCallback;

    new-instance v6, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/Executor;

    iput-object v5, v6, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v6}, Landroid/os/RemoteCallback;-><init>(Landroid/os/RemoteCallback$OnResultListener;)V

    if-eqz p0, :cond_1

    invoke-interface {v0, v1, v2, v3}, Landroid/accessibilityservice/IAccessibilityServiceConnection;->takeScreenshotByScreenHelper(IZLandroid/os/RemoteCallback;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1, v3}, Landroid/accessibilityservice/IAccessibilityServiceConnection;->takeScreenshot(ILandroid/os/RemoteCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string v0, "MotoAccessibilityProxy"

    const-string v1, "Error taking screenshot"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    new-instance p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v5, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda1;

    invoke-direct {p0, v2}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v5, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
