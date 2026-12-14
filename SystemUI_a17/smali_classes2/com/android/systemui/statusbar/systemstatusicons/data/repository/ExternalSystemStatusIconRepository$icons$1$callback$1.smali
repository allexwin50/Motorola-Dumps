.class public final Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$1$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# instance fields
.field public synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;


# virtual methods
.method public final removeIcon(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$RemoveIcon;

    invoke-direct {v0, p1}, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$RemoveIcon;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setIcon(Ljava/lang/String;Lcom/android/internal/statusbar/StatusBarIcon;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$icons$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$AddIcon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$AddIcon;->slotName:Ljava/lang/String;

    iput-object p2, v0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$AddIcon;->icon:Lcom/android/internal/statusbar/StatusBarIcon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p2, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$RemoveIcon;

    invoke-direct {p2, p1}, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/ExternalSystemStatusIconRepository$IconEvent$RemoveIcon;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
