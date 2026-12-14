.class public final Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic $configData:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;

.field public final synthetic $userContext:Landroid/content/Context;

.field public final synthetic this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Landroid/content/Context;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;->$userContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;->$configData:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    iget-object p2, p2, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->configService:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;->$userContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    iget-object v1, v1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$isPackageAvailable$1$1$packageReceiver$1;->$configData:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p0}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;->isAValidContentProvider(Landroid/content/pm/PackageManager;Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
