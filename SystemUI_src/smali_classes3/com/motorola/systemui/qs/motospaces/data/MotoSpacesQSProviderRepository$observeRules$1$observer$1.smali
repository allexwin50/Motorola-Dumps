.class public final Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $uri:Landroid/net/Uri;

.field public final synthetic this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;->$uri:Landroid/net/Uri;

    invoke-direct {p0, p5}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;->$uri:Landroid/net/Uri;

    invoke-static {v0, v1, p0}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;->access$queryRules(Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
