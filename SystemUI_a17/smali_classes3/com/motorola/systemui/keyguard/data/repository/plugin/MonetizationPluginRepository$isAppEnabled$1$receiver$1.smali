.class public final Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;Lkotlinx/coroutines/channels/ProducerCoroutine;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$receiver$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$receiver$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$receiver$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    iget-object p2, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->context:Landroid/content/Context;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->packageName:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/motorola/systemui/keyguard/data/repository/MonetizationUtils;->isAppExistAndEnabled(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$receiver$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "Failed to send "

    const-string p2, " - downstream canceled or failed."

    const-string v0, "updated state"

    const-string v1, "MonetizationPluginRepository"

    invoke-static {p1, v0, p2, v1, p0}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
