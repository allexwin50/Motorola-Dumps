.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$settingsOnboardingDropStep$1$observer$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;Lkotlinx/coroutines/channels/ProducerCoroutine;)V
    .locals 0

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$settingsOnboardingDropStep$1$observer$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$settingsOnboardingDropStep$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$settingsOnboardingDropStep$1$observer$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "taboola_onboarding_step"

    invoke-static {p1, v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$settingsOnboardingDropStep$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$settingsOnboardingDropStep$1$observer$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p0, v0, p1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method
