.class public final Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# instance fields
.field public synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl;


# virtual methods
.method public final onDisplayAddSystemDecorations(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_CONTENT_MODE_MANAGEMENT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl$Event$Add;

    invoke-direct {p0, p1}, Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl$Event;-><init>(I)V

    iget-object p1, v0, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$callback$1;->this$0:Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl;->windowManager:Landroid/view/IWindowManager;

    invoke-interface {p0, p1}, Landroid/view/IWindowManager;->shouldShowSystemDecors(I)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl$Event$Add;

    invoke-direct {p0, p1}, Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl$Event;-><init>(I)V

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onDisplayRemoveSystemDecorations(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl$decorationEvents$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v0, Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl$Event$Remove;

    invoke-direct {v0, p1}, Lcom/android/systemui/display/data/repository/DisplaysWithDecorationsRepositoryImpl$Event;-><init>(I)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
