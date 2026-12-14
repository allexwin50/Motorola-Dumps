.class public final Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$SystemUIStateWrapper$mBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$SystemUIStateWrapper$mBroadcastReceiver$1;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6a0214fc

    const-string v2, "SysUIScreenshotProxy"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_3

    const p2, 0x1720fb91

    if-eq v0, p2, :cond_0

    goto :goto_4

    :cond_0
    const-string p2, "com.android.systemui.ACTION_GLOBAL_ACTIONS_SHOW"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$SystemUIStateWrapper$mBroadcastReceiver$1;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->callbacks:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper$callbacks$1;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result p1

    :goto_0
    if-ge v3, p1, :cond_2

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object p2

    check-cast p2, Lcom/motorola/screenshot/ISystemUIStateCallback;

    invoke-interface {p2, v4}, Lcom/motorola/screenshot/ISystemUIStateCallback;->onGlobalActionsShowing(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string v0, "Failed to notify onGlobalActionsShowing"

    invoke-static {v2, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    goto :goto_4

    :cond_3
    const-string v0, "com.com.android.systemui.ACTION_HEADS_UP_SHOWING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "category"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "call"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$SystemUIStateWrapper$mBroadcastReceiver$1;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->callbacks:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper$callbacks$1;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result p1

    :goto_2
    if-ge v3, p1, :cond_4

    :try_start_1
    invoke-virtual {p0, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object p2

    check-cast p2, Lcom/motorola/screenshot/ISystemUIStateCallback;

    invoke-interface {p2, v4}, Lcom/motorola/screenshot/ISystemUIStateCallback;->onHeadsUpShowing(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    const-string v0, "Failed to notify onHeadsUpShowing"

    invoke-static {v2, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    :cond_5
    :goto_4
    return-void
.end method
