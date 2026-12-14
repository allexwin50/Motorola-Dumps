.class public final Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper$foldCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;


# virtual methods
.method public final onFoldUpdated(Z)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper$foldCallback$1;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->callbacks:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper$callbacks$1;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/motorola/screenshot/IFoldCallback;

    invoke-interface {v2, p1}, Lcom/motorola/screenshot/IFoldCallback;->onFoldUpdated(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "SysUIScreenshotProxy"

    const-string v4, "Failed to notify onFoldUpdated"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method
