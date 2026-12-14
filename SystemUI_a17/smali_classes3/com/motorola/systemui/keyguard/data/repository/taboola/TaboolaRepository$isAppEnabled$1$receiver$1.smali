.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isAppEnabled$1$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isAppEnabled$1$receiver$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isAppEnabled$1$receiver$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isAppEnabled$1$receiver$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isAppEnabled$1$receiver$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v0

    const-string v1, "com.taboola.mip"

    invoke-static {p2, v1, v0}, Lcom/motorola/systemui/keyguard/data/repository/MonetizationUtils;->isAppExistAndEnabled(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->hasSystemFeature:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, p1, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "Failed to send "

    const-string p2, " - downstream canceled or failed."

    const-string v0, "updated state"

    const-string v1, "TaboolaRepository"

    invoke-static {p1, v0, p2, v1, p0}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
