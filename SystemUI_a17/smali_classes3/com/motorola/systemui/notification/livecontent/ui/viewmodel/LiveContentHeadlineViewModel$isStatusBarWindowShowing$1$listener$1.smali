.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$isStatusBarWindowShowing$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/window/StatusBarWindowStateListener;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic $statusBarWindowStateController:Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;


# virtual methods
.method public final onStatusBarWindowStateChanged(I)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$isStatusBarWindowShowing$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$isStatusBarWindowShowing$1$listener$1;->$statusBarWindowStateController:Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;

    iget p0, p0, Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;->windowState:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
