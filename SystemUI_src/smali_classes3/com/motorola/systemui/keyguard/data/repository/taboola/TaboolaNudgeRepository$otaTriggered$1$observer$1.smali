.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$otaTriggered$1$observer$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;Lkotlinx/coroutines/channels/ProducerCoroutine;)V
    .locals 0

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$otaTriggered$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$otaTriggered$1$observer$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$otaTriggered$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$otaTriggered$1$observer$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "ota_update_completed"

    invoke-static {p0, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
