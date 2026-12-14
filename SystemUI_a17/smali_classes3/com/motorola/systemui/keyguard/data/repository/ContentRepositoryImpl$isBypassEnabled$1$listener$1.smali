.class public final Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$isBypassEnabled$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/KeyguardBypassController$OnBypassStateChangedListener;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;


# virtual methods
.method public final onBypassStateChanged(Z)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$isBypassEnabled$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl$isBypassEnabled$1$listener$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->keyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->getBypassBeforeCustomKeyguardOverride()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
