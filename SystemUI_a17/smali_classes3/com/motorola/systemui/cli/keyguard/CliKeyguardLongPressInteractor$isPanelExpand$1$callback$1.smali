.class public final Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor$isPanelExpand$1$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;


# virtual methods
.method public final onStateChanged(ZZZZZZZZ)V
    .locals 0

    return-void
.end method

.method public final onStateChangedForCli(ZZZZZ)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor$isPanelExpand$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor$isPanelExpand$1$callback$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressInteractor;->statusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    iget-boolean p3, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    or-int/2addr p2, p3

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    or-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, p1, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "Failed to send "

    const-string p2, " - downstream canceled or failed."

    const-string p3, "updated state"

    const-string p4, "CliKeyguardLongPressInteractor#isPanelExpand"

    invoke-static {p1, p3, p2, p4, p0}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
