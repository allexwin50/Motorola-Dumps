.class public final Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$executeAfterDismissing$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lcom/android/systemui/screenshot/proxy/IOnDoneCallback;


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$executeAfterDismissing$2$1;->$callback:Lcom/android/systemui/screenshot/proxy/IOnDoneCallback;

    invoke-interface {p0}, Lcom/android/systemui/screenshot/proxy/IOnDoneCallback;->onDone()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "ScreenshotProxyService"

    const-string v1, "Failed to complete callback transaction"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
