.class public final Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;
.super Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final foldCallback:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;I)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;

    invoke-direct {p0}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;-><init>()V

    new-instance p1, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper$foldCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper$foldCallback$1;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->foldCallback:Ljava/lang/Object;

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;

    invoke-direct {p0}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;-><init>()V

    new-instance p1, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$SystemUIStateWrapper$mBroadcastReceiver$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$SystemUIStateWrapper$mBroadcastReceiver$1;-><init>(Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;)V

    iput-object p1, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->foldCallback:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final registerWithSystem()V
    .locals 4

    iget v0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->$r8$classId:I

    const-string v1, "SysUIScreenshotProxy"

    iget-object v2, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->foldCallback:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "com.com.android.systemui.ACTION_HEADS_UP_SHOWING"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.systemui.ACTION_GLOBAL_ACTIONS_SHOW"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    check-cast v2, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$SystemUIStateWrapper$mBroadcastReceiver$1;

    const/4 v3, 0x2

    invoke-virtual {p0, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sget-boolean p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "Registered receiver with SystemUIStateWrapper."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    check-cast v2, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper$foldCallback$1;

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->mainExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, p0}, Lcom/android/systemui/unfold/updates/FoldProvider;->registerCallback(Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;Ljava/util/concurrent/Executor;)V

    sget-boolean p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "Registered listener with FoldProvider."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final unregisterFromSystem()V
    .locals 3

    iget v0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->$r8$classId:I

    const-string v1, "SysUIScreenshotProxy"

    iget-object v2, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->foldCallback:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->context:Landroid/content/Context;

    check-cast v2, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$SystemUIStateWrapper$mBroadcastReceiver$1;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-boolean p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "Unregistered receiver from SystemUIStateWrapper."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    check-cast v2, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper$foldCallback$1;

    invoke-interface {p0, v2}, Lcom/android/systemui/unfold/updates/FoldProvider;->unregisterCallback(Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;)V

    sget-boolean p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "Unregistered listener from FoldProvider."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
