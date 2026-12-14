.class public final Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;


# instance fields
.field public synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/android/systemui/desktop/DesktopModeRepository;


# virtual methods
.method public final onActiveDeskChanged(III)V
    .locals 0

    iget-object p2, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    invoke-static {p2, p1}, Lcom/android/systemui/desktop/DesktopModeRepository;->access$maybeUpdateDisplayState(Lcom/android/systemui/desktop/DesktopModeRepository;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p1, p2, Lcom/android/systemui/desktop/DesktopModeRepository;->displayDesktopState:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onCanCreateDesksChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onDeskAdded(II)V
    .locals 0

    iget-object p2, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    invoke-static {p2, p1}, Lcom/android/systemui/desktop/DesktopModeRepository;->access$maybeUpdateDisplayState(Lcom/android/systemui/desktop/DesktopModeRepository;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p1, p2, Lcom/android/systemui/desktop/DesktopModeRepository;->displayDesktopState:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDeskRemoved(II)V
    .locals 0

    iget-object p2, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;->this$0:Lcom/android/systemui/desktop/DesktopModeRepository;

    invoke-static {p2, p1}, Lcom/android/systemui/desktop/DesktopModeRepository;->access$maybeUpdateDisplayState(Lcom/android/systemui/desktop/DesktopModeRepository;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/desktop/DesktopModeRepository$desktopModeFlow$1$1$deskChangeListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p1, p2, Lcom/android/systemui/desktop/DesktopModeRepository;->displayDesktopState:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTaskAppearingInDesk(III)V
    .locals 0

    return-void
.end method
