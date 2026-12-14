.class public final Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl$windowState$1$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl;


# virtual methods
.method public final setWindowState(III)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl$windowState$1$callback$1;->this$0:Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl;

    iget v0, v0, Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl;->thisDisplayId:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/statusbar/window/data/repository/StatusBarWindowStatePerDisplayRepositoryImpl$windowState$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    if-eqz p3, :cond_4

    if-eq p3, p1, :cond_3

    const/4 p1, 0x2

    if-eq p3, p1, :cond_2

    sget-object p1, Lcom/android/systemui/statusbar/window/shared/model/StatusBarWindowState;->Hidden:Lcom/android/systemui/statusbar/window/shared/model/StatusBarWindowState;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/android/systemui/statusbar/window/shared/model/StatusBarWindowState;->Hidden:Lcom/android/systemui/statusbar/window/shared/model/StatusBarWindowState;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/android/systemui/statusbar/window/shared/model/StatusBarWindowState;->Hiding:Lcom/android/systemui/statusbar/window/shared/model/StatusBarWindowState;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/android/systemui/statusbar/window/shared/model/StatusBarWindowState;->Showing:Lcom/android/systemui/statusbar/window/shared/model/StatusBarWindowState;

    :goto_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
