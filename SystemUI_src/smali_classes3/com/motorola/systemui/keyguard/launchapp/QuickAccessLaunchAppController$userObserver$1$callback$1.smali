.class public final Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 5

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$callback$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    iget-object v0, p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->motoSecureSettings:Lcom/motorola/systemui/util/MotoSecureSettingsImpl;

    const-string v1, "lockscreen_qa_app_start"

    invoke-virtual {v0, p1, v1}, Lcom/motorola/systemui/util/MotoSecureSettingsImpl;->getStringForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lockscreen_qa_app_end"

    invoke-virtual {v0, p1, v2}, Lcom/motorola/systemui/util/MotoSecureSettingsImpl;->getStringForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userStartMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->userEndMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "Failed to send "

    const-string p2, " - downstream canceled or failed."

    const-string v0, "updated state"

    const-string v1, "QuickAccessLaunchAppController"

    invoke-static {p1, v0, p2, v1, p0}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
